# U.S. Federal Retired, Decommissioned, and Scheduled-Disposal Datasets (2025–2027): Primary-Source Archival Dossier & Cryptographic Extraction Report

**Scope:** Complete primary-source extraction, chronological causal record, regulatory and budgetary verification, and packaged CSV archive covering 13 U.S. federal datasets, portals, records schedules, and appropriations lines across FinCEN/NARA, NOAA/NESDIS/NCEI, USGCRP/OSTP, and the U.S. Congress.  
**Compiled:** 2026-12-23  
**Archive Ledger Tip SHA-256:** `099f27cbddd8337248f4262b81c97de623c44586d65648aac30d1988843c26f1`  
**Packaged Data Volume:** 15 verified UTF-8 CSV files | 27,420 data rows | 3,301,172 bytes | SQLite3 WAL/WORM hash-chained audit ledger (`archive_worm_ledger.sqlite`) + `SHA256SUMS.txt` inside `federal_retired_datasets_complete_archive_2026.zip`.

## Executive Archival Findings

Between March 2025 and December 2026, federal agencies executed coordinated retirements, decommissionings, portal shutdowns, statutory rule revisions, and records-disposal filings across 13 financial, climate, marine, and geophysical public-record systems. Direct live HTTP verification on December 23, 2026 confirms that while interactive web frontends, ArcGIS MapServers, and federal climate portals (`globalchange.gov`, `climate.gov`, `ncei.noaa.gov/products/estuarine-bathymetry`, `ncei.noaa.gov/products/ocean-crust-history`, `ncei.noaa.gov/maps/imlgs/samples`) were taken offline or redirected, underlying static NCEI archives (`arc0153`, `arc0234`, `ngdc.noaa.gov/hazard/data/`), NCEI ERDDAP `tabledap`, and NGDC THREDDS regional servers remain programmatically readable and have been harvested directly into the accompanying CSV archive.

In contrast, **FinCEN** and **NARA** initiated a permanent, irreversible one-time database decommission (`DAA-0559-2026-0005`) targeting approximately **15 million** previously filed U.S.-person Beneficial Ownership Information (BOI) records collected prior to the **February 10, 2027** cutoff, currently challenged in federal district court (*Oregon v. Bessent* and *Conover v. FinCEN*). Simultaneously, in the **FY2026 appropriations cycle**, the U.S. Congress enacted **Public Law 119-74** (`H.R. 6938`, signed January 23, 2026), rejecting the June 30, 2025 OMB/NOAA Congressional Justification proposal to eliminate the Office of Oceanic and Atmospheric Research (OAR, requested at \$0 and -788 FTE) and appropriating **\$588.881 million** for OAR while adopting requested transfers of specific weather research programs to the National Weather Service (NWS).

## 1. FinCEN U.S.-Person Beneficial Ownership Information (BOI) Records (One-Time NARA Disposal After February 10, 2027)

**Governing Agencies:** Financial Crimes Enforcement Network (FinCEN), U.S. Department of the Treasury; National Archives and Records Administration (NARA), Records Management Operations.  
**Primary Identifiers:** NARA Records Schedule `DAA-0559-2026-0005` (Item `DAA-0559-2026-0005-0001`, Record Group `0559` — *Records of the Financial Crimes Enforcement Network*, titled *"Exempt Beneficial Ownership Information Reports"*); Interim Final Rule `90 FR 13688–13697` (FR Doc. `2025-05199`, `RIN 1506-AB49`, Docket `FINCEN-2025-0001`); Final Rule `91 FR 52508–52528` (FR Doc. `2026-16576`, `RIN 1506-AB67`, `31 CFR 1010.380`); NARA Notice `91 FR 65266–65267` (FR Doc. `2026-20986`, Docket `NARA-26-0496`, item `NARA-26-0496-0008`).  
**Statutory Authorities:** Corporate Transparency Act (CTA), `31 U.S.C. § 5336` (`§ 5336(a)(11)(B)(xxiv)`, `§ 5336(c)(1)–(2)`); Bank Secrecy Act exemption authority `31 U.S.C. § 5318(a)(7)`; Federal Records Act `44 U.S.C. §§ 3303, 3303a(a)`.

**Chronological Institutional Record:** On February 18, 2025, FinCEN issued Notice `FIN-2025-CTA1` extending BOI filing deadlines by 30 days. On March 2, 2025, the U.S. Department of the Treasury announced suspension of CTA enforcement against U.S. citizens and domestic reporting companies (press release `sb0038`). On March 26, 2025, FinCEN published its immediately effective Interim Final Rule (`90 FR 13688`), which received 137 public comments through May 27, 2025. On August 14, 2026, FinCEN published and enacted the Final Rule (`91 FR 52508`), permanently exempting U.S. domestic companies, U.S. person beneficial owners, U.S. person company applicants, and U.S. person FinCEN identifier update obligations. On October 1, 2026, FinCEN submitted NARA Request for Disposition Authority `DAA-0559-2026-0005` (`CERTIFIED - NOT APPROVED FOR USE`), and on October 14, 2026, NARA Acting Chief Records Officer **William P. Fischer** (point of contact **Richard Green**, `richard.green@nara.gov`) published `91 FR 65266` opening public comment through November 30, 2026.

**Disposal Mechanism, Volume, and Active Litigation:** Schedule `DAA-0559-2026-0005` classifies exempt U.S.-person BOI records as temporary records with a hard cutoff after **February 10, 2027**, instructing FinCEN to isolate the legacy database from the newly migrated database, take it offline, and decommission it in a single one-time sweep without issuing individual deletion receipts to filers. Multi-state Attorneys General (including California, Oregon, Illinois, and Arizona, comment `20261130-nara-comment-state-ags.pdf`) and county prosecutors (**Laura Conover**, Pima County; **Mary Moriarty**, Hennepin County) documented that approximately **15 million** BOI reports are slated for destruction and filed federal actions seeking to block both the Final Rule and database destruction: *Oregon v. Bessent*, No. `26-cv-2359` (D. Or., filed October 27, 2026) and *Conover v. FinCEN*, No. `1:26-cv-04127` (D.D.C., filed November 20, 2026). Foreign reporting company BOI (non-U.S. persons) and any U.S.-person BOI submitted **after February 10, 2027** are treated as voluntary submissions and retained under the CTA.

**Packaged Archive File:** `federal_register_fincen_nara_nca5_2025_2026.csv` (live Federal Register JSON API harvest of `2025-05199`, `2026-16576`, and `2026-20986`).  
**Primary URLs:** [90 FR 13688](https://www.federalregister.gov/documents/2025/03/26/2025-05199/beneficial-ownership-information-reporting-requirement-revision-and-deadline-extension) | [91 FR 52508](https://www.federalregister.gov/documents/2026/08/14/2026-16576/beneficial-ownership-information-reporting-requirement-revision) | [FinCEN Final Rule PDF](https://www.fincen.gov/system/files/2026-08/BOIFinalRuleforFR.pdf) | [91 FR 65266](https://www.federalregister.gov/documents/2026/10/14/2026-20986/records-schedules-availability-and-request-for-comments) | [NARA Schedule DAA-0559-2026-0005 PDF](http://business.cch.com/bfld/NARA-Request-For-Disposition-Authority-Proposed-Destruction-FinCEN-Exempt-BOI-Reports-10012026120226.pdf) | [State AGs NARA Comment PDF](https://oag.ca.gov/system/files/attachments/press-docs/20261130-nara-comment-state-ags.pdf).

## 2. NOAA Billion-Dollar Weather and Climate Disasters (1980–2024; Climate Central 2025 Continuation)

**Governing Office:** U.S. Department of Commerce / NOAA / NESDIS / National Centers for Environmental Information (NCEI); non-governmental continuation by Climate Central (501(c)(3), EIN `26-1797336`).  
**Primary Identifiers:** DOI `10.25921/stkw-7w73`; NCEI Accession `0209268` (version `21.21`, archive unit `arc0153`); ISO Metadata ID `gov.noaa.nodc:0209268`; ISO XML WAF `https://data.noaa.gov/waf/NOAA/NESDIS/ncei/accessions/iso/xml/0209268.xml`.  
**Lifecycle & Actors:** Originally published March 11, 2020 and maintained by NCEI lead scientist **Adam B. Smith** (integrating ISO Property Claim Services, FEMA NFIP/PA/IA, USDA NASS/RMA/FSA, USACE, and NIFC loss data). On **May 8, 2025**, NESDIS issued its Notice of Changes retiring the product with no updates beyond calendar year 2024; Data.gov metadata records cessation in response to federal workforce and program reductions. On **July 28, 2025**, Climate Central assumed continuation stewardship under Adam B. Smith using the identical CPI-adjusted methodology.

**Directly Verified Quantitative Totals (Parsed Live December 23, 2026 from `events-US-1980-2024.csv`):**
- **Total Events (1980–2024):** **403** discrete billion-dollar disasters — Severe Storm (`203`), Tropical Cyclone (`67`), Flooding (`45`), Drought (`32`), Winter Storm (`24`), Wildfire (`23`), and Freeze (`9`).
- **Economic Damages (1980–2024):** **\$2,917,606.5 million** (\$2.918 trillion) CPI-adjusted to 2024 dollars; **\$2,060,097.7 million** unadjusted.
- **Total Fatalities (1980–2024):** **16,941** deaths (2024 alone recorded **27** events, **\$182,713.6 million** CPI-adjusted, and **568** deaths).
- **Climate Central 2025 Continuation (Report dated March 9, 2026):** **23** events in 2025 (including 21 severe storms and the Los Angeles Palisades and Eaton Fires), totaling approximately **\$115.0 billion** (2025 dollars) and **276** fatalities.

**Packaged Archive Files:** `noaa_billion_dollar_disasters_events_1980_2024.csv` (403 rows), `noaa_billion_dollar_disasters_time_series_1980_2024.csv` (48 rows), `noaa_billion_dollar_disasters_state_cost_1980_2024.csv` (55 rows), and `noaa_billion_dollar_disasters_state_freq_1980_2024.csv` (2,431 rows).  
**Primary URLs:** [NESDIS Notice (May 8, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/billion-dollar-weather-and-climate-disasters) | [NCEI Events CSV](https://www.ncei.noaa.gov/access/billions/events-US-1980-2024.csv) | [NCEI Archive arc0153/0209268](https://www.ncei.noaa.gov/data/oceans/archive/arc0153/0209268/) | [Climate Central 2025 Report](https://www.climatecentral.org/report/us-billion-dollar-weather-and-climate-disasters-2025).

## 3. NOAA NOS Estuarine Bathymetry Digital Elevation Models

**Governing Office:** NOAA / NESDIS / NCEI (originally compiled by NOAA National Ocean Service Special Projects Office, dissolved circa 2013, and assimilated by NCEI under the 2016–2018 Big Earth Data Initiative).  
**Primary Identifiers:** Individual estuary ISO Metadata IDs following `gov.noaa.ngdc.mgg.dem:<estuary>_<code_2018_or_30m>` (e.g., San Francisco Bay P090 `doi:10.7289/V5DN43C2`; Indian River S190 `doi:10.7289/V59W0CSQ`; Monterey Bay P080 `gov.noaa.ngdc.mgg.dem:monterey_bay_P080_2018`; Puget Sound P290 `gov.noaa.ngdc.mgg.dem:puget_sound_p290_30m`).  
**Lifecycle & Actors:** On **April 15, 2025**, NESDIS issued its Notice of Changes announcing decommissioning effective **May 5, 2025**, stating that estuarine bathymetry grids would require manual archive requests via `ncei.info@noaa.gov` (DEM metadata contact `dem.info@noaa.gov`; metadata POC **Robert Wilson**, `robert.wilson@noaa.gov`). Live verification on December 23, 2026 confirms `https://www.ncei.noaa.gov/products/estuarine-bathymetry` returns **HTTP 404**, while the NCEI DEM ISO XML Web Accessible Folder (`data.noaa.gov/waf/NOAA/NESDIS/NGDC/MGG/DEM/iso/xml/`) and NGDC THREDDS regional NetCDF server (`ngdc.noaa.gov/thredds/fileServer/regional/`) remain live (HTTP 200).

**Verified Quantitative Scope:** Direct crawl of the 404 XML records in the NCEI DEM WAF harvested **68** structured estuarine bathymetry DEM records across North Atlantic (`N`), Mid-Atlantic (`M`), South Atlantic (`S`), Gulf of Mexico (`G`), and Pacific (`P`) NOS estuary codes, covering 2018 BEDI 1/3 arc-second (~10 m, MLLW) updates and legacy 30 m UTM NAD27 / 3 arc-second hydrographic grids.  
**Packaged Archive File:** `noaa_estuarine_bathymetry_catalog.csv` (68 estuarine DEM records with direct ISO XML, THREDDS NetCDF, and NCEI landing-page URLs).  
**Primary URLs:** [NESDIS Notice (Apr 15, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/estuarine-bathymetry) | [NCEI DEM ISO WAF](https://data.noaa.gov/waf/NOAA/NESDIS/NGDC/MGG/DEM/iso/xml/) | [NGDC THREDDS Regional Catalog](https://www.ngdc.noaa.gov/thredds/catalog/regional/catalog.html).

## 4. NOAA NCEI Shoreline and Coastline Resources (GSHHG v2.3.7)

**Governing Office:** NOAA / NESDIS / NCEI (maintainers: **Dr. Paul Wessel**, SOEST, University of Hawaiʻi at Mānoa, and **Dr. Walter H. F. Smith**, NOAA Laboratory for Satellite Altimetry). NOAA's separate U.S. Continually Updated Shoreline Product (CUSP, InPort `60812`) and NOAA Shoreline Data Explorer (`shoreline.noaa.gov`) remain active under NOAA NOS / National Geodetic Survey (NGS).  
**Primary Identifiers:** DOI `10.25921/fe3s-bq64`; NCEI Accession `0304143` (version `1.1`, unit `arc0234`, internal ID `M7MMF1`); ISO XML WAF `https://data.noaa.gov/waf/NOAA/NESDIS/ncei/accessions/iso/xml/0304143.xml`.  
**Lifecycle & Quantitative Scope:** On **April 4, 2025**, NESDIS announced decommissioning of the NCEI Shoreline/Coastline Resources webpages effective **May 5, 2025**, followed by formal archival publication of Accession `0304143` on May 9, 2025. The legacy NGDC directory `ngdc.noaa.gov/mgg/shorelines/data/gshhg/latest/` returns **HTTP 404**, while both NCEI `arc0234/0304143/1.1/data/0-data/` (24 items) and SOEST mirrors (`gshhg-shp-2.3.7.zip` at 149,157,845 bytes, MD5 `cb82015f8533f9611b4adba2c404ba44`; `gshhg-bin-2.3.7.zip` at 118,617,033 bytes; `gshhg-gmt-2.3.7.tar.gz` at 57,052,180 bytes) remain live (HTTP 200). GSHHG v2.3.7 (LGPLv3, released June 15, 2017) amalgamates World Vector Shorelines (WVS), CIA World Data Bank II (WDBII), and Atlas of the Cryosphere across 5 resolutions (`f`, `h`, `i`, `l`, `c`), 6 shoreline levels, 10 river levels, and 3 border levels globally (WGS84).

**Packaged Archive File:** `noaa_shoreline_gshhg_and_oceanic_crust_manifest.csv` (combined file-level manifest of `arc0234/0304143` and `arc0234/0304215`, 53 items).  
**Primary URLs:** [NESDIS Notice (Apr 4, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/shorelinecoastline-resources) | [NCEI Archive arc0234/0304143](https://www.ncei.noaa.gov/data/oceans/archive/arc0234/0304143/1.1/data/0-data/) | [SOEST GSHHG Mirror](https://www.soest.hawaii.edu/pwessel/gshhg/).

## 5. Geological History of the World's Oceanic Crust

**Governing Office:** NOAA / NESDIS / NCEI (archive submitter: **Barry W. Eakins**, NCEI; model authors: **R. Dietmar Müller**, **Maria Seton**, **Carmen Gaina**, and **Walter R. Roest**, EarthByte Group, University of Sydney).  
**Primary Identifiers:** Dataset DOI `10.25921/r1pv-n260`; NCEI Accession `0304215` (version `1.1`, unit `arc0234`, internal ID `E7X6LU`); companion journal DOI `10.1029/2007GC001743` (*Geochem. Geophys. Geosyst.*, 2008).  
**Lifecycle & Quantitative Scope:** On **April 16, 2025**, NESDIS issued its Notice of Changes announcing decommissioning effective **May 12, 2025** (matching OAS receipt date `20250512`). The product page `ncei.noaa.gov/products/ocean-crust-history` returns **HTTP 404**, while NCEI `arc0234/0304215/1.1/data/0-data/` (23 root items plus `data/grids/` subdirectories for `age/`, `age_error/`, `residual_basement/`, `spreading_asymmetry/`, and `spreading_rate/`) and the University of Sydney EarthByte repository remain live. The archive preserves 4 global 2-arc-minute digital crustal models (age, age uncertainty, spreading rate, and spreading asymmetry; versions 3.2 and 3.6 GeoTIFFs, world files, and grids covering `-180°` to `180°`, `-90°` to `90°`).

**Packaged Archive File:** `noaa_shoreline_gshhg_and_oceanic_crust_manifest.csv` (53 combined archive items with direct download URLs).  
**Primary URLs:** [NESDIS Notice (Apr 16, 2025)](https://www.nesdis.noaa.gov/news/geological-history-of-the-worlds-oceanic-crust) | [NCEI Archive arc0234/0304215](https://www.ncei.noaa.gov/data/oceans/archive/arc0234/0304215/1.1/data/0-data/) | [EarthByte Seafloor Age](https://www.earthbyte.org/category/resources/data-models/seafloor-age/).

## 6. Geothermal Hot-Spring Lists — Thermal Springs List for the United States

**Governing Office:** NOAA / NESDIS / NCEI (formerly NGDC); original compilation published as NOAA *Key to Geophysical Records Documentation (KGRD) No. 12* by **George W. Berry** (CIRES, University of Colorado Boulder), **Paul J. Grim**, and **Joy A. Ikelman** (NOAA NGDC, Boulder, CO).  
**Primary Identifiers:** DOI `10.25921/c8p0-zs06`; NCEI Accession `0303600` (OAS received April 17, 2025); ISO Metadata ID `gov.noaa.ngdc.mgg.hazards:G01139`; PANGAEA mirror DOI `10.1594/PANGAEA.981233`.  
**Lifecycle & Direct Extraction:** On **April 7, 2025**, NESDIS issued its Notice of Changes decommissioning the product effective **May 5, 2025** (`2025-05-05T00:00:00Z`). Live download and programmatic parsing of `NCEI-thermal-springs.xlsx` (338,181 bytes, last modified September 28, 2020) on December 23, 2026 extracted all **1,661** U.S. surface hydrothermal features (≥ 20 °C / 68 °F) across **23 states** (`AK, AR, AZ, CA, CO, FL, GA, HI, ID, MA, MT, NC, NM, NV, NY, OR, SD, TX, UT, VA, WA, WV, WY`) with exact latitude, longitude, spring name, Fahrenheit/Celsius temperature, USGS Professional Paper 492, USGS Circular 790, NOAA KGRD-12 overlay, AMS 1:250,000 map, and USGS quadrangle fields.

**Packaged Archive File:** `noaa_geothermal_thermal_springs_us_1661.csv` (**1,661 complete data rows**, 11 columns, 92,643 bytes).  
**Primary URLs:** [NESDIS Notice (Apr 7, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/thermal-geothermal-hot-springs-list-the-united-states) | [Direct NCEI Excel File](https://www.ngdc.noaa.gov/hazard/data/publications/NCEI-thermal-springs.xlsx) | [KGRD-12 PDF](https://www.ngdc.noaa.gov/hazard/data/publications/Kgrd-12.pdf) | [PANGAEA 981233](https://doi.pangaea.de/10.1594/PANGAEA.981233).

## 7. Seismicity Catalog Collection (2150 BC to 1996 AD)

**Governing Office:** NOAA / NESDIS / NCEI (formerly NGDC / World Data Center-A Solid Earth Geophysics, Boulder, CO; OAS submitter **Nicolas Arcos**; authors **Lowell S. Whiteside**, **David T. Dater**, **Paula K. Dunbar**, **Stewart D. Racey**, **Ronald W. Buhmann**, and **Allen M. Hittelman**).  
**Primary Identifiers:** DOI `10.25921/f28m-kb46`; NCEI Accession `0303738` (OAS received April 18, 2025); ISO Metadata ID `gov.noaa.ngdc.mgg.hazards:G01318`; PANGAEA mirror DOI `10.1594/PANGAEA.981231`.  
**Lifecycle & Quantitative Scope:** Originally published June 15, 1996 as a two-volume CD-ROM compilation of NGDC and USGS National Earthquake Information Center (NEIC) local, regional (including CALNET), and teleseismic catalogs spanning **2150 BC to September 30, 1996** and containing **over 4,000,000 earthquakes** (0.815 GB full directory tree; 0.38 GB compressed PANGAEA tarball). On **April 7, 2025**, NESDIS announced decommissioning effective **May 5, 2025**. Live HTTP verification on December 23, 2026 confirms both `Seismicity_v1/` (North/Central America, Caribbean, DNAG) and `Seismicity_v2/` (Africa, Antarctica, Asia, Australia, Europe, Oceania, South America, global) remain directly accessible on `ngdc.noaa.gov`.

**Packaged Archive File:** `noaa_seismicity_catalog_files_inventory.csv` (36 verified Volume 1 & Volume 2 catalog directory entries with direct live HTTP URLs).  
**Primary URLs:** [NESDIS Notice (Apr 7, 2025)](https://www.nesdis.noaa.gov/news/seismicity-catalog-collection) | [Seismicity Volume 1 HTTP](https://www.ngdc.noaa.gov/hazard/data/cdroms/Seismicity_v1/) | [Seismicity Volume 2 HTTP](https://www.ngdc.noaa.gov/hazard/data/cdroms/Seismicity_v2/) | [PANGAEA 981231](https://doi.pangaea.de/10.1594/PANGAEA.981231).

## 8. Strong-Motion Accelerograms — Digitized Strong-Motion Earthquake Data (1933–1994)

**Governing Office:** NOAA / NESDIS / NCEI (formerly NGDC / World Data Service, Boulder, CO).  
**Primary Identifiers:** DOI `10.25921/4ac6-8z18`; NCEI Accession `0303927`; ISO Metadata ID `gov.noaa.ngdc.mgg.hazards:G01145`.  
**Lifecycle & Direct Extraction:** Originating in the 1970s and published as a 3-volume CD-ROM collection in March–April 1996 (1.65 GB full digitized waveform archive across uncorrected, corrected/filtered, and response/Fourier spectra files), the product was scheduled for decommissioning on **April 7, 2025** effective **May 5, 2025**. Live download and programmatic parsing of `NCEI-strong-motion.xlsx` (1,939,239 bytes, last modified September 28, 2020) on December 23, 2026 extracted all **15,671** digitized strong-motion accelerogram catalog records spanning **March 11, 1933 (Long Beach Earthquake) through January 17, 1994** across **27 country codes** in the catalog column (28 countries listed in ISO `G01145`) and **36 full geophysical/station/ground-motion parameters** (origin time, focal depth, magnitude, MMI intensity, station coordinates, epicentral distance, site geology, peak acceleration/velocity/displacement, and tape/file references).

**Packaged Archive File:** `noaa_strong_motion_accelerograms_15671.csv` (**15,671 complete data rows**, 36 columns, 2,659,975 bytes).  
**Primary URLs:** [NESDIS Notice (Apr 7, 2025)](https://www.nesdis.noaa.gov/news/strong-motion-earthquake-data-values-of-digitized-strong-motion-accelerograms) | [Direct NCEI Excel Catalog](https://www.ngdc.noaa.gov/hazard/data/publications/NCEI-strong-motion.xlsx) | [Volume 1 HTTP](https://www.ngdc.noaa.gov/hazard/data/cdroms/EQ_StrongMotion_v1/) | [Volume 2 HTTP](https://www.ngdc.noaa.gov/hazard/data/cdroms/EQ_StrongMotion_v2/) | [Volume 3 HTTP](https://www.ngdc.noaa.gov/hazard/data/cdroms/EQ_StrongMotion_v3/).

## 9. Index to Marine and Lacustrine Geological Samples (IMLGS)

**Governing Office:** Formerly NOAA / NESDIS / NCEI on behalf of the Curators of Marine and Lacustrine Geological Samples Consortium (initiated 1977 with NSF support); stewardship transferred to **SESAR** (System for Earth & Extra-terrestrial Sample Registration, Lamont-Doherty Earth Observatory, Columbia University).  
**Primary Identifiers:** DOI `10.7289/V5H41PB8`; ISO Metadata ID `gov.noaa.ngdc.mgg.geology:G00028`; NCEI ERDDAP Dataset ID `IMLGS_Marine_Geology`.  
**Lifecycle & Live Endpoint Audit:** On **April 10, 2025**, NESDIS issued its Notice of Changes decommissioning NCEI's IMLGS web viewers and halting updates effective **May 5, 2025**. Direct HTTP probes on December 23, 2026 verified that `ncei.noaa.gov/maps/imlgs/samples`, `ncei.noaa.gov/maps/sample_index/`, and `gis.ngdc.noaa.gov/arcgis/rest/services/web_mercator/sample_index/MapServer` all return **HTTP 404**, while NCEI ERDDAP `tabledap/IMLGS_Marine_Geology` remains **HTTP 200 live**. Under SESAR transition milestones, Phase Ia (search UI for IMLGS content) completed **December 1, 2025** and Phase Ib (Curators Listserv management) completed **February 10, 2026**, with Phase II full ingest integration underway.

**Verified Quantitative Scope:** ISO `G00028` records **228,785** discrete seabed and lakebed cores, grabs, dredges, and drill holes globally (`1885-04-01` to May 2025). Direct live ERDDAP harvest on December 23, 2026 extracted all **29** distinct participating repositories (`FACILITY`), **6,704** distinct facility–cruise–platform records (`CRUISE_NAME`, covering 6,379 distinct cruises), and **225** schema/variable metadata rows.  
**Packaged Archive Files:** `noaa_imlgs_facilities_29.csv` (31 lines including ERDDAP header/units), `noaa_imlgs_cruises_all.csv` (6,704 rows, 372,293 bytes), and `noaa_imlgs_schema_metadata.csv` (225 rows).  
**Primary URLs:** [NESDIS Notice (Apr 10, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/index-marine-and-lacustrine-geological-samples-imlgs) | [NCEI ERDDAP IMLGS](https://www.ncei.noaa.gov/erddap/tabledap/IMLGS_Marine_Geology.html) | [SESAR Transition Notice](https://www.geosamples.org/news/the-index-to-marine-and-lacustrine-geological-samp).

## 10. `globalchange.gov` (U.S. Global Change Research Program, USGCRP)

**Governing Office:** U.S. Global Change Research Program (USGCRP), overseen by the White House Office of Science and Technology Policy (OSTP) and National Science and Technology Council (NSTC); National Coordination Office historically contracted via NASA.  
**Primary Identifiers:** Global Change Research Act of 1990, `15 U.S.C. § 2921 et seq.` (`15 U.S.C. Chapter 56A`; `15 U.S.C. § 2934`); NASA FY2026 Q2 FOIA Log Entry `25-00766-F-HQ`.  
**Chronological Record:** In **April 2025**, NASA cancelled its USGCRP National Coordination Office support contract with **ICF International** (documented in NASA FOIA Log `25-00766-F-HQ`). On **June 30, 2025**, `globalchange.gov` and its assessment subdomains (`nca2023.globalchange.gov`, `nca2018.globalchange.gov`) went offline and remain dark as of December 23, 2026. Statutory OSTP/USGCRP notices (signed by USGCRP Director **Dr. Matthew Wielicki**) moved to `federalregister.gov` and `noaa.gov`, while an independent unaltered clone of NCA5 is hosted at `nca5.climate.us`.  
**Primary URLs:** [NASA FY2026 Q2 FOIA Log XLSX](https://www.nasa.gov/wp-content/uploads/2026/11/fy-2026-q2-foia-log.xlsx?emrc=4b2aaa) | [91 FR 54893](https://www.federalregister.gov/documents/2026/08/25/2026-17289/united-states-global-change-research-program-availability-for-public-comment-on-the-proposed) | [EDGI Climate of Suppression PDF](https://envirodatagov.org/wp-content/uploads/2025/08/Climate-of-Suppression.pdf) | [NCA5 Independent Mirror](https://nca5.climate.us/).

## 11. `climate.gov` (NOAA Climate Program Office)

**Governing Office:** NOAA Climate Program Office, U.S. Department of Commerce.  
**Primary Identifiers:** Authorities cited on the replacement federal banner (`noaa.gov/climate`): Executive Order **14303** (*Restoring Gold Standard Science*); White House OSTP Memorandum (*Agency Guidance for Implementing Gold Standard Science in the Conduct & Management of Scientific Activities*, June 23, 2025); `15 U.S.C. § 2904`; `15 U.S.C. § 2934`; `33 U.S.C. § 893a`.  
**Chronological Record:** Following its final identified ENSO update on **June 12, 2025**, `climate.gov` was redirected to `https://www.noaa.gov/climate` (banner `"UPDATED: June 24, 2025"`) on **June 24, 2025**, accompanied by termination of editorial/content production staff. Historically serving over **1 million monthly visitors**, the portal's cataloged materials (over **1,000 recataloged reports**) were preserved via Webrecorder's static archive (`climate.govarchive.us`) and an independent non-governmental relaunch at `climate.us` launched **June 23, 2026** by former `climate.gov` leadership including **Rebecca Lindsey**.  
**Primary URLs:** [NOAA Climate Redirect](https://www.noaa.gov/climate) | [Webrecorder GovArchive](https://webrecorder.net/blog/2025-03-25-govarchive-us-and-mirroring-sites-with-web-archives/) | [EESI Documentation (Jul 28, 2026)](https://www.eesi.org/articles/view/climate-data-is-in-danger-rebecca-lindsey-and-climate.us-are-saving-it).

## 12. National Climate Assessments (NCA1–NCA5 & Halted NCA6)

**Governing Office:** USGCRP / White House Office of Science and Technology Policy (OSTP).  
**Primary Identifiers:** Statutory mandate `15 U.S.C. Chapter 56A` (`15 U.S.C. § 2921 et seq.`); NCA5 DOI `10.7930/NCA5.2023` (published November 14, 2023); OSTP Notice `91 FR 54893` (FR Doc. `2026-17289`, published August 25, 2026, Docket `OSTP-CE-2026-0001`, item `OSTP-CE-2026-0001-0001`, Billing Code `3270-F1-P`).  
**Chronological Record:** Prior quadrennial assessments were issued in 2000 (NCA1), 2009 (NCA2), 2014 (NCA3), 2017–2018 (NCA4 Vols. I–II), and November 14, 2023 (NCA5). On **April 28, 2025**, volunteer authors of the Sixth National Climate Assessment (NCA6, including coastal impacts author **Dr. Rachel Cleetus**) were dismissed via email, halting NCA6. On **June 30, 2025**, the official federal host `nca2023.globalchange.gov` went offline. On **August 25, 2026**, OSTP (**Stacy Murphy**, Deputy COO/Security Officer; **Dr. Matthew Wielicki**, USGCRP Director) published `91 FR 54893` releasing the *Proposed Amendment to the Fifth National Climate Assessment (NCA5)* (`NCA5-Proposed-Amendment-August-2026.pdf`), receiving **106 public comments** through September 9, 2026. Rather than withdrawing NCA5 entirely, the proposed amendment classifies findings relying on `RCP8.5`, `SSP5-8.5`, `SRES A2`, or analogous high-emissions pathways as *"implausible scenario outputs"* excluded from baseline federal planning unless reproduced under plausible scenarios and validated against observations.

**Packaged Archive File:** `federal_register_fincen_nara_nca5_2025_2026.csv` (includes live Federal Register API metadata for `2026-17289`).  
**Primary URLs:** [91 FR 54893](https://www.federalregister.gov/documents/2026/08/25/2026-17289/united-states-global-change-research-program-availability-for-public-comment-on-the-proposed) | [Proposed Amendment PDF (NOAA Host)](https://www.noaa.gov/sites/default/files/2026-08/NCA5-Proposed-Amendment-August-2026.pdf) | [NCA5 Front Matter Copy (Regulations.gov)](https://downloads.regulations.gov/USA-2025-HQ-0003-0008/attachment_16.pdf) | [NCA5 Unaltered Mirror](https://nca5.climate.us/).

## 13. NOAA Climate, Weather, and Ocean Research & Data Lines (FY2026 Budget Request vs. Enacted Public Law 119-74)

**Governing Authorities:** NOAA / U.S. Department of Commerce / OMB (FY2026 Congressional Justification Blue Book, released **June 30, 2025**); U.S. Congress Commerce, Justice, Science (CJS) Appropriations — **Public Law 119-74** (`H.R. 6938`, signed **January 23, 2026**, accompanied by the Senate Appropriations Committee CJS Joint Explanatory Statement `fy26_cjs_jes.pdf`).

**Fiscal & Workforce Reconciliation (Dollars in Thousands, ORF Account Unless Noted):**

| Budget Line / Account | FY2025 Base (\$K) | FY2026 Request (\$K) | Request FTE Change | FY2026 Enacted, Pub. L. 119-74 (\$K) | Legislative Outcome |
| :--- | ---: | ---: | ---: | ---: | :--- |
| **OAR Total (ORF)** | 668,438 | 0 | -788 | 588,881 | OAR termination rejected; USWRP/Tornado/JTTI moved to NWS |
| OAR Climate Labs & Cooperative Institutes | 102,292 | 0 | -204 | 104,102 | Restored +\$1,810K above FY2025 base |
| OAR Regional Climate Data & Information | 47,932 | 0 | -28 | 48,932 | Restored +\$1,000K above FY2025 base |
| OAR Climate Competitive Research | — | 0 | — | 71,116 | Funded in Pub. L. 119-74 CJS JES |
| OAR Weather Labs & Cooperative Institutes | 90,156 | 0 | -244 | 94,000 | Restored +\$3,844K above FY2025 base |
| OAR Ocean Labs & Cooperative Institutes | 39,500 | 0 | -111 | 40,000 | Restored +\$500K above FY2025 base |
| OAR National Sea Grant College Program | 80,000 | 0 | -20 | 80,000 | Level funded; termination rejected |
| OAR Sea Grant Aquaculture Research | 11,500 | 0 | -4 | 14,000 | Restored +\$2,500K above FY2025 base |
| OAR Ocean Exploration & Research | 46,000 | 46,000 *(to NOS)* | -35 OAR | 47,000 *(in OAR)* | Retained in OAR +\$1,000K |
| OAR High Performance Computing Initiatives | — | *(to NWS)* | — | 18,231 | Funded in OAR under Pub. L. 119-74 |
| **NOS Total (ORF)** | 720,456 | 434,247 | -156 | 677,202 | Restored \$242,955K above request |
| **NMFS Total (ORF)** | 1,153,591 | 789,327 | -887 | 1,121,703 | Restored \$332,376K above request |
| **NWS Total (ORF)** | 1,252,247 | 1,318,727 | +46 | 1,351,016 | Includes OAR weather/radar transfers |
| **NESDIS Total (ORF)** | 386,913 | 336,000 | +13 | 397,500 | Funded \$61,500K above request |
| **Total NOAA ORF Program Level (Enacted)** | — | — | — | 4,968,036 | Includes \$399,644K P&D transfer & \$28,000K recoveries |
| **Total NOAA PAC (Enacted)** | — | — | — | 1,589,899 | Procurement, Acquisition & Construction |
| **Total NOAA Direct Obligations (CJ)** | 7,057,243 | 5,095,544 | -2,108 | — | FY25 12,402 FTE → FY26 Req 10,294 FTE (-2,313 positions) |

**Packaged Archive File:** `noaa_fy2026_budget_request_vs_enacted_pl119_74.csv` (17 verified budget lines).  
**Primary URLs:** [NOAA FY2026 Congressional Justification PDF](https://www.noaa.gov/sites/default/files/2025-06/NOAA%20FY26%20Congressional%20Justification.pdf) | [FY2026 CJS Joint Explanatory Statement PDF](https://www.appropriations.senate.gov/wp-content/uploads/media/doc/fy26_cjs_jes.pdf) | [GovInfo Public Law 119-74](https://www.govinfo.gov/app/details/PLAW-119publ74).

## Consolidated Matrix Across All 13 Federal Datasets and Portals

| # | Dataset / Portal | Primary Identifier | Key Lifecycle Date(s) | Current Archive Status (Dec 23, 2026) | Verified Volume / Metric |
| :-: | :--- | :--- | :--- | :--- | :--- |
| 1 | FinCEN U.S.-Person BOI Records | `DAA-0559-2026-0005`; `91 FR 52508`; `91 FR 65266` | Cutoff `2027-02-10` | One-time sweep pending Archivist approval & litigation | ~15,000,000 BOI reports |
| 2 | NOAA Billion-Dollar Disasters | `10.25921/stkw-7w73`; Accession `0209268` | Retired `2025-05-08` | Static 1980–2024 CSVs live; Climate Central 2025+ | 403 events; \$2.918T CPI; 16,941 deaths |
| 3 | Estuarine Bathymetry DEMs | `gov.noaa.ngdc.mgg.dem:<id>` | Decomm. `2025-05-05` | Product page 404; DEM WAF & THREDDS NetCDF live | 68 estuarine DEMs harvested |
| 4 | Shoreline Resources (GSHHG) | `10.25921/fe3s-bq64`; Accession `0304143` | Decomm. `2025-05-05` | `/latest/` 404; NCEI `arc0234` & SOEST live; CUSP active | GSHHG v2.3.7; 5 resolutions; 24 archive items |
| 5 | Oceanic Crust History | `10.25921/r1pv-n260`; Accession `0304215` | Decomm. `2025-05-12` | Product page 404; NCEI `arc0234` & EarthByte live | 4 global 2-arc-min models; 29 archive items |
| 6 | Geothermal Hot-Spring Lists | `10.25921/c8p0-zs06`; Accession `0303600` | Decomm. `2025-05-05` | Static Excel & KGRD-12 PDF live on NGDC HTTP | 1,661 U.S. thermal springs across 23 states |
| 7 | Seismicity Catalog Files | `10.25921/f28m-kb46`; Accession `0303738` | Decomm. `2025-05-05` | Legacy 2-volume CD-ROM HTTP directories live | >4,000,000 earthquakes (2150 BC–1996); 0.815 GB |
| 8 | Strong-Motion Accelerograms | `10.25921/4ac6-8z18`; Accession `0303927` | Decomm. `2025-05-05` | Static Excel catalog & 3-volume CD-ROMs live | 15,671 records (1933–1994); 27–28 countries; 1.65 GB |
| 9 | IMLGS Geological Samples | `10.7289/V5H41PB8`; ISO `G00028` | Decomm. `2025-05-05` | MapServer/viewers 404; ERDDAP live; SESAR Phase Ia/Ib done | 228,785 samples; 29 facilities; 6,704 cruise rows |
| 10 | `globalchange.gov` (USGCRP) | `15 U.S.C. § 2921`; NASA FOIA `25-00766-F-HQ` | Dark `2025-06-30` | Portal offline; ICF contract ended Apr 2025; `nca5.climate.us` live | 1 federal portal offline; 1 contract terminated |
| 11 | `climate.gov` (NOAA CPO) | EO `14303`; OSTP Memo `2025-06-23` | Redirect `2025-06-24` | Redirects to `noaa.gov/climate`; `climate.us` launched Jun 2026 | >1M monthly visits; >1,000 recataloged reports |
| 12 | National Climate Assessments | `10.7930/NCA5.2023`; `91 FR 54893` | NCA6 halt `2025-04-28`; Amend `2026-08-25` | NCA6 disbanded; NCA5 under proposed scenario amendment | 5 completed NCAs; 106 comments on `OSTP-CE-2026-0001` |
| 13 | NOAA FY2026 Research & Data | `NOAA FY26 CJ`; `Pub. L. 119-74` | Req `2025-06-30`; Law `2026-01-23` | OAR elimination rejected; enacted at \$588.881M | Req -\$1.962B (-2,108 FTE); Enacted ORF \$4.968B + PAC \$1.590B |

## Cryptographic CSV Archive Manifest (`SHA256SUMS.txt` & WORM Ledger Verification)

All 15 CSV files below are packed inside `federal_retired_datasets_complete_archive_2026.zip` alongside `SHA256SUMS.txt` and the append-only SQLite3 WAL/WORM hash-chained audit database (`archive_worm_ledger.sqlite`, WORM `BEFORE UPDATE` and `BEFORE DELETE` triggers verified active, tip chain hash `099f27cbddd8337248f4262b81c97de623c44586d65648aac30d1988843c26f1`).

| CSV Filename | Data Rows | Columns | Size (Bytes) | SHA-256 Digest |
| :--- | ---: | ---: | ---: | :--- |
| `federal_register_fincen_nara_nca5_2025_2026.csv` | 4 | 12 | 1,893 | `a5fc18c7fcdded6ed12f344238ed3d0ffb25d4ab3d655b4dc0a108193b056dc9` |
| `master_13_federal_datasets_consolidated_archive.csv` | 13 | 9 | 9,063 | `2366b6f3f27ff9ce52b66ca2bdc7003ce96e7cae30bf50e0b6938b0c51e01517` |
| `noaa_billion_dollar_disasters_events_1980_2024.csv` | 403 | 7 | 36,372 | `8df40e9845436e0cad0c23823a1e251101db184efa191ca3815b6069c0c31cbe` |
| `noaa_billion_dollar_disasters_state_cost_1980_2024.csv` | 55 | 8 | 2,598 | `2f1b05811cafcb61edd1e994316973e24736c530eec1db7dd84ae5655348c56d` |
| `noaa_billion_dollar_disasters_state_freq_1980_2024.csv` | 2,431 | 1 | 53,614 | `71283b081029d4db18469c8a2c0448368bf6366ced1029014628d50e85da198c` |
| `noaa_billion_dollar_disasters_time_series_1980_2024.csv` | 48 | 1 | 11,235 | `6a692acc1f722e833bfd33f6ca958bb9164e803798f1b86a1677e496bb4c2b25` |
| `noaa_estuarine_bathymetry_catalog.csv` | 68 | 8 | 25,028 | `0709d3f9f9257b4fe133e0e8e8d5713e31b3e73747d7274a75a130d5a01ef3fe` |
| `noaa_fy2026_budget_request_vs_enacted_pl119_74.csv` | 17 | 11 | 2,971 | `a2245454c4047fac8d622e03002d729c1269b4c0d5672ffcdde3c9ef62188b65` |
| `noaa_geothermal_thermal_springs_us_1661.csv` | 1,661 | 11 | 92,643 | `ea308a53f009be80a3fb210a1bb61ced15f8cbd529e79f71069ceaa51ca185be` |
| `noaa_imlgs_cruises_all.csv` | 6,704 | 3 | 372,293 | `d5bfe7ed4550c180ec2f18c60f128a70e9ec123428aa4ed3ffa9bead82256d2f` |
| `noaa_imlgs_facilities_29.csv` | 31 | 1 | 1,145 | `086db7e0d8c2862b6005de089006419051e3c83669d8ed2bce169e4e1568a17c` |
| `noaa_imlgs_schema_metadata.csv` | 225 | 5 | 17,530 | `6de5ea4a439340b0933695413e18339c17792d9b7a7d688b56b55a5825a6b189` |
| `noaa_seismicity_catalog_files_inventory.csv` | 36 | 6 | 4,899 | `ad50d359aab33d48541c62a6e56505eb352779e2a94251ad131a73b98b3d708a` |
| `noaa_shoreline_gshhg_and_oceanic_crust_manifest.csv` | 53 | 7 | 9,913 | `c7d3b6fb0096ebdef1f6c5797f62704a1debed8d0c865342095324dfed09a524` |
| `noaa_strong_motion_accelerograms_15671.csv` | 15,671 | 36 | 2,659,975 | `9ce133a08058564442c254e1988877aec5fabb1b84bc33e917869be354366ab9` |
| **TOTAL** | **27,420** | — | **3,301,172** | Tip Chain: `099f27cbddd8337248f4262b81c97de623c44586d65648aac30d1988843c26f1` |

## Categorized Primary Source Registry

### Legal, Statutory & Judicial
- U.S. Congress, *Corporate Transparency Act*, `31 U.S.C. § 5336`; *Bank Secrecy Act*, `31 U.S.C. § 5318(a)(7)`; *Federal Records Act*, `44 U.S.C. §§ 3303, 3303a(a)`; *Global Change Research Act of 1990*, `15 U.S.C. § 2921 et seq.`; *National Climate Program Act*, `15 U.S.C. § 2904`.
- U.S. Congress, *Public Law 119-74 (`H.R. 6938`)*, Commerce, Justice, Science; Energy and Water Development; and Interior and Environment Appropriations Act, 2026 (signed January 23, 2026), [GovInfo](https://www.govinfo.gov/app/details/PLAW-119publ74).
- Multi-State Attorneys General (CA, OR, IL, AZ, et al.), *Public Comment Opposing NARA Schedule `DAA-0559-2026-0005`*, November 30, 2026, [CA OAG PDF](https://oag.ca.gov/system/files/attachments/press-docs/20261130-nara-comment-state-ags.pdf); *Oregon v. Bessent*, No. `26-cv-2359` (D. Or., filed Oct 27, 2026); *Conover v. FinCEN*, No. `1:26-cv-04127` (D.D.C., filed Nov 20, 2026).

### Regulatory & Archival
- FinCEN, *Beneficial Ownership Information Reporting Requirement Revision and Deadline Extension (IFR)*, `90 FR 13688–13697`, FR Doc. `2025-05199` (March 26, 2025), [Federal Register](https://www.federalregister.gov/documents/2025/03/26/2025-05199/beneficial-ownership-information-reporting-requirement-revision-and-deadline-extension).
- FinCEN, *Beneficial Ownership Information Reporting Requirement Revision (Final Rule)*, `91 FR 52508–52528`, FR Doc. `2026-16576` (August 14, 2026), [Federal Register](https://www.federalregister.gov/documents/2026/08/14/2026-16576/beneficial-ownership-information-reporting-requirement-revision).
- NARA, *Records Schedules; Availability and Request for Comments (`DAA-0559-2026-0005`)*, `91 FR 65266–65267`, FR Doc. `2026-20986` (October 14, 2026), [Federal Register](https://www.federalregister.gov/documents/2026/10/14/2026-20986/records-schedules-availability-and-request-for-comments).
- White House OSTP, *Availability for Public Comment on the Proposed Amendment to the Fifth National Climate Assessment (NCA5)*, `91 FR 54893`, FR Doc. `2026-17289` (August 25, 2026), [Federal Register](https://www.federalregister.gov/documents/2026/08/25/2026-17289/united-states-global-change-research-program-availability-for-public-comment-on-the-proposed) & [NOAA Hosted Amendment PDF](https://www.noaa.gov/sites/default/files/2026-08/NCA5-Proposed-Amendment-August-2026.pdf).
- NASA, *FY2026 Q2 FOIA Log* (entry `25-00766-F-HQ` documenting ICF International USGCRP contract cancellation), November 2026, [NASA XLSX](https://www.nasa.gov/wp-content/uploads/2026/11/fy-2026-q2-foia-log.xlsx?emrc=4b2aaa).

### Scientific & Technical Data Registries (NOAA / NESDIS / NCEI)
- NESDIS 2025 Notices of Changes: [Shoreline/Coastline Resources (Apr 4, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/shorelinecoastline-resources); [Thermal Hot Springs (Apr 7, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/thermal-geothermal-hot-springs-list-the-united-states); [Seismicity Catalog (Apr 7, 2025)](https://www.nesdis.noaa.gov/news/seismicity-catalog-collection); [Strong-Motion Accelerograms (Apr 7, 2025)](https://www.nesdis.noaa.gov/news/strong-motion-earthquake-data-values-of-digitized-strong-motion-accelerograms); [IMLGS (Apr 10, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/index-marine-and-lacustrine-geological-samples-imlgs); [Estuarine Bathymetry (Apr 15, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/estuarine-bathymetry); [Oceanic Crust History (Apr 16, 2025)](https://www.nesdis.noaa.gov/news/geological-history-of-the-worlds-oceanic-crust); [Billion-Dollar Disasters (May 8, 2025)](https://www.nesdis.noaa.gov/about/documents-reports/notice-of-changes/2025-notice-of-changes/billion-dollar-weather-and-climate-disasters).
- NCEI Direct Data & Metadata Endpoints: [Billion-Dollar Disasters](https://www.ncei.noaa.gov/access/billions/), [DEM ISO WAF](https://data.noaa.gov/waf/NOAA/NESDIS/NGDC/MGG/DEM/iso/xml/), [arc0234/0304143](https://www.ncei.noaa.gov/data/oceans/archive/arc0234/0304143/), [arc0234/0304215](https://www.ncei.noaa.gov/data/oceans/archive/arc0234/0304215/), [NGDC Hazards Publications](https://www.ngdc.noaa.gov/hazard/data/publications/), [NGDC CD-ROMs](https://www.ngdc.noaa.gov/hazard/data/cdroms/), [NCEI ERDDAP IMLGS](https://www.ncei.noaa.gov/erddap/tabledap/IMLGS_Marine_Geology.html), [NOAA Climate Portal](https://www.noaa.gov/climate).

### Budgetary & Congressional
- NOAA, *Budget Estimates Fiscal Year 2026 Congressional Justification (Blue Book)*, June 30, 2025, [NOAA PDF](https://www.noaa.gov/sites/default/files/2025-06/NOAA%20FY26%20Congressional%20Justification.pdf).
- U.S. Senate Committee on Appropriations, *FY2026 Commerce, Justice, Science Joint Explanatory Statement*, January 2026, [Senate Appropriations PDF](https://www.appropriations.senate.gov/wp-content/uploads/media/doc/fy26_cjs_jes.pdf).

### Independent Preservation & Stewardship Mirrors
- Climate Central, *U.S. Billion-Dollar Weather and Climate Disasters in 2025*, March 9, 2026, [Report](https://www.climatecentral.org/report/us-billion-dollar-weather-and-climate-disasters-2025).
- SESAR (LDEO, Columbia University), *IMLGS Stewardship Transition Notice*, May 2025–February 2026, [geosamples.org](https://www.geosamples.org/news/the-index-to-marine-and-lacustrine-geological-samp).
- PANGAEA Rescue Mirrors: [Thermal Springs `10.1594/PANGAEA.981233`](https://doi.pangaea.de/10.1594/PANGAEA.981233); [Seismicity Catalog `10.1594/PANGAEA.981231`](https://doi.pangaea.de/10.1594/PANGAEA.981231); University of Hawaiʻi [SOEST GSHHG](https://www.soest.hawaii.edu/pwessel/gshhg/); University of Sydney [EarthByte Seafloor Age](https://www.earthbyte.org/category/resources/data-models/seafloor-age/); [nca5.climate.us](https://nca5.climate.us/); [Webrecorder GovArchive](https://webrecorder.net/blog/2025-03-25-govarchive-us-and-mirroring-sites-with-web-archives/).
