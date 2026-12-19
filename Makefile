PYTHON ?= python3
SCHEMA := worm_audit_ledger.sql
REGISTRY := us_israel_primary_source_audit_registry_2026.json
DOSSIER := us_israel_bilateral_architecture_causal_dossier_2026.md
DB := us_israel_audit_ledger.db
CSV_OUT := us_israel_parsed_audit_records.csv
RECEIPT := us_israel_audit_receipt.json

.PHONY: test audit verify live-fedreg live-propublica live-usaspending live-fara clean

test:
	$(PYTHON) -m unittest test_audit_parser.py -v

audit:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) \
		audit-dossier --dossier $(DOSSIER) --csv-out $(CSV_OUT) --receipt-out $(RECEIPT)

verify:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) verify-worm

live-fedreg:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) fetch-live --adapter fedreg

live-propublica:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) fetch-live --adapter propublica990

live-usaspending:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) fetch-live --adapter usaspending

live-fara:
	$(PYTHON) us_israel_audit_parser.py --db $(DB) --schema $(SCHEMA) --registry $(REGISTRY) fetch-live --adapter fara

clean:
	rm -f $(DB) $(DB)-wal $(DB)-shm $(CSV_OUT) $(RECEIPT)
