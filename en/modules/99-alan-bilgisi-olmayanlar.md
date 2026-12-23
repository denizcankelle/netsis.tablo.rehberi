# No field information

[← Home](../README.md) · [Türkçe](../../moduller/99-alan-bilgisi-olmayanlar.md) · 228 tables

| Table | Description |
|---|---|
| [`TBLCRMANKSABITEK`](#tblcrmanksabitek) | User-defined fields of the survey |
| [`TBLEFATOLCUBIRIM`](#tblefatolcubirim) | E-invoice unit of measure mappings * |
| [`TBLEFATURALOG`](#tblefaturalog) | E-invoice logs * |
| [`TBLHESTEMP`](#tblhestemp) | Temporary account data for carry-forward and cost operations |
| [`TBLPOSTEMP`](#tblpostemp) | Temporary data for the POS sales transfer |
| [`TBLIHREVRAKTAKIP`](#tblihrevraktakip) | Export document tracking * |
| [`TBLIHRFAKTORING`](#tblihrfaktoring) | Export factoring records * |
| [`TBLITHSIGORTATRA`](#tblithsigortatra) | Import insurance information * |
| [`TBLCRMADAYURUNGRUP`](#tblcrmadayurungrup) | Product groups the lead is interested in |
| [`TBLCRMEXCHANGELOG`](#tblcrmexchangelog) | CRM–Exchange synchronization logs |
| [`TBLCRMEXCHANGEMAS`](#tblcrmexchangemas) | CRM–Exchange synchronization headers |
| [`TBLCRMEXCHANGEPRM`](#tblcrmexchangeprm) | CRM–Exchange parameters |
| [`TBLCRMEXCHANGETRA`](#tblcrmexchangetra) | CRM–Exchange synchronization lines |
| [`TBLCRMFIRSATURUNGRUP`](#tblcrmfirsaturungrup) | Product groups on the opportunity |
| [`TBLCRMIRTIBATEK`](#tblcrmirtibatek) | Additional contact information |
| [`TBLCRMWIZARDDATA`](#tblcrmwizarddata) | CRM wizard data |
| [`TBLEFATTMPZARF`](#tblefattmpzarf) | Temporary data for e-invoice envelopes |
| [`TBLDBSFATURATRA`](#tbldbsfaturatra) | Direct debit system (DBS) invoice lines |
| [`TBLTMPDBSFATURATRA`](#tbltmpdbsfaturatra) | Temporary data for DBS invoice lines |
| [`DEKONTUPDATERESULT`](#dekontupdateresult) | Voucher update results * |
| [`LOGQUERYINFO`](#logqueryinfo) | Log query information * |
| [`NETQUERYINFO`](#netqueryinfo) | Netsis query information * |
| [`TBLAPPRIGHTS`](#tblapprights) | Application permissions * |
| [`TBLBCK_MGPMAS`](#tblbck_mgpmas) | Backup of MRP headers * |
| [`TBLBCK_MPSMAS`](#tblbck_mpsmas) | Backup of master production schedule (MPS) headers * |
| [`TBLBCK_MPSTRA`](#tblbck_mpstra) | Backup of master production schedule (MPS) lines * |
| [`TBLBCK_MPSTRADETAIL`](#tblbck_mpstradetail) | Backup of master production schedule (MPS) line details * |
| [`TBLBCK_MRP_REZERVE_BAKIYE`](#tblbck_mrp_rezerve_bakiye) | Backup of MRP reserved balances * |
| [`TBLBCK_MRPKAPASITEDETAY`](#tblbck_mrpkapasitedetay) | Backup of MRP capacity details * |
| [`TBLBCK_MRPSIP_DETAIL_BAGDATA`](#tblbck_mrpsip_detail_bagdata) | Backup of MRP order detail links * |
| [`TBLBFORMMASEK`](#tblbformmasek) | Additional information of B form headers * |
| [`TBLBILESENDONEMDEGERTRA`](#tblbilesendonemdegertra) | Periodic value lines of components * |
| [`TBLBNKSCENTEGREMAS`](#tblbnkscentegremas) | Bank check/note integration headers * |
| [`TBLBNKSCENTEGRETRA`](#tblbnkscentegretra) | Bank check/note integration lines * |
| [`TBLCIZELGETASLAK`](#tblcizelgetaslak) | Production schedule drafts * |
| [`TBLCONFIGBIRLIKKALEMMAS`](#tblconfigbirlikkalemmas) | Items used together in configuration, header * |
| [`TBLCONFIGBIRLIKKALEMTRA`](#tblconfigbirlikkalemtra) | Items used together in configuration, line * |
| [`TBLDBSFATURAMAS`](#tbldbsfaturamas) | Direct debit system (DBS) invoice headers * |
| [`TBLDBSLIMITRISK`](#tbldbslimitrisk) | DBS limit and risk information * |
| [`TBLDEPSAYIMSERI`](#tbldepsayimseri) | Serial numbers in the warehouse count * |
| [`TBLDOCNUMBER`](#tbldocnumber) | Document numbers * |
| [`TBLEMUTABAKATPARAM`](#tblemutabakatparam) | E-reconciliation parameters * |
| [`TBLEMUTABAKATTRADETAY`](#tblemutabakattradetay) | E-reconciliation line details * |
| [`TBLENETKULKISIT`](#tblenetkulkisit) | e-Net user constraints * |
| [`TBLENETSEPET`](#tblenetsepet) | e-Net shopping cart * |
| [`TBLESNSTMASEK`](#tblesnstmasek) | Additional information of the flexible configuration stock header * |
| [`TBLFATUREV`](#tblfaturev) | Invoice and product document links * |
| [`TBLFIYFARKMAS`](#tblfiyfarkmas) | Price difference headers * |
| [`TBLFIYFARKTRA`](#tblfiyfarktra) | Price difference lines * |
| [`TBLFORECAST_YEDEK`](#tblforecast_yedek) | Backup of demand forecast data * |
| [`TBLFORECASTHAZIRLIK_YEDEK`](#tblforecasthazirlik_yedek) | Backup of demand forecast preparation data * |
| [`TBLFORECASTMAS`](#tblforecastmas) | Demand forecast headers * |
| [`TBLFORECASTTIP_YEDEK`](#tblforecasttip_yedek) | Backup of demand forecast types * |
| [`TBLGECERSIZBELGE`](#tblgecersizbelge) | Invalid documents * |
| [`TBLGENPOSAKTARILANLAR`](#tblgenposaktarilanlar) | Records transferred from the general POS * |
| [`TBLGENPOSODEME`](#tblgenposodeme) | General POS payments * |
| [`TBLGENPOSPARAM`](#tblgenposparam) | General POS parameters * |
| [`TBLGENRAPPRN`](#tblgenrapprn) | General report printing data * |
| [`TBLISEMRIBAGLANTI`](#tblisemribaglanti) | Links between work orders * |
| [`TBLISEMRIRECEK`](#tblisemrirecek) | Additional information of the work order BOM * |
| [`TBLISEMRIREF`](#tblisemriref) | Work order references * |
| [`TBLIUPCZG`](#tbliupczg) | Advanced production planning schedule * |
| [`TBLIUPCZGDTY`](#tbliupczgdty) | Advanced production planning schedule details * |
| [`TBLIUPCZGSTK`](#tbliupczgstk) | Advanced production planning schedule stock items * |
| [`TBLIUPHATA`](#tbliuphata) | Advanced production planning errors * |
| [`TBLIUPMAKPRF`](#tbliupmakprf) | Advanced production planning machine profiles * |
| [`TBLIUPMAS`](#tbliupmas) | Advanced production plan headers * |
| [`TBLIUPSIP`](#tbliupsip) | Orders in the advanced production plan * |
| [`TBLIUPSTKGBKY`](#tbliupstkgbky) | Daily stock balances of the advanced production plan * |
| [`TBLIUPTRA`](#tbliuptra) | Advanced production plan lines * |
| [`TBLKARGOISLEM`](#tblkargoislem) | Cargo operations * |
| [`TBLKARGOKULLANICI`](#tblkargokullanici) | Cargo users * |
| [`TBLKASABANKATMP`](#tblkasabankatmp) | Temporary data for cash and bank transactions * |
| [`TBLKEFILSABIT`](#tblkefilsabit) | Guarantor cards * |
| [`TBLKEFILTRA`](#tblkefiltra) | Guarantor transactions * |
| [`TBLKKGRPHAREKETAKTARIM`](#tblkkgrphareketaktarim) | Quality control group movement transfers * |
| [`TBLKKHARICOLCUM`](#tblkkharicolcum) | Quality control external measurements * |
| [`TBLKKPROCESSKONTROL`](#tblkkprocesskontrol) | Quality control process checks * |
| [`TBLKKPROCESSMAS`](#tblkkprocessmas) | Quality control process headers * |
| [`TBLKKPROCESSTRA`](#tblkkprocesstra) | Quality control process lines * |
| [`TBLKKUAKOPOLCUMMAS`](#tblkkuakopolcummas) | Production flow operation measurement headers * |
| [`TBLKKUAKOPOLCUMTRA`](#tblkkuakopolcumtra) | Production flow operation measurement lines * |
| [`TBLKODEKRANBAGLANTI`](#tblkodekranbaglanti) | Code and screen links * |
| [`TBLKOSFATDETANLZ`](#tblkosfatdetanlz) | Conditional invoice detail analysis * |
| [`TBLKOSFATKLMANLZ`](#tblkosfatklmanlz) | Conditional invoice line analysis * |
| [`TBLKOSFATUSTANLZ`](#tblkosfatustanlz) | Conditional invoice header analysis * |
| [`TBLMALIANAGHAT`](#tblmalianaghat) | Cost main group and production line mappings * |
| [`TBLMALISARFDETAIL`](#tblmalisarfdetail) | Cost accounting consumption details * |
| [`TBLMALIYETDETAIL`](#tblmaliyetdetail) | Cost details * |
| [`TBLMPSMAS`](#tblmpsmas) | Master production schedule (MPS) headers * |
| [`TBLMPSREZERVESTOK`](#tblmpsrezervestok) | Stock reserved in the master production schedule * |
| [`TBLMPSTRA`](#tblmpstra) | Master production schedule (MPS) lines * |
| [`TBLMPSTRADETAIL`](#tblmpstradetail) | Master production schedule (MPS) line details * |
| [`TBLMRP_REZERVE_BAKIYE`](#tblmrp_rezerve_bakiye) | MRP reserved balances * |
| [`TBLMRPBAGLANTIYENIBELGE`](#tblmrpbaglantiyenibelge) | Links of new documents created in MRP * |
| [`TBLMRPDETAIL_INCKEYNO`](#tblmrpdetail_inckeyno) | MRP detail record numbers * |
| [`TBLMRPKAPASITEDETAY`](#tblmrpkapasitedetay) | MRP capacity details * |
| [`TBLMRPSIP_DETAIL_BAGDATA`](#tblmrpsip_detail_bagdata) | MRP order detail links * |
| [`TBLMRPSIP_INCKEYNO`](#tblmrpsip_inckeyno) | MRP order record numbers * |
| [`TBLMUHTASAR`](#tblmuhtasar) | Withholding tax return data * |
| [`TBLMUHTASAR_TABLO3`](#tblmuhtasar_tablo3) | Withholding tax return table 3 data * |
| [`TBLMULTILANGUAGEDESC`](#tblmultilanguagedesc) | Multilingual descriptions * |
| [`TBLMUPLANUFRS`](#tblmuplanufrs) | IFRS equivalents of the chart of accounts * |
| [`TBLMUSTERIMAYARLAR`](#tblmusterimayarlar) | "Musterim" (my customer) application settings * |
| [`TBLMUSTOZELKESINTI`](#tblmustozelkesinti) | Special deductions on producer receipts * |
| [`TBLMUSTOZELKESPROJE`](#tblmustozelkesproje) | Project information of special deductions on producer receipts * |
| [`TBLMUSTPRMEK`](#tblmustprmek) | Additional producer receipt parameters * |
| [`TBLMZAMBAR`](#tblmzambar) | Storeroom definitions * |
| [`TBLNRPMAS`](#tblnrpmas) | Netsis reporting headers * |
| [`TBLNRPSHARING`](#tblnrpsharing) | Netsis reporting shares * |
| [`TBLNTFPOOL`](#tblntfpool) | Notification pool * |
| [`TBLOPGECISSURE`](#tblopgecissure) | Move times between operations * |
| [`TBLOTEL`](#tblotel) | Hotel information * |
| [`TBLPAGEPERMISSION`](#tblpagepermission) | Page permissions * |
| [`TBLPERSONALIZEDPAGE`](#tblpersonalizedpage) | Personalized pages * |
| [`TBLPOSKUMULE`](#tblposkumule) | POS total (cumulative) data * |
| [`TBLPOSSTOKHAREKET`](#tblposstokhareket) | POS stock movements * |
| [`TBLPRINTDATAMASTER`](#tblprintdatamaster) | Print data headers * |
| [`TBLPRINTDATATRA`](#tblprintdatatra) | Print data lines * |
| [`TBLRCAJMPOOL`](#tblrcajmpool) | Task pool * |
| [`TBLRCPCONSTRA`](#tblrcpconstra) | BOM constraints * |
| [`TBLRCPCONSUSERTRA`](#tblrcpconsusertra) | User lines of BOM constraints * |
| [`TBLRCPLOGTRA`](#tblrcplogtra) | BOM log lines * |
| [`TBLRCPMAS`](#tblrcpmas) | BOM headers * |
| [`TBLREPORTCOMMENTS`](#tblreportcomments) | Report comments * |
| [`TBLREPORTING`](#tblreporting) | Report definitions * |
| [`TBLREPORTSHARING`](#tblreportsharing) | Report shares * |
| [`TBLREVERRORLOG`](#tblreverrorlog) | Revision error logs * |
| [`TBLREVNO`](#tblrevno) | Revision numbers * |
| [`TBLROTABAGLANTI`](#tblrotabaglanti) | Routing links * |
| [`TBLSIPARISREZERVESTOK`](#tblsiparisrezervestok) | Stock reserved for orders * |
| [`TBLSMSLOG`](#tblsmslog) | SMS sending logs * |
| [`TBLSTOKKODUCHANGELOG`](#tblstokkoduchangelog) | Stock code change logs * |
| [`TBLSUBISEMRI`](#tblsubisemri) | Sub-work orders * |
| [`TBLTMP_STORTMHR`](#tbltmp_stortmhr) | Temporary data for average stock cost movements * |
| [`TBLTMPBNKSCENTEGREMAS`](#tbltmpbnkscentegremas) | Temporary data for bank check/note integration headers * |
| [`TBLTMPBNKSCENTEGRETRA`](#tbltmpbnkscentegretra) | Temporary data for bank check/note integration lines * |
| [`TBLTMPDBSFATURAMAS`](#tbltmpdbsfaturamas) | Temporary data for DBS invoice headers * |
| [`TBLTMPDBSLIMITRISK`](#tbltmpdbslimitrisk) | Temporary data for DBS limits and risks * |
| [`TBLTMPFIRMACEK`](#tbltmpfirmacek) | Temporary data for own checks * |
| [`TBLTMPMRPSIPARIS`](#tbltmpmrpsiparis) | Temporary data for MRP orders * |
| [`TBLTMPURET`](#tbltmpuret) | Temporary production data * |
| [`TBLTWSCONTACTS`](#tbltwscontacts) | TWS contacts * |
| [`TBLTWSCONTENT`](#tbltwscontent) | TWS contents * |
| [`TBLUAKFABSONDURUMCHARTLAYOUT`](#tbluakfabsondurumchartlayout) | Layout of the latest factory status chart in the production flow * |
| [`TBLUAKKAYNAK`](#tbluakkaynak) | Production flow control resources * |
| [`TBLUFRSMUHVADE`](#tblufrsmuhvade) | IFRS accounting due date information * |
| [`TBLUFRSSTOKVADE`](#tblufrsstokvade) | IFRS stock due date information * |
| [`TBLURETCANDIDATEJOBUSAGE`](#tbluretcandidatejobusage) | Candidate job usage in production * |
| [`TBLURETCIZELGEBAKIMPLANI`](#tbluretcizelgebakimplani) | Production schedule maintenance plan * |
| [`TBLURETCIZELGEMODEL`](#tbluretcizelgemodel) | Production schedule models * |
| [`TBLURETFASONLOJISTIK`](#tbluretfasonlojistik) | Logistics information of subcontracted production * |
| [`TBLURETIM_TOLERANS_LOG`](#tbluretim_tolerans_log) | Production tolerance logs * |
| [`TBLURETKAYMAMES`](#tbluretkaymames) | Resource and finished product mappings * |
| [`TBLURETTABLOPRM`](#tblurettabloprm) | Production table parameters * |
| [`TBLUSTISEMRI`](#tblustisemri) | Parent work orders * |
| [`TEMP_MUHAGEC`](#temp_muhagec) | Temporary data for accounting integration * |
| [`TEMPCIZELGEHATAKONTROL`](#tempcizelgehatakontrol) | Temporary data for the schedule error check * |
| [`MGASORTI`](#mgasorti) | NETPOS table |
| [`MGASORTIDETAY`](#mgasortidetay) | NETPOS table |
| [`MGBANKAKART`](#mgbankakart) | NETPOS table |
| [`MGCARI`](#mgcari) | NETPOS table |
| [`MGCARIPUAN`](#mgcaripuan) | NETPOS table |
| [`MGDEPOKISIT`](#mgdepokisit) | NETPOS table |
| [`MGDIZAYNMAS`](#mgdizaynmas) | NETPOS table |
| [`MGDIZAYNTRA`](#mgdizayntra) | NETPOS table |
| [`MGESPDEP`](#mgespdep) | NETPOS table |
| [`MGESPKASA`](#mgespkasa) | NETPOS table |
| [`MGESPKISAYOL`](#mgespkisayol) | NETPOS table |
| [`MGESPKUL`](#mgespkul) | NETPOS table |
| [`MGESPPARAM`](#mgespparam) | NETPOS table |
| [`MGFATURAODEME`](#mgfaturaodeme) | NETPOS table |
| [`MGFAZLATAHSILAT`](#mgfazlatahsilat) | NETPOS table |
| [`MGGENELPARAM`](#mggenelparam) | NETPOS table |
| [`MGGUNSONU`](#mggunsonu) | NETPOS table |
| [`MGGUNSONUDETAY`](#mggunsonudetay) | NETPOS table |
| [`MGIADEKODLARI`](#mgiadekodlari) | NETPOS table |
| [`MGKAMPANYA`](#mgkampanya) | NETPOS table |
| [`MGKAMPANYACSKISIT`](#mgkampanyacskisit) | NETPOS table |
| [`MGKAMPANYAKISIT`](#mgkampanyakisit) | NETPOS table |
| [`MGKAMPANYATARIH`](#mgkampanyatarih) | NETPOS table |
| [`MGKAMPANYAURUN`](#mgkampanyaurun) | NETPOS table |
| [`MGKASAACIK`](#mgkasaacik) | NETPOS table |
| [`MGKEFIL`](#mgkefil) | NETPOS table |
| [`MGKISIT`](#mgkisit) | NETPOS table |
| [`MGKISITDETAY`](#mgkisitdetay) | NETPOS table |
| [`MGKOSUL`](#mgkosul) | NETPOS table |
| [`MGKOSULDETAY`](#mgkosuldetay) | NETPOS table |
| [`MGKOSULFIYAT`](#mgkosulfiyat) | NETPOS table |
| [`MGKOSULFIYATSCRIPT`](#mgkosulfiyatscript) | NETPOS table |
| [`MGKOSULTARIH`](#mgkosultarih) | NETPOS table |
| [`MGKULLANICIHAKLARI`](#mgkullanicihaklari) | NETPOS table |
| [`MGKULLANICIISKONTO`](#mgkullaniciiskonto) | NETPOS table |
| [`MGKULLANICIMODUL`](#mgkullanicimodul) | NETPOS table |
| [`MGLOG`](#mglog) | NETPOS table |
| [`MGLOGYEDEK`](#mglogyedek) | NETPOS table |
| [`MGNUFUS`](#mgnufus) | NETPOS table |
| [`MGODEME`](#mgodeme) | NETPOS table |
| [`MGODEMEBANKA`](#mgodemebanka) | NETPOS table |
| [`MGODEMEHESAP`](#mgodemehesap) | NETPOS table |
| [`MGODEMEISKONTO`](#mgodemeiskonto) | NETPOS table |
| [`MGODEMEKESINTIHESAP`](#mgodemekesintihesap) | NETPOS table |
| [`MGODEMEKOSUL`](#mgodemekosul) | NETPOS table |
| [`MGODEMEPLANI`](#mgodemeplani) | NETPOS table |
| [`MGODEMEPLANIDETAY`](#mgodemeplanidetay) | NETPOS table |
| [`MGODEMESERITRA`](#mgodemeseritra) | NETPOS table |
| [`MGOZELLIK`](#mgozellik) | NETPOS table |
| [`MGPARAM`](#mgparam) | NETPOS table |
| [`MGPLASIYER`](#mgplasiyer) | NETPOS table |
| [`MGPUANKAMPANYASI`](#mgpuankampanyasi) | NETPOS table |
| [`MGPUANKAMPANYASIDETAY`](#mgpuankampanyasidetay) | NETPOS table |
| [`MGPUANKAMPANYASIKISIT`](#mgpuankampanyasikisit) | NETPOS table |
| [`MGPUANKAMPANYASITARIH`](#mgpuankampanyasitarih) | NETPOS table |
| [`MGSIPATRA`](#mgsipatra) | NETPOS table |
| [`MGSOZDIZAYN`](#mgsozdizayn) | NETPOS table |
| [`MGSTHAR`](#mgsthar) | NETPOS table |
| [`MGSTHARPUAN`](#mgstharpuan) | NETPOS table |
| [`MGSTOKEK`](#mgstokek) | NETPOS table |
| [`MGSTOKKOSUL`](#mgstokkosul) | NETPOS table |
| [`MGSTOKKOSULFIYAT`](#mgstokkosulfiyat) | NETPOS table |
| [`MGSTOKKOSULKISIT`](#mgstokkosulkisit) | NETPOS table |
| [`MGSTOKKOSULTARIH`](#mgstokkosultarih) | NETPOS table |
| [`MGSTOKOZELLIK`](#mgstokozellik) | NETPOS table |
| [`MGSUBECARIPARAM`](#mgsubecariparam) | NETPOS table |
| [`MGTAKSITSUMTEMP`](#mgtaksitsumtemp) | NETPOS table |
| [`MGTAKSITTEMP`](#mgtaksittemp) | NETPOS table |
| [`MGTERAZIPARAM`](#mgteraziparam) | NETPOS table |
| [`MGYAZICI`](#mgyazici) | NETPOS table |

## TBLCRMANKSABITEK

User-defined fields of the survey

## TBLEFATOLCUBIRIM

E-invoice unit of measure mappings *

## TBLEFATURALOG

E-invoice logs *

## TBLHESTEMP

Temporary account data for carry-forward and cost operations

## TBLPOSTEMP

Temporary data for the POS sales transfer

## TBLIHREVRAKTAKIP

Export document tracking *

## TBLIHRFAKTORING

Export factoring records *

## TBLITHSIGORTATRA

Import insurance information *

## TBLCRMADAYURUNGRUP

Product groups the lead is interested in

## TBLCRMEXCHANGELOG

CRM–Exchange synchronization logs

## TBLCRMEXCHANGEMAS

CRM–Exchange synchronization headers

## TBLCRMEXCHANGEPRM

CRM–Exchange parameters

## TBLCRMEXCHANGETRA

CRM–Exchange synchronization lines

## TBLCRMFIRSATURUNGRUP

Product groups on the opportunity

## TBLCRMIRTIBATEK

Additional contact information

## TBLCRMWIZARDDATA

CRM wizard data

## TBLEFATTMPZARF

Temporary data for e-invoice envelopes

## TBLDBSFATURATRA

Direct debit system (DBS) invoice lines

## TBLTMPDBSFATURATRA

Temporary data for DBS invoice lines

## DEKONTUPDATERESULT

Voucher update results *

## LOGQUERYINFO

Log query information *

## NETQUERYINFO

Netsis query information *

## TBLAPPRIGHTS

Application permissions *

## TBLBCK_MGPMAS

Backup of MRP headers *

## TBLBCK_MPSMAS

Backup of master production schedule (MPS) headers *

## TBLBCK_MPSTRA

Backup of master production schedule (MPS) lines *

## TBLBCK_MPSTRADETAIL

Backup of master production schedule (MPS) line details *

## TBLBCK_MRP_REZERVE_BAKIYE

Backup of MRP reserved balances *

## TBLBCK_MRPKAPASITEDETAY

Backup of MRP capacity details *

## TBLBCK_MRPSIP_DETAIL_BAGDATA

Backup of MRP order detail links *

## TBLBFORMMASEK

Additional information of B form headers *

## TBLBILESENDONEMDEGERTRA

Periodic value lines of components *

## TBLBNKSCENTEGREMAS

Bank check/note integration headers *

## TBLBNKSCENTEGRETRA

Bank check/note integration lines *

## TBLCIZELGETASLAK

Production schedule drafts *

## TBLCONFIGBIRLIKKALEMMAS

Items used together in configuration, header *

## TBLCONFIGBIRLIKKALEMTRA

Items used together in configuration, line *

## TBLDBSFATURAMAS

Direct debit system (DBS) invoice headers *

## TBLDBSLIMITRISK

DBS limit and risk information *

## TBLDEPSAYIMSERI

Serial numbers in the warehouse count *

## TBLDOCNUMBER

Document numbers *

## TBLEMUTABAKATPARAM

E-reconciliation parameters *

## TBLEMUTABAKATTRADETAY

E-reconciliation line details *

## TBLENETKULKISIT

e-Net user constraints *

## TBLENETSEPET

e-Net shopping cart *

## TBLESNSTMASEK

Additional information of the flexible configuration stock header *

## TBLFATUREV

Invoice and product document links *

## TBLFIYFARKMAS

Price difference headers *

## TBLFIYFARKTRA

Price difference lines *

## TBLFORECAST_YEDEK

Backup of demand forecast data *

## TBLFORECASTHAZIRLIK_YEDEK

Backup of demand forecast preparation data *

## TBLFORECASTMAS

Demand forecast headers *

## TBLFORECASTTIP_YEDEK

Backup of demand forecast types *

## TBLGECERSIZBELGE

Invalid documents *

## TBLGENPOSAKTARILANLAR

Records transferred from the general POS *

## TBLGENPOSODEME

General POS payments *

## TBLGENPOSPARAM

General POS parameters *

## TBLGENRAPPRN

General report printing data *

## TBLISEMRIBAGLANTI

Links between work orders *

## TBLISEMRIRECEK

Additional information of the work order BOM *

## TBLISEMRIREF

Work order references *

## TBLIUPCZG

Advanced production planning schedule *

## TBLIUPCZGDTY

Advanced production planning schedule details *

## TBLIUPCZGSTK

Advanced production planning schedule stock items *

## TBLIUPHATA

Advanced production planning errors *

## TBLIUPMAKPRF

Advanced production planning machine profiles *

## TBLIUPMAS

Advanced production plan headers *

## TBLIUPSIP

Orders in the advanced production plan *

## TBLIUPSTKGBKY

Daily stock balances of the advanced production plan *

## TBLIUPTRA

Advanced production plan lines *

## TBLKARGOISLEM

Cargo operations *

## TBLKARGOKULLANICI

Cargo users *

## TBLKASABANKATMP

Temporary data for cash and bank transactions *

## TBLKEFILSABIT

Guarantor cards *

## TBLKEFILTRA

Guarantor transactions *

## TBLKKGRPHAREKETAKTARIM

Quality control group movement transfers *

## TBLKKHARICOLCUM

Quality control external measurements *

## TBLKKPROCESSKONTROL

Quality control process checks *

## TBLKKPROCESSMAS

Quality control process headers *

## TBLKKPROCESSTRA

Quality control process lines *

## TBLKKUAKOPOLCUMMAS

Production flow operation measurement headers *

## TBLKKUAKOPOLCUMTRA

Production flow operation measurement lines *

## TBLKODEKRANBAGLANTI

Code and screen links *

## TBLKOSFATDETANLZ

Conditional invoice detail analysis *

## TBLKOSFATKLMANLZ

Conditional invoice line analysis *

## TBLKOSFATUSTANLZ

Conditional invoice header analysis *

## TBLMALIANAGHAT

Cost main group and production line mappings *

## TBLMALISARFDETAIL

Cost accounting consumption details *

## TBLMALIYETDETAIL

Cost details *

## TBLMPSMAS

Master production schedule (MPS) headers *

## TBLMPSREZERVESTOK

Stock reserved in the master production schedule *

## TBLMPSTRA

Master production schedule (MPS) lines *

## TBLMPSTRADETAIL

Master production schedule (MPS) line details *

## TBLMRP_REZERVE_BAKIYE

MRP reserved balances *

## TBLMRPBAGLANTIYENIBELGE

Links of new documents created in MRP *

## TBLMRPDETAIL_INCKEYNO

MRP detail record numbers *

## TBLMRPKAPASITEDETAY

MRP capacity details *

## TBLMRPSIP_DETAIL_BAGDATA

MRP order detail links *

## TBLMRPSIP_INCKEYNO

MRP order record numbers *

## TBLMUHTASAR

Withholding tax return data *

## TBLMUHTASAR_TABLO3

Withholding tax return table 3 data *

## TBLMULTILANGUAGEDESC

Multilingual descriptions *

## TBLMUPLANUFRS

IFRS equivalents of the chart of accounts *

## TBLMUSTERIMAYARLAR

"Musterim" (my customer) application settings *

## TBLMUSTOZELKESINTI

Special deductions on producer receipts *

## TBLMUSTOZELKESPROJE

Project information of special deductions on producer receipts *

## TBLMUSTPRMEK

Additional producer receipt parameters *

## TBLMZAMBAR

Storeroom definitions *

## TBLNRPMAS

Netsis reporting headers *

## TBLNRPSHARING

Netsis reporting shares *

## TBLNTFPOOL

Notification pool *

## TBLOPGECISSURE

Move times between operations *

## TBLOTEL

Hotel information *

## TBLPAGEPERMISSION

Page permissions *

## TBLPERSONALIZEDPAGE

Personalized pages *

## TBLPOSKUMULE

POS total (cumulative) data *

## TBLPOSSTOKHAREKET

POS stock movements *

## TBLPRINTDATAMASTER

Print data headers *

## TBLPRINTDATATRA

Print data lines *

## TBLRCAJMPOOL

Task pool *

## TBLRCPCONSTRA

BOM constraints *

## TBLRCPCONSUSERTRA

User lines of BOM constraints *

## TBLRCPLOGTRA

BOM log lines *

## TBLRCPMAS

BOM headers *

## TBLREPORTCOMMENTS

Report comments *

## TBLREPORTING

Report definitions *

## TBLREPORTSHARING

Report shares *

## TBLREVERRORLOG

Revision error logs *

## TBLREVNO

Revision numbers *

## TBLROTABAGLANTI

Routing links *

## TBLSIPARISREZERVESTOK

Stock reserved for orders *

## TBLSMSLOG

SMS sending logs *

## TBLSTOKKODUCHANGELOG

Stock code change logs *

## TBLSUBISEMRI

Sub-work orders *

## TBLTMP_STORTMHR

Temporary data for average stock cost movements *

## TBLTMPBNKSCENTEGREMAS

Temporary data for bank check/note integration headers *

## TBLTMPBNKSCENTEGRETRA

Temporary data for bank check/note integration lines *

## TBLTMPDBSFATURAMAS

Temporary data for DBS invoice headers *

## TBLTMPDBSLIMITRISK

Temporary data for DBS limits and risks *

## TBLTMPFIRMACEK

Temporary data for own checks *

## TBLTMPMRPSIPARIS

Temporary data for MRP orders *

## TBLTMPURET

Temporary production data *

## TBLTWSCONTACTS

TWS contacts *

## TBLTWSCONTENT

TWS contents *

## TBLUAKFABSONDURUMCHARTLAYOUT

Layout of the latest factory status chart in the production flow *

## TBLUAKKAYNAK

Production flow control resources *

## TBLUFRSMUHVADE

IFRS accounting due date information *

## TBLUFRSSTOKVADE

IFRS stock due date information *

## TBLURETCANDIDATEJOBUSAGE

Candidate job usage in production *

## TBLURETCIZELGEBAKIMPLANI

Production schedule maintenance plan *

## TBLURETCIZELGEMODEL

Production schedule models *

## TBLURETFASONLOJISTIK

Logistics information of subcontracted production *

## TBLURETIM_TOLERANS_LOG

Production tolerance logs *

## TBLURETKAYMAMES

Resource and finished product mappings *

## TBLURETTABLOPRM

Production table parameters *

## TBLUSTISEMRI

Parent work orders *

## TEMP_MUHAGEC

Temporary data for accounting integration *

## TEMPCIZELGEHATAKONTROL

Temporary data for the schedule error check *

## MGASORTI

NETPOS table

## MGASORTIDETAY

NETPOS table

## MGBANKAKART

NETPOS table

## MGCARI

NETPOS table

## MGCARIPUAN

NETPOS table

## MGDEPOKISIT

NETPOS table

## MGDIZAYNMAS

NETPOS table

## MGDIZAYNTRA

NETPOS table

## MGESPDEP

NETPOS table

## MGESPKASA

NETPOS table

## MGESPKISAYOL

NETPOS table

## MGESPKUL

NETPOS table

## MGESPPARAM

NETPOS table

## MGFATURAODEME

NETPOS table

## MGFAZLATAHSILAT

NETPOS table

## MGGENELPARAM

NETPOS table

## MGGUNSONU

NETPOS table

## MGGUNSONUDETAY

NETPOS table

## MGIADEKODLARI

NETPOS table

## MGKAMPANYA

NETPOS table

## MGKAMPANYACSKISIT

NETPOS table

## MGKAMPANYAKISIT

NETPOS table

## MGKAMPANYATARIH

NETPOS table

## MGKAMPANYAURUN

NETPOS table

## MGKASAACIK

NETPOS table

## MGKEFIL

NETPOS table

## MGKISIT

NETPOS table

## MGKISITDETAY

NETPOS table

## MGKOSUL

NETPOS table

## MGKOSULDETAY

NETPOS table

## MGKOSULFIYAT

NETPOS table

## MGKOSULFIYATSCRIPT

NETPOS table

## MGKOSULTARIH

NETPOS table

## MGKULLANICIHAKLARI

NETPOS table

## MGKULLANICIISKONTO

NETPOS table

## MGKULLANICIMODUL

NETPOS table

## MGLOG

NETPOS table

## MGLOGYEDEK

NETPOS table

## MGNUFUS

NETPOS table

## MGODEME

NETPOS table

## MGODEMEBANKA

NETPOS table

## MGODEMEHESAP

NETPOS table

## MGODEMEISKONTO

NETPOS table

## MGODEMEKESINTIHESAP

NETPOS table

## MGODEMEKOSUL

NETPOS table

## MGODEMEPLANI

NETPOS table

## MGODEMEPLANIDETAY

NETPOS table

## MGODEMESERITRA

NETPOS table

## MGOZELLIK

NETPOS table

## MGPARAM

NETPOS table

## MGPLASIYER

NETPOS table

## MGPUANKAMPANYASI

NETPOS table

## MGPUANKAMPANYASIDETAY

NETPOS table

## MGPUANKAMPANYASIKISIT

NETPOS table

## MGPUANKAMPANYASITARIH

NETPOS table

## MGSIPATRA

NETPOS table

## MGSOZDIZAYN

NETPOS table

## MGSTHAR

NETPOS table

## MGSTHARPUAN

NETPOS table

## MGSTOKEK

NETPOS table

## MGSTOKKOSUL

NETPOS table

## MGSTOKKOSULFIYAT

NETPOS table

## MGSTOKKOSULKISIT

NETPOS table

## MGSTOKKOSULTARIH

NETPOS table

## MGSTOKOZELLIK

NETPOS table

## MGSUBECARIPARAM

NETPOS table

## MGTAKSITSUMTEMP

NETPOS table

## MGTAKSITTEMP

NETPOS table

## MGTERAZIPARAM

NETPOS table

## MGYAZICI

NETPOS table
