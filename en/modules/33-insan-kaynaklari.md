# Human Resources

[← Home](../README.md) · [Türkçe](../../moduller/33-insan-kaynaklari.md) · 292 tables

| Table | Description |
|---|---|
| [`TBLAJMJOBSTORE`](#tblajmjobstore) | Scheduled job definitions |
| [`TBLAJMLOG`](#tblajmlog) | Run log of the scheduled jobs |
| [`TBLAJMTASKSTORE`](#tblajmtaskstore) | Steps of the scheduled jobs |
| [`TBLDESIGN`](#tbldesign) | Print form designs |
| [`TBLDYNFIELDDEF`](#tbldynfielddef) | Definitions of dynamic fields added to NetHR screens |
| [`TBLDYNFIELDOPTION`](#tbldynfieldoption) | Option lists of the dynamic fields |
| [`TBLSETTINGS`](#tblsettings) | NetHR system settings |
| [`TBLABSENCEDEFDETAIL`](#tblabsencedefdetail) | Lines of the leave calculation schedule |
| [`TBLABSENCEDEFMASTER`](#tblabsencedefmaster) | Headers of the leave calculation definitions |
| [`TBLABSENCEDEFRULE`](#tblabsencedefrule) | Leave calculation rules |
| [`TBLABSENCEDEFVALUES`](#tblabsencedefvalues) | Values in the leave calculation schedule |
| [`TBLABSENCETYPE`](#tblabsencetype) | Leave types |
| [`TBLABSENCETYPEREASON`](#tblabsencetypereason) | Leave reason codes |
| [`TBLABSENCEVIEWTYPE`](#tblabsenceviewtype) | Visibility of leave types by company |
| [`TBLACCIDENTDEGREE`](#tblaccidentdegree) | Work accident severity definitions |
| [`TBLALTBOLGE`](#tblaltbolge) | Geographic subregion definitions |
| [`TBLALTBOLGEDESC`](#tblaltbolgedesc) | Subregion names in other languages |
| [`TBLANNOUNCEMENTORGITEM`](#tblannouncementorgitem) | Groups and organisational units that see the announcement |
| [`TBLAPPROVALDEFMASTER`](#tblapprovaldefmaster) | Approval templates |
| [`TBLAPPROVALDEFSTEPS`](#tblapprovaldefsteps) | Steps of the approval template |
| [`TBLAPPROVALDEFSTEPSORGITEM`](#tblapprovaldefstepsorgitem) | Organisational units linked to the approval step |
| [`TBLAPPROVALINSMASTER`](#tblapprovalinsmaster) | Started approval processes |
| [`TBLAPPROVALINSSTEPS`](#tblapprovalinssteps) | Steps of the started approval processes |
| [`TBLATAMACIKISNEDEN`](#tblatamacikisneden) | Reasons for removal from a position |
| [`TBLAUTHORIZATIONGROUP`](#tblauthorizationgroup) | Authorization groups |
| [`TBLAUTHORIZATIONGROUPOBJECT`](#tblauthorizationgroupobject) | Objects restricted by the authorization group |
| [`TBLAUTHORIZATIONGROUPUSER`](#tblauthorizationgroupuser) | Users in the authorization group |
| [`TBLB2E_AYARLAR`](#tblb2e_ayarlar) | Employee portal (B2E) settings |
| [`TBLB2EPRM`](#tblb2eprm) | Employee portal (B2E) parameters * |
| [`TBLB2E_YETKI`](#tblb2e_yetki) | Employee portal rights |
| [`TBLB2E_YETKI_TIP`](#tblb2e_yetki_tip) | Details of the employee portal rights |
| [`TBLB2E_YETKI_OZLUK`](#tblb2e_yetki_ozluk) | Employee portal rights on personal file data |
| [`TBLBANKA_ISIM`](#tblbanka_isim) | Bank names |
| [`TBLBANKA_SUBE`](#tblbanka_sube) | Bank branches |
| [`TBLBANKAHES`](#tblbankahes) | Employee bank accounts |
| [`TBLBIRIM`](#tblbirim) | Organisational units |
| [`TBLBIRIMDESC`](#tblbirimdesc) | Unit names in other languages |
| [`TBLBOLGE`](#tblbolge) | Geographic region definitions |
| [`TBLBOLGEDESC`](#tblbolgedesc) | Region names in other languages |
| [`TBLBOLUM`](#tblbolum) | Sections in the organisation chart |
| [`TBLBOLUMDESC`](#tblbolumdesc) | Section names in other languages |
| [`TBLBORDRO_OZLUK_AKTARIM`](#tblbordro_ozluk_aktarim) | Transfer of personal file changes to payroll |
| [`TBLBORDRO_OZLUK_AKTARIM_ISLEM`](#tblbordro_ozluk_aktarim_islem) | Run record of the personal file transfer |
| [`TBLBORDRONAY`](#tblbordronay) | Employee confirmation of the payslip on the portal |
| [`TBLCALENDAR_SETTINGS`](#tblcalendar_settings) | Calendar and Outlook sync settings |
| [`TBLCCBCC`](#tblccbcc) | CC and BCC recipients of the e-mail content |
| [`TBLCCBCCORGITEM`](#tblccbccorgitem) | Organisational units that receive CC and BCC |
| [`TBLCV`](#tblcv) | Candidate CVs |
| [`TBLCV_ETIKET`](#tblcv_etiket) | Tags given to CVs |
| [`TBLCV_EVRAK`](#tblcv_evrak) | Documents attached to CVs |
| [`TBLCVADAY`](#tblcvaday) | General details of the candidate |
| [`TBLCVADAYBASVURU`](#tblcvadaybasvuru) | Candidate applications to job postings |
| [`TBLCVADAYKARALISTE`](#tblcvadaykaraliste) | Blacklisted candidates |
| [`TBLCVADAYKARALISTELOG`](#tblcvadaykaralistelog) | Log of additions to and removals from the blacklist |
| [`TBLCVDYN`](#tblcvdyn) | Dynamic field definitions of the CV |
| [`TBLCVEKALAN`](#tblcvekalan) | Values of the dynamic fields in the CV * |
| [`TBLCVEGITIM`](#tblcvegitim) | Training and courses of the candidate * |
| [`TBLCVEHLIYET`](#tblcvehliyet) | Driving licence of the candidate |
| [`TBLCVGRSM`](#tblcvgrsm) | Interviews with candidates |
| [`TBLCVGRSMKATILIMCI`](#tblcvgrsmkatilimci) | Company attendees of the interview |
| [`TBLCVGRSMDYN`](#tblcvgrsmdyn) | Dynamic field definitions of the interview |
| [`TBLCVGRSMEKALAN`](#tblcvgrsmekalan) | Values of the dynamic fields in the interview |
| [`TBLCVILAN`](#tblcvilan) | Job postings |
| [`TBLCVILAN_IL`](#tblcvilan_il) | Provinces of the job posting |
| [`TBLCVILANGRUP`](#tblcvilangrup) | Job posting groups |
| [`TBLCVILANYAYIN`](#tblcvilanyayin) | Publication records of job postings |
| [`TBLCVILETISIM`](#tblcviletisim) | Contact details of the candidate |
| [`TBLCVISTECRUBE`](#tblcvistecrube) | Work experience of the candidate |
| [`TBLCVKIMLIK`](#tblcvkimlik) | Identity details of the candidate |
| [`TBLCVLOG`](#tblcvlog) | CV operation log |
| [`TBLCVPOZISYONYETKINLIK`](#tblcvpozisyonyetkinlik) | Candidate competencies by position * |
| [`TBLCVREFERANS`](#tblcvreferans) | References of the candidate |
| [`TBLCVSERTIFIKATRA`](#tblcvsertifikatra) | Certificates of the candidate |
| [`TBLCVSINAV`](#tblcvsinav) | Exam results of the candidate |
| [`TBLCVTAHSIL`](#tblcvtahsil) | Education of the candidate |
| [`TBLDEBITTEMPLATEORGITEM`](#tbldebittemplateorgitem) | Organisational units of the asset assignment template * |
| [`TBLDEPARTMAN`](#tbldepartman) | Department definitions |
| [`TBLDEPARTMANDESC`](#tbldepartmandesc) | Department names in other languages * |
| [`TBLDEVAMSIZLIK`](#tbldevamsizlik) | Leave and absence records of employees |
| [`TBLDOCUMENTGROUPORGITEM`](#tbldocumentgrouporgitem) | Authorization groups with access to the document group |
| [`TBLDUYURU_EVRAK`](#tblduyuru_evrak) | Documents attached to announcements |
| [`TBLEARNEDLEAVE`](#tblearnedleave) | Earned leave |
| [`TBLEDUDEFDYN`](#tbledudefdyn) | Dynamic field definitions of the training definition |
| [`TBLEDUDEFEKALAN`](#tbledudefekalan) | Values of the dynamic fields in the training definition |
| [`TBLEDUREALDYN`](#tbledurealdyn) | Dynamic field definitions of the completed training |
| [`TBLEDUREALEKALAN`](#tbledurealekalan) | Values of the dynamic fields in the completed training |
| [`TBLEGITIM`](#tblegitim) | Employees who attended the training |
| [`TBLEGITIMDURUMU`](#tblegitimdurumu) | Education status values |
| [`TBLEGITMEN`](#tblegitmen) | Trainer definitions |
| [`TBLEGTDEGERLENDIRME`](#tblegtdegerlendirme) | Criteria of trainings evaluated by score |
| [`TBLEGTFIRMA`](#tblegtfirma) | Training companies |
| [`TBLEGTGERCEK`](#tblegtgercek) | Completed trainings |
| [`TBLEGTGERCEK_EVRAK`](#tblegtgercek_evrak) | Documents attached to the completed training |
| [`TBLEGTGERCEKEGITMEN`](#tblegtgercekegitmen) | Trainers of the completed training |
| [`TBLEGTGERCEKKATILIMCI_EVRAK`](#tblegtgercekkatilimci_evrak) | Documents attached to the training participant |
| [`TBLEGTGERCEKMATERYAL`](#tblegtgercekmateryal) | Materials used in the completed training |
| [`TBLEGTGERCEKMEKAN`](#tblegtgercekmekan) | Venue of the completed training |
| [`TBLEGTKATEGORI`](#tblegtkategori) | Training categories |
| [`TBLEGTMEKAN`](#tblegtmekan) | Training venue definitions |
| [`TBLEGTMEKANDYN`](#tblegtmekandyn) | Dynamic field definitions of the training and interview venue |
| [`TBLEGTMEKANEKALAN`](#tblegtmekanekalan) | Values of the dynamic fields in the training and interview venue |
| [`TBLEGTONKOSUL`](#tblegtonkosul) | Prerequisites of the training |
| [`TBLEGTPLAN`](#tblegtplan) | Planned trainings |
| [`TBLEGTPLANEGITMEN`](#tblegtplanegitmen) | Trainers of the planned training |
| [`TBLEGTPLANKATILIMCI`](#tblegtplankatilimci) | Participants of the planned training |
| [`TBLEGTPLANMATERYAL`](#tblegtplanmateryal) | Materials of the planned training |
| [`TBLEGTPLANMEKAN`](#tblegtplanmekan) | Venue of the planned training |
| [`TBLEGTPLANTALEP`](#tblegtplantalep) | Requests to join the planned training |
| [`TBLEGTSERTIFIKA`](#tblegtsertifika) | Certificates given at the end of the training |
| [`TBLEGTSORUMLU`](#tblegtsorumlu) | People responsible for the training * |
| [`TBLEGTTALEP`](#tblegttalep) | Training requests entered on the employee portal |
| [`TBLEGTTANIM`](#tblegttanim) | Training definitions |
| [`TBLEGTTANIMEGITMEN`](#tblegttanimegitmen) | Trainers in the training definition |
| [`TBLEGTTANIMKATILIMCI`](#tblegttanimkatilimci) | Participants in the training definition |
| [`TBLEGTTANIMMATERYAL`](#tblegttanimmateryal) | Materials in the training definition |
| [`TBLEGTTANIMMEKAN`](#tblegttanimmekan) | Venues in the training definition |
| [`TBLEGTYETKINLIK`](#tblegtyetkinlik) | Competencies gained from the training |
| [`TBLEHLIYET`](#tblehliyet) | Driving licence of the employee |
| [`TBLEHLIYETDYN`](#tblehliyetdyn) | Dynamic field definitions of the driving licence |
| [`TBLEHLIYETEKALAN`](#tblehliyetekalan) | Values of the dynamic fields in the driving licence |
| [`TBLEHLIYETTIP`](#tblehliyettip) | Driving licence types |
| [`TBLEMPDEBIT`](#tblempdebit) | Salary advance records |
| [`TBLEMPDEBITINSTALLMENT`](#tblempdebitinstallment) | Instalments of the salary advance |
| [`TBLEMPDEBITINSTALLMENTTRA`](#tblempdebitinstallmenttra) | Movements of the salary advance instalments * |
| [`TBLEMPDEBITREQUEST`](#tblempdebitrequest) | Advance requests entered on the employee portal |
| [`TBLENSTITU`](#tblenstitu) | Institute definitions |
| [`TBLETIKET`](#tbletiket) | CV tag definitions |
| [`TBLETKDEGERLENDIRME`](#tbletkdegerlendirme) | Effectiveness evaluations * |
| [`TBLEVRAKGRUP`](#tblevrakgrup) | Document groups |
| [`TBLFAKULTE`](#tblfakulte) | Faculty definitions |
| [`TBLGORUSMEDURUMU`](#tblgorusmedurumu) | Interview statuses |
| [`TBLHRMAILLOG`](#tblhrmaillog) | Send log of NetHR e-mails |
| [`TBLHUKUMKATEGORI`](#tblhukumkategori) | Provision category definitions |
| [`TBLINJURYTYPE`](#tblinjurytype) | Injury types |
| [`TBLISALANI`](#tblisalani) | Field of work definitions |
| [`TBLISEALIM_AYARLAR`](#tblisealim_ayarlar) | Recruitment settings |
| [`TBLISKAZASI`](#tbliskazasi) | Work accident records |
| [`TBLISKAZASIDYN`](#tbliskazasidyn) | Dynamic field definitions of the work accident |
| [`TBLISKAZASIEKALAN`](#tbliskazasiekalan) | Values of the dynamic fields in the work accident |
| [`TBLISKAZASIORGAN`](#tbliskazasiorgan) | Body parts injured in the work accident |
| [`TBLISLETMELER_EVRAK`](#tblisletmeler_evrak) | General documents of the business |
| [`TBLISTECRUBE`](#tblistecrube) | Work experience of the employee |
| [`TBLISTECRUBEDYN`](#tblistecrubedyn) | Dynamic field definitions of the work experience |
| [`TBLISTECRUBEEKALAN`](#tblistecrubeekalan) | Values of the dynamic fields in the work experience |
| [`TBLISYERIEXCLUDE`](#tblisyeriexclude) | Workplaces left out of scope * |
| [`TBLIZINPLAN`](#tblizinplan) | Leave plans |
| [`TBLKADEME`](#tblkademe) | Grade and level definitions |
| [`TBLKADEMEDESC`](#tblkademedesc) | Level names in other languages * |
| [`TBLKISISEL_AYARLAR`](#tblkisisel_ayarlar) | Personal NetHR settings of the user |
| [`TBLKISIT`](#tblkisit) | Work restrictions for health reasons |
| [`TBLKISITBOLUM`](#tblkisitbolum) | Sections the restriction applies to |
| [`TBLKISITTANIM`](#tblkisittanim) | Work restriction definitions |
| [`TBLKOKNEDEN`](#tblkokneden) | Root cause definitions of work accidents |
| [`TBLKONTROLLISTESI`](#tblkontrollistesi) | Checklist definitions |
| [`TBLKONTROLLISTETIPI`](#tblkontrollistetipi) | Checklist types |
| [`TBLKULLANICI`](#tblkullanici) | Recruitment portal users |
| [`TBLLANGUAGES`](#tbllanguages) | Languages used in the organisation definitions |
| [`TBLLISEBOLUMU`](#tbllisebolumu) | High school branch definitions |
| [`TBLLISETIPI`](#tbllisetipi) | High school type definitions |
| [`TBLMAILICERIK`](#tblmailicerik) | E-mail content templates |
| [`TBLMATERYAL`](#tblmateryal) | Training material definitions |
| [`TBLMATERYALKATEGORI`](#tblmateryalkategori) | Training material categories |
| [`TBLMEKANTANIMTIP`](#tblmekantanimtip) | Venue types assigned to the training and interview venue |
| [`TBLMEKANTIPI`](#tblmekantipi) | Venue type definitions |
| [`TBLMUAYENE`](#tblmuayene) | Medical examination records |
| [`TBLNITELIK`](#tblnitelik) | Qualification definitions |
| [`TBLNITELIKGRUP`](#tblnitelikgrup) | Qualification groups |
| [`TBLNORMKADRO`](#tblnormkadro) | Standard headcount scenarios |
| [`TBLNORMKADRO_PERIYOD`](#tblnormkadro_periyod) | Periods of the standard headcount scenario |
| [`TBLNORMKADRO_POZISYON`](#tblnormkadro_pozisyon) | Positions in the standard headcount scenario |
| [`TBLNORMKADRO_TANIMLAR`](#tblnormkadro_tanimlar) | Organisational units in the standard headcount scenario |
| [`TBLOBJETIPI`](#tblobjetipi) | Object types linked to surveys |
| [`TBLODULCEZA`](#tblodulceza) | Rewards and penalties given to employees |
| [`TBLODULCEZA_EVRAK`](#tblodulceza_evrak) | Reward and penalty documents |
| [`TBLODULCEZAGEREKCE`](#tblodulcezagerekce) | Reward and penalty grounds |
| [`TBLODULCEZASUREC`](#tblodulcezasurec) | Reward and penalty processes |
| [`TBLODULCEZATIPI`](#tblodulcezatipi) | Reward and penalty types |
| [`TBLOLCULER`](#tblolculer) | Body and clothing sizes of the employee |
| [`TBLONERI`](#tbloneri) | Employee suggestions |
| [`TBLONERIATAMA`](#tbloneriatama) | Suggestions assigned for evaluation |
| [`TBLONERIDURUM`](#tbloneridurum) | Suggestion statuses |
| [`TBLONERIKATEGORI`](#tblonerikategori) | Suggestion categories |
| [`TBLONERIKOMITE`](#tblonerikomite) | Suggestion evaluation committees |
| [`TBLONERIKOMITEUYE`](#tblonerikomiteuye) | Committee members |
| [`TBLORGAN`](#tblorgan) | Body part definitions |
| [`TBLORGDETAY`](#tblorgdetay) | Details of the inactive organisation scenarios |
| [`TBLORGGECMIS`](#tblorggecmis) | Position history of employees in the organisation |
| [`TBLORGGECMIS_EVRAK`](#tblorggecmis_evrak) | Documents attached to the position history |
| [`TBLORGGECMISNEDEN`](#tblorggecmisneden) | Reasons of position changes |
| [`TBLORGHISTANNOUNCERELATION`](#tblorghistannouncerelation) | Matches of recruitment requests and vacant positions |
| [`TBLORGMASTER`](#tblorgmaster) | Managers the positions report to |
| [`TBLORGREV`](#tblorgrev) | Organisation revisions * |
| [`TBLORGSENARYO`](#tblorgsenaryo) | Organisation scenarios |
| [`TBLOZLUK_EVRAK`](#tblozluk_evrak) | Documents attached to the personal file |
| [`TBLOZLUKDYN`](#tblozlukdyn) | Dynamic field definitions of the personal file |
| [`TBLOZLUKEKALAN`](#tblozlukekalan) | Values of the dynamic fields in the personal file |
| [`TBLOZLUKKONTROLLISTESI`](#tblozlukkontrollistesi) | Checklist of the documents required at hiring |
| [`TBLPAYROLLINTEGRATION`](#tblpayrollintegration) | Links between salary advances and payroll |
| [`TBLPERFANADONEM`](#tblperfanadonem) | Main performance periods |
| [`TBLPERFANADONEMSKALA`](#tblperfanadonemskala) | Rating scale of the main period |
| [`TBLPERFARADONEM`](#tblperfaradonem) | Interim performance periods |
| [`TBLPERFHEDEFDETDEG`](#tblperfhedefdetdeg) | Ratings given to the goals by the evaluator |
| [`TBLPERFHEDEFGRUP`](#tblperfhedefgrup) | Goal groups in the goal pool |
| [`TBLPERFHEDEFGRUPDET`](#tblperfhedefgrupdet) | Goals in the goal group |
| [`TBLPERFOZDEG`](#tblperfozdeg) | Overall performance evaluation |
| [`TBLPERFOZHEDEFGRUPDEG`](#tblperfozhedefgrupdeg) | Comments written on the goal group |
| [`TBLPERFOZLUK`](#tblperfozluk) | Employees to be evaluated |
| [`TBLPERFOZLUKDEGERLEYEN`](#tblperfozlukdegerleyen) | People who evaluate the employee |
| [`TBLPERFOZLUKHEDEFGRUP`](#tblperfozlukhedefgrup) | Goal groups assigned to the employee |
| [`TBLPERFOZLUKHEDEFGRUPDET`](#tblperfozlukhedefgrupdet) | Goals assigned to the employee |
| [`TBLPERFOZLUKHEDEFSKALA`](#tblperfozlukhedefskala) | Scales of the employee goals |
| [`TBLPERFSABLON`](#tblperfsablon) | Performance templates |
| [`TBLPERFSABLONDEGERLEYEN`](#tblperfsablondegerleyen) | Evaluators in the template |
| [`TBLPERFSABLONHEDEFGRUP`](#tblperfsablonhedefgrup) | Goal groups in the template |
| [`TBLPERFSABLONHEDEFGRUPDET`](#tblperfsablonhedefgrupdet) | Goals in the template |
| [`TBLPERFSUREC`](#tblperfsurec) | Process definitions of the interim period |
| [`TBLPERIOD`](#tblperiod) | Period definitions |
| [`TBLPERIODTEMPLATE`](#tblperiodtemplate) | Period templates |
| [`TBLPERIYODIKMUAYENE`](#tblperiyodikmuayene) | Periodic examination definitions |
| [`TBLPERREQLANGUAGEINFO`](#tblperreqlanguageinfo) | Foreign languages required in the recruitment request |
| [`TBLPERREQUESTFORM`](#tblperrequestform) | Recruitment requests |
| [`TBLPERREQUESTREASON`](#tblperrequestreason) | Recruitment reasons |
| [`TBLPERREQUESTTEMPLATES`](#tblperrequesttemplates) | Recruitment request templates |
| [`TBLPERREQWORKEXPERIENCE`](#tblperreqworkexperience) | Experience required in the recruitment request |
| [`TBLPOZISYON`](#tblpozisyon) | Position definitions |
| [`TBLPOZISYON_EVRAK`](#tblpozisyon_evrak) | Documents attached to the position |
| [`TBLPOZISYONDESC`](#tblpozisyondesc) | Position names in other languages |
| [`TBLPOZISYONDYN`](#tblpozisyondyn) | Dynamic field definitions of the position |
| [`TBLPOZISYONEKALAN`](#tblpozisyonekalan) | Values of the dynamic fields in the position |
| [`TBLPOZISYONPROFILTASARIM`](#tblpozisyonprofiltasarim) | Position profile designs |
| [`TBLPOZISYONPROFILTASARIMSONUCLAR`](#tblpozisyonprofiltasarimsonuclar) | Profile comparison results |
| [`TBLPOZISYONYETKINLIK`](#tblpozisyonyetkinlik) | Competencies required by the position |
| [`TBLPROCESSTYPE`](#tblprocesstype) | Approval process types |
| [`TBLPROCESSTYPEAPPROVAL`](#tblprocesstypeapproval) | Approval templates linked to the process type |
| [`TBLPROFIL`](#tblprofil) | Competencies of the employee |
| [`TBLREPORTDESIGN`](#tblreportdesign) | Draft reports |
| [`TBLREPORTINPUT`](#tblreportinput) | Saved report inputs |
| [`TBLREPORTSOURCE`](#tblreportsource) | Report sources |
| [`TBLREPORTTYPE`](#tblreporttype) | Report types * |
| [`TBLSAKATKATEGORI`](#tblsakatkategori) | Disability categories |
| [`TBLSEKTOR`](#tblsektor) | Industry definitions |
| [`TBLSERTIFIKA`](#tblsertifika) | Certificate definitions |
| [`TBLSERTIFIKATRA`](#tblsertifikatra) | Certificates of the employee |
| [`TBLSERVISGUZERGAH`](#tblservisguzergah) | Shuttle routes for employees |
| [`TBLSEVK`](#tblsevk) | Referral definitions for health institutions |
| [`TBLSINAV`](#tblsinav) | Exam results of the employee |
| [`TBLSINAVDEGERLENDIRME`](#tblsinavdegerlendirme) | Exam evaluations |
| [`TBLSINAVGERCEK`](#tblsinavgercek) | Exams held * |
| [`TBLSINAVKATEGORI`](#tblsinavkategori) | Exam categories |
| [`TBLSINAVONKOSUL`](#tblsinavonkosul) | Prerequisites of the exam * |
| [`TBLSINAVSERTIFIKA`](#tblsinavsertifika) | Certificates given after the exam |
| [`TBLSINAVTANIM`](#tblsinavtanim) | Exam definitions |
| [`TBLSINAVYETKINLIK`](#tblsinavyetkinlik) | Competencies measured by the exam |
| [`TBLSURVEYQUESTION`](#tblsurveyquestion) | Survey questions |
| [`TBLSURVEYQUESTIONTYPE`](#tblsurveyquestiontype) | Survey question types |
| [`TBLSURVEYTEST`](#tblsurveytest) | Survey definitions |
| [`TBLSURVEYTESTANSWER`](#tblsurveytestanswer) | Survey answers |
| [`TBLSURVEYTESTASSIGNMENT`](#tblsurveytestassignment) | Participants assigned to the survey |
| [`TBLSURVEYTESTASSIGNMENTSTATUS`](#tblsurveytestassignmentstatus) | Survey status of the participant |
| [`TBLSURVEYTESTCATEGORY`](#tblsurveytestcategory) | Survey categories |
| [`TBLSURVEYTESTCHANNEL`](#tblsurveytestchannel) | Survey channels |
| [`TBLSURVEYTESTCHOICE`](#tblsurveytestchoice) | Choices of the questions |
| [`TBLSURVEYTESTEVALUATION`](#tblsurveytestevaluation) | Surveys in progress |
| [`TBLSURVEYTESTEVALUATIONSTATUS`](#tblsurveytestevaluationstatus) | Survey evaluation statuses |
| [`TBLTAHSIL`](#tbltahsil) | Education of the employee |
| [`TBLTAKVIM`](#tbltakvim) | Training calendar |
| [`TBLTANI`](#tbltani) | Medical diagnosis definitions |
| [`TBLTETKIK`](#tbltetkik) | Medical test records |
| [`TBLTETKIKSIKLIK`](#tbltetkiksiklik) | Medical test frequency definitions |
| [`TBLTETKIKTANIM`](#tbltetkiktanim) | Medical test type definitions |
| [`TBLUNIVERSITE`](#tbluniversite) | University definitions |
| [`TBLUNVBOLUM`](#tblunvbolum) | University department definitions |
| [`TBLUNVOGRTIPI`](#tblunvogrtipi) | University teaching types |
| [`TBLUNVTIPI`](#tblunvtipi) | Bachelor and associate degree types |
| [`TBLVARDIYATIP`](#tblvardiyatip) | Shift definitions |
| [`TBLVISA`](#tblvisa) | Visa details of the employee |
| [`TBLVISATYPE`](#tblvisatype) | Visa types |
| [`TBLWORKEXPERIENCETYPE`](#tblworkexperiencetype) | Work experience types |
| [`TBLYABANCIDIL`](#tblyabancidil) | Foreign language definitions |
| [`TBLYABANCIDILEKALAN`](#tblyabancidilekalan) | Old dynamic field data of foreign languages, no longer used |
| [`TBLYABDILSEVIYE`](#tblyabdilseviye) | Foreign language levels |
| [`TBLYETKINLIK`](#tblyetkinlik) | Competency definitions |
| [`TBLZIMMETFORMBASLIK`](#tblzimmetformbaslik) | Headers of asset assignment forms |
| [`TBLZIMMETFORMKALEM`](#tblzimmetformkalem) | Lines of the asset assignment form |
| [`TBLZIMMETMALOZELLIK`](#tblzimmetmalozellik) | Properties selected for the asset |
| [`TBLZIMMETMALZEME`](#tblzimmetmalzeme) | Assets that can be assigned |
| [`TBLZIMMETMALZEMEINSTANCE`](#tblzimmetmalzemeinstance) | Assets tracked one by one |
| [`TBLZIMMETMALZEMEINSTANCEDEGER`](#tblzimmetmalzemeinstancedeger) | Property values of the asset tracked one by one |
| [`TBLZIMMETOZELLIK`](#tblzimmetozellik) | Asset property definitions |
| [`TBLZIMMETOZELLIKDEGER`](#tblzimmetozellikdeger) | Options of the asset properties |
| [`TBLZIMMETSABLONBASLIK`](#tblzimmetsablonbaslik) | Headers of asset assignment templates |
| [`TBLZIMMETSABLONKALEM`](#tblzimmetsablonkalem) | Lines of the asset assignment template |

## TBLAJMJOBSTORE

Scheduled job definitions

## TBLAJMLOG

Run log of the scheduled jobs

## TBLAJMTASKSTORE

Steps of the scheduled jobs

## TBLDESIGN

Print form designs

## TBLDYNFIELDDEF

Definitions of dynamic fields added to NetHR screens

## TBLDYNFIELDOPTION

Option lists of the dynamic fields

## TBLSETTINGS

NetHR system settings

## TBLABSENCEDEFDETAIL

Lines of the leave calculation schedule

## TBLABSENCEDEFMASTER

Headers of the leave calculation definitions

## TBLABSENCEDEFRULE

Leave calculation rules

## TBLABSENCEDEFVALUES

Values in the leave calculation schedule

## TBLABSENCETYPE

Leave types

## TBLABSENCETYPEREASON

Leave reason codes

## TBLABSENCEVIEWTYPE

Visibility of leave types by company

## TBLACCIDENTDEGREE

Work accident severity definitions

## TBLALTBOLGE

Geographic subregion definitions

## TBLALTBOLGEDESC

Subregion names in other languages

## TBLANNOUNCEMENTORGITEM

Groups and organisational units that see the announcement

## TBLAPPROVALDEFMASTER

Approval templates

## TBLAPPROVALDEFSTEPS

Steps of the approval template

## TBLAPPROVALDEFSTEPSORGITEM

Organisational units linked to the approval step

## TBLAPPROVALINSMASTER

Started approval processes

## TBLAPPROVALINSSTEPS

Steps of the started approval processes

## TBLATAMACIKISNEDEN

Reasons for removal from a position

## TBLAUTHORIZATIONGROUP

Authorization groups

## TBLAUTHORIZATIONGROUPOBJECT

Objects restricted by the authorization group

## TBLAUTHORIZATIONGROUPUSER

Users in the authorization group

## TBLB2E_AYARLAR

Employee portal (B2E) settings

## TBLB2EPRM

Employee portal (B2E) parameters *

## TBLB2E_YETKI

Employee portal rights

## TBLB2E_YETKI_TIP

Details of the employee portal rights

## TBLB2E_YETKI_OZLUK

Employee portal rights on personal file data

## TBLBANKA_ISIM

Bank names

## TBLBANKA_SUBE

Bank branches

## TBLBANKAHES

Employee bank accounts

## TBLBIRIM

Organisational units

## TBLBIRIMDESC

Unit names in other languages

## TBLBOLGE

Geographic region definitions

## TBLBOLGEDESC

Region names in other languages

## TBLBOLUM

Sections in the organisation chart

## TBLBOLUMDESC

Section names in other languages

## TBLBORDRO_OZLUK_AKTARIM

Transfer of personal file changes to payroll

## TBLBORDRO_OZLUK_AKTARIM_ISLEM

Run record of the personal file transfer

## TBLBORDRONAY

Employee confirmation of the payslip on the portal

## TBLCALENDAR_SETTINGS

Calendar and Outlook sync settings

## TBLCCBCC

CC and BCC recipients of the e-mail content

## TBLCCBCCORGITEM

Organisational units that receive CC and BCC

## TBLCV

Candidate CVs

## TBLCV_ETIKET

Tags given to CVs

## TBLCV_EVRAK

Documents attached to CVs

## TBLCVADAY

General details of the candidate

## TBLCVADAYBASVURU

Candidate applications to job postings

## TBLCVADAYKARALISTE

Blacklisted candidates

## TBLCVADAYKARALISTELOG

Log of additions to and removals from the blacklist

## TBLCVDYN

Dynamic field definitions of the CV

## TBLCVEKALAN

Values of the dynamic fields in the CV *

## TBLCVEGITIM

Training and courses of the candidate *

## TBLCVEHLIYET

Driving licence of the candidate

## TBLCVGRSM

Interviews with candidates

## TBLCVGRSMKATILIMCI

Company attendees of the interview

## TBLCVGRSMDYN

Dynamic field definitions of the interview

## TBLCVGRSMEKALAN

Values of the dynamic fields in the interview

## TBLCVILAN

Job postings

## TBLCVILAN_IL

Provinces of the job posting

## TBLCVILANGRUP

Job posting groups

## TBLCVILANYAYIN

Publication records of job postings

## TBLCVILETISIM

Contact details of the candidate

## TBLCVISTECRUBE

Work experience of the candidate

## TBLCVKIMLIK

Identity details of the candidate

## TBLCVLOG

CV operation log

## TBLCVPOZISYONYETKINLIK

Candidate competencies by position *

## TBLCVREFERANS

References of the candidate

## TBLCVSERTIFIKATRA

Certificates of the candidate

## TBLCVSINAV

Exam results of the candidate

## TBLCVTAHSIL

Education of the candidate

## TBLDEBITTEMPLATEORGITEM

Organisational units of the asset assignment template *

## TBLDEPARTMAN

Department definitions

## TBLDEPARTMANDESC

Department names in other languages *

## TBLDEVAMSIZLIK

Leave and absence records of employees

## TBLDOCUMENTGROUPORGITEM

Authorization groups with access to the document group

## TBLDUYURU_EVRAK

Documents attached to announcements

## TBLEARNEDLEAVE

Earned leave

## TBLEDUDEFDYN

Dynamic field definitions of the training definition

## TBLEDUDEFEKALAN

Values of the dynamic fields in the training definition

## TBLEDUREALDYN

Dynamic field definitions of the completed training

## TBLEDUREALEKALAN

Values of the dynamic fields in the completed training

## TBLEGITIM

Employees who attended the training

## TBLEGITIMDURUMU

Education status values

## TBLEGITMEN

Trainer definitions

## TBLEGTDEGERLENDIRME

Criteria of trainings evaluated by score

## TBLEGTFIRMA

Training companies

## TBLEGTGERCEK

Completed trainings

## TBLEGTGERCEK_EVRAK

Documents attached to the completed training

## TBLEGTGERCEKEGITMEN

Trainers of the completed training

## TBLEGTGERCEKKATILIMCI_EVRAK

Documents attached to the training participant

## TBLEGTGERCEKMATERYAL

Materials used in the completed training

## TBLEGTGERCEKMEKAN

Venue of the completed training

## TBLEGTKATEGORI

Training categories

## TBLEGTMEKAN

Training venue definitions

## TBLEGTMEKANDYN

Dynamic field definitions of the training and interview venue

## TBLEGTMEKANEKALAN

Values of the dynamic fields in the training and interview venue

## TBLEGTONKOSUL

Prerequisites of the training

## TBLEGTPLAN

Planned trainings

## TBLEGTPLANEGITMEN

Trainers of the planned training

## TBLEGTPLANKATILIMCI

Participants of the planned training

## TBLEGTPLANMATERYAL

Materials of the planned training

## TBLEGTPLANMEKAN

Venue of the planned training

## TBLEGTPLANTALEP

Requests to join the planned training

## TBLEGTSERTIFIKA

Certificates given at the end of the training

## TBLEGTSORUMLU

People responsible for the training *

## TBLEGTTALEP

Training requests entered on the employee portal

## TBLEGTTANIM

Training definitions

## TBLEGTTANIMEGITMEN

Trainers in the training definition

## TBLEGTTANIMKATILIMCI

Participants in the training definition

## TBLEGTTANIMMATERYAL

Materials in the training definition

## TBLEGTTANIMMEKAN

Venues in the training definition

## TBLEGTYETKINLIK

Competencies gained from the training

## TBLEHLIYET

Driving licence of the employee

## TBLEHLIYETDYN

Dynamic field definitions of the driving licence

## TBLEHLIYETEKALAN

Values of the dynamic fields in the driving licence

## TBLEHLIYETTIP

Driving licence types

## TBLEMPDEBIT

Salary advance records

## TBLEMPDEBITINSTALLMENT

Instalments of the salary advance

## TBLEMPDEBITINSTALLMENTTRA

Movements of the salary advance instalments *

## TBLEMPDEBITREQUEST

Advance requests entered on the employee portal

## TBLENSTITU

Institute definitions

## TBLETIKET

CV tag definitions

## TBLETKDEGERLENDIRME

Effectiveness evaluations *

## TBLEVRAKGRUP

Document groups

## TBLFAKULTE

Faculty definitions

## TBLGORUSMEDURUMU

Interview statuses

## TBLHRMAILLOG

Send log of NetHR e-mails

## TBLHUKUMKATEGORI

Provision category definitions

## TBLINJURYTYPE

Injury types

## TBLISALANI

Field of work definitions

## TBLISEALIM_AYARLAR

Recruitment settings

## TBLISKAZASI

Work accident records

## TBLISKAZASIDYN

Dynamic field definitions of the work accident

## TBLISKAZASIEKALAN

Values of the dynamic fields in the work accident

## TBLISKAZASIORGAN

Body parts injured in the work accident

## TBLISLETMELER_EVRAK

General documents of the business

## TBLISTECRUBE

Work experience of the employee

## TBLISTECRUBEDYN

Dynamic field definitions of the work experience

## TBLISTECRUBEEKALAN

Values of the dynamic fields in the work experience

## TBLISYERIEXCLUDE

Workplaces left out of scope *

## TBLIZINPLAN

Leave plans

## TBLKADEME

Grade and level definitions

## TBLKADEMEDESC

Level names in other languages *

## TBLKISISEL_AYARLAR

Personal NetHR settings of the user

## TBLKISIT

Work restrictions for health reasons

## TBLKISITBOLUM

Sections the restriction applies to

## TBLKISITTANIM

Work restriction definitions

## TBLKOKNEDEN

Root cause definitions of work accidents

## TBLKONTROLLISTESI

Checklist definitions

## TBLKONTROLLISTETIPI

Checklist types

## TBLKULLANICI

Recruitment portal users

## TBLLANGUAGES

Languages used in the organisation definitions

## TBLLISEBOLUMU

High school branch definitions

## TBLLISETIPI

High school type definitions

## TBLMAILICERIK

E-mail content templates

## TBLMATERYAL

Training material definitions

## TBLMATERYALKATEGORI

Training material categories

## TBLMEKANTANIMTIP

Venue types assigned to the training and interview venue

## TBLMEKANTIPI

Venue type definitions

## TBLMUAYENE

Medical examination records

## TBLNITELIK

Qualification definitions

## TBLNITELIKGRUP

Qualification groups

## TBLNORMKADRO

Standard headcount scenarios

## TBLNORMKADRO_PERIYOD

Periods of the standard headcount scenario

## TBLNORMKADRO_POZISYON

Positions in the standard headcount scenario

## TBLNORMKADRO_TANIMLAR

Organisational units in the standard headcount scenario

## TBLOBJETIPI

Object types linked to surveys

## TBLODULCEZA

Rewards and penalties given to employees

## TBLODULCEZA_EVRAK

Reward and penalty documents

## TBLODULCEZAGEREKCE

Reward and penalty grounds

## TBLODULCEZASUREC

Reward and penalty processes

## TBLODULCEZATIPI

Reward and penalty types

## TBLOLCULER

Body and clothing sizes of the employee

## TBLONERI

Employee suggestions

## TBLONERIATAMA

Suggestions assigned for evaluation

## TBLONERIDURUM

Suggestion statuses

## TBLONERIKATEGORI

Suggestion categories

## TBLONERIKOMITE

Suggestion evaluation committees

## TBLONERIKOMITEUYE

Committee members

## TBLORGAN

Body part definitions

## TBLORGDETAY

Details of the inactive organisation scenarios

## TBLORGGECMIS

Position history of employees in the organisation

## TBLORGGECMIS_EVRAK

Documents attached to the position history

## TBLORGGECMISNEDEN

Reasons of position changes

## TBLORGHISTANNOUNCERELATION

Matches of recruitment requests and vacant positions

## TBLORGMASTER

Managers the positions report to

## TBLORGREV

Organisation revisions *

## TBLORGSENARYO

Organisation scenarios

## TBLOZLUK_EVRAK

Documents attached to the personal file

## TBLOZLUKDYN

Dynamic field definitions of the personal file

## TBLOZLUKEKALAN

Values of the dynamic fields in the personal file

## TBLOZLUKKONTROLLISTESI

Checklist of the documents required at hiring

## TBLPAYROLLINTEGRATION

Links between salary advances and payroll

## TBLPERFANADONEM

Main performance periods

## TBLPERFANADONEMSKALA

Rating scale of the main period

## TBLPERFARADONEM

Interim performance periods

## TBLPERFHEDEFDETDEG

Ratings given to the goals by the evaluator

## TBLPERFHEDEFGRUP

Goal groups in the goal pool

## TBLPERFHEDEFGRUPDET

Goals in the goal group

## TBLPERFOZDEG

Overall performance evaluation

## TBLPERFOZHEDEFGRUPDEG

Comments written on the goal group

## TBLPERFOZLUK

Employees to be evaluated

## TBLPERFOZLUKDEGERLEYEN

People who evaluate the employee

## TBLPERFOZLUKHEDEFGRUP

Goal groups assigned to the employee

## TBLPERFOZLUKHEDEFGRUPDET

Goals assigned to the employee

## TBLPERFOZLUKHEDEFSKALA

Scales of the employee goals

## TBLPERFSABLON

Performance templates

## TBLPERFSABLONDEGERLEYEN

Evaluators in the template

## TBLPERFSABLONHEDEFGRUP

Goal groups in the template

## TBLPERFSABLONHEDEFGRUPDET

Goals in the template

## TBLPERFSUREC

Process definitions of the interim period

## TBLPERIOD

Period definitions

## TBLPERIODTEMPLATE

Period templates

## TBLPERIYODIKMUAYENE

Periodic examination definitions

## TBLPERREQLANGUAGEINFO

Foreign languages required in the recruitment request

## TBLPERREQUESTFORM

Recruitment requests

## TBLPERREQUESTREASON

Recruitment reasons

## TBLPERREQUESTTEMPLATES

Recruitment request templates

## TBLPERREQWORKEXPERIENCE

Experience required in the recruitment request

## TBLPOZISYON

Position definitions

## TBLPOZISYON_EVRAK

Documents attached to the position

## TBLPOZISYONDESC

Position names in other languages

## TBLPOZISYONDYN

Dynamic field definitions of the position

## TBLPOZISYONEKALAN

Values of the dynamic fields in the position

## TBLPOZISYONPROFILTASARIM

Position profile designs

## TBLPOZISYONPROFILTASARIMSONUCLAR

Profile comparison results

## TBLPOZISYONYETKINLIK

Competencies required by the position

## TBLPROCESSTYPE

Approval process types

## TBLPROCESSTYPEAPPROVAL

Approval templates linked to the process type

## TBLPROFIL

Competencies of the employee

## TBLREPORTDESIGN

Draft reports

## TBLREPORTINPUT

Saved report inputs

## TBLREPORTSOURCE

Report sources

## TBLREPORTTYPE

Report types *

## TBLSAKATKATEGORI

Disability categories

## TBLSEKTOR

Industry definitions

## TBLSERTIFIKA

Certificate definitions

## TBLSERTIFIKATRA

Certificates of the employee

## TBLSERVISGUZERGAH

Shuttle routes for employees

## TBLSEVK

Referral definitions for health institutions

## TBLSINAV

Exam results of the employee

## TBLSINAVDEGERLENDIRME

Exam evaluations

## TBLSINAVGERCEK

Exams held *

## TBLSINAVKATEGORI

Exam categories

## TBLSINAVONKOSUL

Prerequisites of the exam *

## TBLSINAVSERTIFIKA

Certificates given after the exam

## TBLSINAVTANIM

Exam definitions

## TBLSINAVYETKINLIK

Competencies measured by the exam

## TBLSURVEYQUESTION

Survey questions

## TBLSURVEYQUESTIONTYPE

Survey question types

## TBLSURVEYTEST

Survey definitions

## TBLSURVEYTESTANSWER

Survey answers

## TBLSURVEYTESTASSIGNMENT

Participants assigned to the survey

## TBLSURVEYTESTASSIGNMENTSTATUS

Survey status of the participant

## TBLSURVEYTESTCATEGORY

Survey categories

## TBLSURVEYTESTCHANNEL

Survey channels

## TBLSURVEYTESTCHOICE

Choices of the questions

## TBLSURVEYTESTEVALUATION

Surveys in progress

## TBLSURVEYTESTEVALUATIONSTATUS

Survey evaluation statuses

## TBLTAHSIL

Education of the employee

## TBLTAKVIM

Training calendar

## TBLTANI

Medical diagnosis definitions

## TBLTETKIK

Medical test records

## TBLTETKIKSIKLIK

Medical test frequency definitions

## TBLTETKIKTANIM

Medical test type definitions

## TBLUNIVERSITE

University definitions

## TBLUNVBOLUM

University department definitions

## TBLUNVOGRTIPI

University teaching types

## TBLUNVTIPI

Bachelor and associate degree types

## TBLVARDIYATIP

Shift definitions

## TBLVISA

Visa details of the employee

## TBLVISATYPE

Visa types

## TBLWORKEXPERIENCETYPE

Work experience types

## TBLYABANCIDIL

Foreign language definitions

## TBLYABANCIDILEKALAN

Old dynamic field data of foreign languages, no longer used

## TBLYABDILSEVIYE

Foreign language levels

## TBLYETKINLIK

Competency definitions

## TBLZIMMETFORMBASLIK

Headers of asset assignment forms

## TBLZIMMETFORMKALEM

Lines of the asset assignment form

## TBLZIMMETMALOZELLIK

Properties selected for the asset

## TBLZIMMETMALZEME

Assets that can be assigned

## TBLZIMMETMALZEMEINSTANCE

Assets tracked one by one

## TBLZIMMETMALZEMEINSTANCEDEGER

Property values of the asset tracked one by one

## TBLZIMMETOZELLIK

Asset property definitions

## TBLZIMMETOZELLIKDEGER

Options of the asset properties

## TBLZIMMETSABLONBASLIK

Headers of asset assignment templates

## TBLZIMMETSABLONKALEM

Lines of the asset assignment template
