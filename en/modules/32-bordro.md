# Payroll

[← Home](../README.md) · [Türkçe](../../moduller/32-bordro.md) · 96 tables

| Table | Description |
|---|---|
| [`TBLAVANSPUAN`](#tblavanspuan) | Payroll lines created when net pay is moved to advances |
| [`TBLAVANSPUANTAJ`](#tblavanspuantaj) | Timesheet items created by the move to advances |
| [`TBLAYCALGUN`](#tblaycalgun) | Monthly working days by workplace |
| [`TBLAYORTASI`](#tblayortasi) | Payroll parameters changed in mid-month |
| [`TBLBANKA`](#tblbanka) | Amounts sent to the bank by employee number |
| [`TBLBANKA_TEXT`](#tblbanka_text) | Log of the payment files sent to the bank |
| [`TBLBORCTAKIP`](#tblborctakip) | Employee debts to the company and their balance |
| [`TBLBORCTAKIPPH`](#tblborctakipph) | Debt balances by employee |
| [`TBLCALCIKNEDEN`](#tblcalcikneden) | Ministry of Labour leaving reason codes |
| [`TBLCIKNEDEN`](#tblcikneden) | Leaving reason codes |
| [`TBLDETACIK`](#tbldetacik) | Detail codes of the payroll accounting integration |
| [`TBLEKSIKKOD`](#tbleksikkod) | Missing day reason codes |
| [`TBLEKSIKKODOLD`](#tbleksikkodold) | Backup of the missing day codes |
| [`TBLFARKDEVIR`](#tblfarkdevir) | Tax merge information of the difference payroll |
| [`TBLFK5510M80SARKAN`](#tblfk5510m80sarkan) | Premium base carried over from the difference payroll (Law 5510, article 80) |
| [`TBLFKYKM_ANALIZ`](#tblfkykm_analiz) | Earning, allowance and deduction results of the difference timesheet |
| [`TBLFKYKM_TMP`](#tblfkykm_tmp) | Temporary list of the items selected for the difference timesheet |
| [`TBLFPUAN`](#tblfpuan) | Calculated difference payroll lines |
| [`TBLFPUANTAJ`](#tblfpuantaj) | Timesheet items of the difference payroll |
| [`TBLGELIR`](#tblgelir) | Income tax brackets |
| [`TBLGIRCIK`](#tblgircik) | Employee hire and leave records |
| [`TBLGLOB`](#tblglob) | Statutory payroll parameters by month |
| [`TBLGUNDEVAM`](#tblgundevam) | Daily attendance entries |
| [`TBLHARCIRAH`](#tblharcirah) | Travel allowance definitions |
| [`TBLHARCTRA`](#tblharctra) | Employee travel allowance entries |
| [`TBLHESAP`](#tblhesap) | Pay calculation codes and formulas |
| [`TBLHESAPCALSURE`](#tblhesapcalsure) | Earning and allowance scale by length of service |
| [`TBLHESAPDET`](#tblhesapdet) | Details of the pay calculation codes |
| [`TBLIKPRM`](#tblikprm) | Human resources parameters, no longer used |
| [`TBLISTATISTIK_ANALIZ`](#tblistatistik_analiz) | Records produced by the statistics reports |
| [`TBLIZINTANIM`](#tblizintanim) | Detailed leave definitions in the leave parameters |
| [`TBLK5510M80SARKAN`](#tblk5510m80sarkan) | Premium base carried over to the next month (Law 5510, article 80) |
| [`TBLKART3X`](#tblkart3x) | Personnel ledger records, additional structure * |
| [`TBLKARTX`](#tblkartx) | Personnel ledger: payroll values of past periods |
| [`TBLKIDEM`](#tblkidem) | Employees to be used in the severance calculation |
| [`TBLKIDEMDET`](#tblkidemdet) | Details of the items in the severance and notice calculation |
| [`TBLKIDEMPAR`](#tblkidempar) | Severance parameters, no longer used |
| [`TBLKIDEMPUA`](#tblkidempua) | Calculated severance and notice pay |
| [`TBLKIDEMPUATMP`](#tblkidempuatmp) | Temporary data of the severance and notice calculation |
| [`TBLKIDHESAP`](#tblkidhesap) | Severance and notice calculation parameters |
| [`TBLKODPRM`](#tblkodprm) | Personnel code parameters |
| [`TBLKUMULE_KYKM_ANALIZ`](#tblkumule_kykm_analiz) | Earning, allowance and deduction results of the yearly timesheet |
| [`TBLKUMULE_KYKM_TMP`](#tblkumule_kykm_tmp) | Items selected for the yearly timesheet |
| [`TBLKUPUR`](#tblkupur) | Banknote denominations for cash payment |
| [`TBLKYKM_AD`](#tblkykm_ad) | Names of the earning, allowance, deduction and overtime items |
| [`TBLKYKM_ANALIZ`](#tblkykm_analiz) | Earning, allowance, deduction and overtime results of the timesheet |
| [`TBLKYKM_TMP`](#tblkykm_tmp) | Items selected for the timesheet |
| [`TBLMALIMUSAVIR`](#tblmalimusavir) | Accountant details |
| [`TBLMASRAF_DAGIT`](#tblmasraf_dagit) | Rules for allocating pay to cost centres |
| [`TBLMUHDETAY`](#tblmuhdetay) | Employee records posted to accounting by detail code |
| [`TBLPDKSDEVIR`](#tblpdksdevir) | Transfer parameters of the attendance system (PDKS) |
| [`TBLPERGRUP`](#tblpergrup) | Employee group codes |
| [`TBLPERPROVIZYON`](#tblperprovizyon) | Timesheet provision definitions |
| [`TBLPERSDET`](#tblpersdet) | Detail codes of the payroll integration |
| [`TBLPERSDET1`](#tblpersdet1) | General codes of the payroll integration |
| [`TBLPERSDET1SICIL`](#tblpersdet1sicil) | Accounting codes set for single employees |
| [`TBLPERSICMATCH`](#tblpersicmatch) | Employee number matches * |
| [`TBLPUAN`](#tblpuan) | Calculated payroll line: results by employee and period |
| [`TBLPUANTAJ`](#tblpuantaj) | Monthly timesheet items: days, hours and amounts |
| [`TBLSABITKYK`](#tblsabitkyk) | Earnings, allowances and deductions fixed to an employee |
| [`TBLSENDIKA`](#tblsendika) | Trade union definitions |
| [`TBLSICIL`](#tblsicil) | Employee card |
| [`TBLSICILAY`](#tblsicilay) | Monthly carried over and waived amounts of the employee |
| [`TBLSICILEK`](#tblsicilek) | Additional information on the employee card |
| [`TBLSICILEXCLUDE`](#tblsicilexclude) | Employees left out of processing * |
| [`TBLSICILGECMIS`](#tblsicilgecmis) | Monthly history of the employee card |
| [`TBLSICIZIN`](#tblsicizin) | Employee leave records |
| [`TBLSICIZINOLD`](#tblsicizinold) | Backup of the leave records |
| [`TBLSIRKETAY`](#tblsirketay) | Monthly payroll information of the company |
| [`TBLVIEWHAK`](#tblviewhak) | Rights to use the report views |
| [`TBLBEMSIRKET`](#tblbemsirket) | Contracts with the private pension company |
| [`TBLBEMKATILIM`](#tblbemkatilim) | Enrolment records of the mandatory private pension |
| [`TBLOZLUK`](#tblozluk) | Employee personal file |
| [`TBLKIMLIK`](#tblkimlik) | Employee identity details |
| [`TBLKIMLIK_TEMP`](#tblkimlik_temp) | Temporary copy of the identity details |
| [`TBLILETISIM`](#tbliletisim) | Employee contact and address details |
| [`TBLES_COCUK`](#tbles_cocuk) | Spouse and children of the employee |
| [`TBLMESLEK`](#tblmeslek) | Occupation codes |
| [`TBLIL`](#tblil) | Province definitions |
| [`TBLILCE`](#tblilce) | District definitions |
| [`TBLSEHIR`](#tblsehir) | City definitions |
| [`TBLSEMT`](#tblsemt) | Neighbourhood definitions |
| [`TBLULKE`](#tblulke) | Country codes |
| [`TBLULKELER`](#tblulkeler) | Country definitions for payroll and human resources addresses |
| [`TBLSIRKET`](#tblsirket) | Payroll company details |
| [`TBLHRSESSION`](#tblhrsession) | Payroll and NetHR session records |
| [`TBLNETSESSION`](#tblnetsession) | Netsis session records |
| [`TBLPERKOD1`](#tblperkod1) | Employee custom code 1 |
| [`TBLPERKOD2`](#tblperkod2) | Employee custom code 2 |
| [`TBLPERKOD3`](#tblperkod3) | Employee custom code 3 |
| [`TBLPERKOD4`](#tblperkod4) | Employee custom code 4 |
| [`TBLPERKOD5`](#tblperkod5) | Employee custom code 5 |
| [`TBLPERKOD6`](#tblperkod6) | Employee custom code 6 |
| [`TBLPERKOD7`](#tblperkod7) | Employee custom code 7 |
| [`TBLPERKOD8`](#tblperkod8) | Employee custom code 8 |
| [`TBLMUHTASAR`](#tblmuhtasar) | Lines of the withholding tax and premium declaration |

## TBLAVANSPUAN

Payroll lines created when net pay is moved to advances

## TBLAVANSPUANTAJ

Timesheet items created by the move to advances

## TBLAYCALGUN

Monthly working days by workplace

## TBLAYORTASI

Payroll parameters changed in mid-month

## TBLBANKA

Amounts sent to the bank by employee number

## TBLBANKA_TEXT

Log of the payment files sent to the bank

## TBLBORCTAKIP

Employee debts to the company and their balance

## TBLBORCTAKIPPH

Debt balances by employee

## TBLCALCIKNEDEN

Ministry of Labour leaving reason codes

## TBLCIKNEDEN

Leaving reason codes

## TBLDETACIK

Detail codes of the payroll accounting integration

## TBLEKSIKKOD

Missing day reason codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUP_KOD` |  |  | Missing day reason code |
| `GRUP_ISIM` |  |  | Description of the missing day reason |

## TBLEKSIKKODOLD

Backup of the missing day codes

## TBLFARKDEVIR

Tax merge information of the difference payroll

## TBLFK5510M80SARKAN

Premium base carried over from the difference payroll (Law 5510, article 80)

## TBLFKYKM_ANALIZ

Earning, allowance and deduction results of the difference timesheet

## TBLFKYKM_TMP

Temporary list of the items selected for the difference timesheet

## TBLFPUAN

Calculated difference payroll lines

## TBLFPUANTAJ

Timesheet items of the difference payroll

## TBLGELIR

Income tax brackets

## TBLGIRCIK

Employee hire and leave records

## TBLGLOB

Statutory payroll parameters by month

## TBLGUNDEVAM

Daily attendance entries

## TBLHARCIRAH

Travel allowance definitions

## TBLHARCTRA

Employee travel allowance entries

## TBLHESAP

Pay calculation codes and formulas

## TBLHESAPCALSURE

Earning and allowance scale by length of service

## TBLHESAPDET

Details of the pay calculation codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `YIL` |  |  | Payroll year |
| `AY` |  |  | Payroll month |
| `AYICI` |  |  | Payroll run within the month; 0 for the month-end run |
| `HESAPKODU` |  |  | Pay calculation code |
| `TIP` |  |  | Item type; 1 for day and hour items |
| `SIRA_NO` |  |  | Sequence number of the item |
| `CARPAN` |  |  | Unit of the item; U days, S hours, B amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TIP, SIRA_NO` | [`TBLKYKM_AD`](#tblkykm_ad) | matches TIP + SIRA_NO |

## TBLIKPRM

Human resources parameters, no longer used

## TBLISTATISTIK_ANALIZ

Records produced by the statistics reports

## TBLIZINTANIM

Detailed leave definitions in the leave parameters

## TBLK5510M80SARKAN

Premium base carried over to the next month (Law 5510, article 80)

## TBLKART3X

Personnel ledger records, additional structure *

## TBLKARTX

Personnel ledger: payroll values of past periods

## TBLKIDEM

Employees to be used in the severance calculation

## TBLKIDEMDET

Details of the items in the severance and notice calculation

## TBLKIDEMPAR

Severance parameters, no longer used

## TBLKIDEMPUA

Calculated severance and notice pay

## TBLKIDEMPUATMP

Temporary data of the severance and notice calculation

## TBLKIDHESAP

Severance and notice calculation parameters

## TBLKODPRM

Personnel code parameters

## TBLKUMULE_KYKM_ANALIZ

Earning, allowance and deduction results of the yearly timesheet

## TBLKUMULE_KYKM_TMP

Items selected for the yearly timesheet

## TBLKUPUR

Banknote denominations for cash payment

## TBLKYKM_AD

Names of the earning, allowance, deduction and overtime items

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TIP` |  |  | Item type; 1 for day and hour items |
| `SIRA_NO` |  |  | Sequence number of the item |
| `KYKM_ADI` |  |  | Item name |

## TBLKYKM_ANALIZ

Earning, allowance, deduction and overtime results of the timesheet

## TBLKYKM_TMP

Items selected for the timesheet

## TBLMALIMUSAVIR

Accountant details

## TBLMASRAF_DAGIT

Rules for allocating pay to cost centres

## TBLMUHDETAY

Employee records posted to accounting by detail code

## TBLPDKSDEVIR

Transfer parameters of the attendance system (PDKS)

## TBLPERGRUP

Employee group codes

## TBLPERPROVIZYON

Timesheet provision definitions

## TBLPERSDET

Detail codes of the payroll integration

## TBLPERSDET1

General codes of the payroll integration

## TBLPERSDET1SICIL

Accounting codes set for single employees

## TBLPERSICMATCH

Employee number matches *

## TBLPUAN

Calculated payroll line: results by employee and period

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `YIL` |  |  | Payroll year |
| `AY` |  |  | Payroll month |
| `AYICI` |  |  | Payroll run within the month; 0 for the month-end run |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISYERI, SICILNO` | [`TBLSICIL`](#tblsicil) | matches ISYERI + SICILNO |

## TBLPUANTAJ

Monthly timesheet items: days, hours and amounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `YIL` |  |  | Payroll year |
| `AY` |  |  | Payroll month |
| `AYICI` |  |  | Payroll run within the month; 0 for the month-end run |
| `TIP` |  |  | Item type; 1 for day and hour items |
| `SIRA_NO` |  |  | Sequence number of the item |
| `DEGER` | varchar |  | Value of the item; days, hours or amount depending on the item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISYERI, SICILNO` | [`TBLSICIL`](#tblsicil) | matches ISYERI + SICILNO |
| `TIP, SIRA_NO` | [`TBLKYKM_AD`](#tblkykm_ad) | matches TIP + SIRA_NO |

## TBLSABITKYK

Earnings, allowances and deductions fixed to an employee

## TBLSENDIKA

Trade union definitions

## TBLSICIL

Employee card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `OZLUKID` | int |  | Personal file number |
| `GIRISTAR` | datetime |  | Hire date |
| `CIKISTAR` | datetime |  | Leaving date; empty while the employee is active |
| `AKTIF` |  |  | Active record flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OZLUKID` | [`TBLOZLUK`](#tblozluk) | matches OZLUKID |
| `ISYERI` | [`TBLSIRKET`](#tblsirket) | matches ISYERI |

## TBLSICILAY

Monthly carried over and waived amounts of the employee

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `YIL` |  |  | Payroll year |
| `AY` |  |  | Payroll month |
| `AYICI` |  |  | Payroll run within the month; 0 for the month-end run |
| `HESAPKODU` |  |  | Pay calculation code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISYERI, SICILNO` | [`TBLSICIL`](#tblsicil) | matches ISYERI + SICILNO |
| `ISYERI, YIL, AY, AYICI, HESAPKODU` | [`TBLHESAPDET`](#tblhesapdet) | matches ISYERI + YIL + AY + AYICI + HESAPKODU |

## TBLSICILEK

Additional information on the employee card

## TBLSICILEXCLUDE

Employees left out of processing *

## TBLSICILGECMIS

Monthly history of the employee card

## TBLSICIZIN

Employee leave records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `NEDENKODU` |  |  | Leave reason code, one letter |
| `BASTAR` | datetime |  | Leave start date |
| `BITTAR` | datetime |  | Leave end date |
| `ISGUNU` |  |  | Number of working days in the leave |
| `HAFTATATILI` |  |  | Weekly rest days within the leave |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISYERI, SICILNO` | [`TBLSICIL`](#tblsicil) | matches ISYERI + SICILNO |

## TBLSICIZINOLD

Backup of the leave records

## TBLSIRKETAY

Monthly payroll information of the company

## TBLVIEWHAK

Rights to use the report views

## TBLBEMSIRKET

Contracts with the private pension company

## TBLBEMKATILIM

Enrolment records of the mandatory private pension

## TBLOZLUK

Employee personal file

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZLUKID` | int |  | Personal file number |
| `ADI` |  |  | First name of the employee |
| `SOYADI` |  |  | Last name of the employee |

## TBLKIMLIK

Employee identity details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZLUKID` | int |  | Personal file number |
| `MERNISNO` |  |  | Turkish national ID number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OZLUKID` | [`TBLOZLUK`](#tblozluk) | matches OZLUKID |

## TBLKIMLIK_TEMP

Temporary copy of the identity details

## TBLILETISIM

Employee contact and address details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZLUKID` | int |  | Personal file number |
| `SAHSICEPTEL` |  |  | Personal mobile phone |
| `ISCEPTEL` |  |  | Work mobile phone |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OZLUKID` | [`TBLOZLUK`](#tblozluk) | matches OZLUKID |

## TBLES_COCUK

Spouse and children of the employee

## TBLMESLEK

Occupation codes

## TBLIL

Province definitions

## TBLILCE

District definitions

## TBLSEHIR

City definitions

## TBLSEMT

Neighbourhood definitions

## TBLULKE

Country codes

## TBLULKELER

Country definitions for payroll and human resources addresses

## TBLSIRKET

Payroll company details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SIMDIKIYIL` |  |  | Year of the open payroll period |
| `SIMDIKIAY` |  |  | Month of the open payroll period |

## TBLHRSESSION

Payroll and NetHR session records

## TBLNETSESSION

Netsis session records

## TBLPERKOD1

Employee custom code 1

## TBLPERKOD2

Employee custom code 2

## TBLPERKOD3

Employee custom code 3

## TBLPERKOD4

Employee custom code 4

## TBLPERKOD5

Employee custom code 5

## TBLPERKOD6

Employee custom code 6

## TBLPERKOD7

Employee custom code 7

## TBLPERKOD8

Employee custom code 8

## TBLMUHTASAR

Lines of the withholding tax and premium declaration

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISYERI` |  |  | Workplace code |
| `SICILNO` | varchar | 15 | Employee number |
| `DONEMYIL` |  |  | Year of the declaration period |
| `DONEMAY` |  |  | Month of the declaration period |
| `GUN` |  |  | Declared premium days |
| `EKSIKGUNSAYISI` |  |  | Number of missing days |
| `EKSIKGUNNEDENI` |  |  | Missing day reason code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISYERI, SICILNO` | [`TBLSICIL`](#tblsicil) | matches ISYERI + SICILNO |
| `EKSIKGUNNEDENI` | [`TBLEKSIKKOD`](#tbleksikkod) | matches GRUP_KOD |
