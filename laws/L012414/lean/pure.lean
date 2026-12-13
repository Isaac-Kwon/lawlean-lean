-- law: 환경오염시설의 통합관리에 관한 법률 | 법령ID: 012414 | MST: 287993
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012414
open Lawlean Lawlean.Sym

opaque Gadongharyeoneunuisa : World → Entity → Entity → Entity → Prop
opaque Gaebal : World → Entity → Entity → Prop
opaque Geomtosujeongbowan1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gyoyukhunryeongyeongbibudam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukmingeongangboho : World → Entity → Prop
opaque Gukse : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibeop : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Damboyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengeopmu : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrokhansahang : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Baechulgigan : World → Entity → Prop
opaque Baechulryang : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo2 : World → Entity → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bohoyocheong1 : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Sayongjungji1 : World → Entity → Prop
opaque Sajeonhyeopuisincheong1 : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Saneophwaldongjeokyong1 : World → Entity → Prop
opaque Sanjeongjojeong : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Suri2 : World → Entity → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosayocheong1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaengwihan : World → Entity → Entity → Prop
opaque Yeonganbogoseo : World → Entity → Prop
opaque Yeongeopgimilboho : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Unyeonggwanri : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isu : World → Entity → Entity → Prop
opaque Inteonethompeiji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Joeopjeongji1 : World → Entity → Prop
opaque Junsusahang1 : World → Entity → Prop
opaque Jungdaesayu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipjehanyocheong : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Cheukjeongyocheong1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tonghapheogadaehaengeopeulharyeoneunja : World → Entity → Prop
opaque Tonghapheogasincheongja : World → Entity → Prop
opaque Pyeonggagongsi1 : World → Entity → Prop
opaque Pyeonggasincheong1 : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagijunchungjok1 : World → Entity → Prop
opaque Heogabaechulgijunchogwayeobu : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogasincheongyejeongja : World → Entity → Prop
opaque Heogaja : World → Entity → Prop
opaque Heogajogeon2 : World → Entity → Entity → Prop
opaque Hyeonjangjosahyeopjo1 : World → Entity → Prop
opaque Hwakinmokjeok : World → Entity → Prop
opaque Hwangyeongboho : World → Entity → Prop

opaque QBogosiljeok : Quantity.Value → World → Entity → Prop
opaque QSeonim : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque HeogahuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Hwangyeonggwanrigibeop : World → Entity → Prop

opaque Jeokyongganeungchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hwangyeonggisulbaljeon : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamsosiseol : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daegioyeommuljil : World → Entity → Prop

opaque Hwibalseongyugihwahapmul : World → Entity → Prop

opaque Bisanmeonji : World → Entity → Prop

opaque Soeum : World → Entity → Prop

opaque Jindong : World → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop

opaque Akchwi : World → Entity → Prop

opaque Janryuseongyugioyeommuljil : World → Entity → Prop

opaque Toyangoyeommuljil : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Hwibalseongyugihwahapmulbaechulsiseol : World → Entity → Prop

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Bisanbaechulsiseol : World → Entity → Prop

opaque Bisanmeonjibalsaengsaeop : World → Entity → Prop

opaque Soeumjindongbaechulsiseol : World → Entity → Prop

opaque Bijeomoyeomwon : World → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Akchwibaechulsiseol : World → Entity → Prop

opaque Janryuseongyugioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Teukjeongtoyangoyeomgwanridaesangsiseol : World → Entity → Prop

opaque Pyegimulcheorisiseoljungburyeongsiseol : World → Entity → Prop
def Pyegimulcheorisiseoljungburyeongsiseol.delegated : Delegated Unit :=
  { src := "L012414.A2.I2.S11", instrument := "기후에너지환경부령", what := "폐기물처리시설 중 기후에너지환경부령으로 정하는 시설" }

opaque Bangjisiseoljijeong : World → Entity → Prop
def Bangjisiseoljijeong.delegated : Delegated Unit :=
  { src := "L012414.A2.I3", instrument := "기후에너지환경부령", what := "배출시설등으로부터 나오는 오염물질등을 없애거나 줄이는 시설로 정하는 것" }

opaque Chegyejeokeurogwanri : World → Entity → Entity → Prop

opaque Yebangsichaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saneophwaldongjeokyong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Tonghaphwangyeonggwanrigyoyuk : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Tonghapgwanrisaeopjangbaechulbangjiheogagwanri : World → Entity → Entity → Prop

opaque Hwangyeonggisulingyujeongjeokyongjeoe : World → Entity → Entity → Prop

opaque Tonghaphwangyeonggwanriinseonimuimu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sajeonhyeopuisincheong : World → Entity → Entity → Prop

opaque Seolchigyehoeksahang : World → Entity → Prop

opaque Heogabaechulgijunseoljeongsahang : World → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Sajeonhyeopuigyeolgwa : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopuijeolcha : World → Entity → Prop
def Sajeonhyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L012414.A5.P4", instrument := "기후에너지환경부령", what := "사전협의 신청 절차 및 방법 등에 관하여 필요한 사항" }

opaque Tongjigihan : World → Entity → Prop
def Tongjigihan.delegated : Delegated Unit :=
  { src := "L012414.A5.P3", instrument := "기후에너지환경부령", what := "사전협의 결과를 반영하여 허가를 신청할 기간" }

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L012414.A5.P2", instrument := "기후에너지환경부령", what := "사전협의 결과를 신청인에게 통지하는 방법" }

opaque Daegioyeombaechul : World → Entity → Entity → Prop

opaque Daegigyumogijun : World → Entity → Prop

opaque Pyesubaechul : World → Entity → Entity → Prop

opaque Pyesugyumogijun : World → Entity → Prop

opaque Daetongryeongryeongeopjong : World → Entity → Prop
def Daetongryeongryeongeopjong.delegated : Delegated Unit :=
  { src := "L012414.A6.P1", instrument := "대통령령", what := "환경에 미치는 영향이 큰 업종" }

opaque Heogabateunsahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012414.A6.P2", instrument := "대통령령", what := "허가사항 중 변경허가를 요하는 중요한 사항" }

opaque Byeongyeongsingo : World → Entity → Prop

opaque Singodaesangsahang : World → Entity → Prop
def Singodaesangsahang.delegated : Delegated Unit :=
  { src := "L012414.A6.P2", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Tonghaphwangyeonggwanrigyehoekseo : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Tonghapgwanrisaeopjangoesaeopjang : World → Entity → Prop

opaque Tonghapgwanrisaeopjangganju : World → Entity → Prop

opaque Jeoeganeungsahang : World → Entity → Prop
def Jeoeganeungsahang.delegated : Delegated Unit :=
  { src := "L012414.A6.P7", instrument := "대통령령", what := "통합환경관리계획서에서 제외할 수 있는 사항" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Tonghapheogadaehaengeopdeungrok : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012414.A6.P9", instrument := "기후에너지환경부령", what := "통합환경관리계획서 작성·제출 방법과 절차" }

opaque Geomto : World → Entity → Entity → Prop

opaque Byeongyeonghalpilyoiteum : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Prop

opaque Heogabaechulgijun : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongpilyosayu : World → Entity → Entity → Prop
def Byeongyeongpilyosayu.delegated : Delegated Unit :=
  { src := "L012414.A9.P1", instrument := "대통령령", what := "허가조건·허가배출기준 변경의 필요 인정 경우 (제9조제1항)" }

opaque Byeongyeongheogasahang : World → Entity → Prop
def Byeongyeongheogasahang.delegated : Delegated Unit :=
  { src := "L012414.A9.P2", instrument := "대통령령", what := "오염물질 발생량·배출량 일정량 이상 증가 등 변경허가 대상 사항 (제9조제2항)" }

opaque Baechulsujunyuji : World → Entity → Entity → Prop
def Baechulsujunyuji.delegated : Delegated Unit :=
  { src := "L012414.A9.P3", instrument := "대통령령", what := "배출수준을 허가배출기준보다 현저하게 낮게 지속 유지하는 경우 (제9조제3항)" }

opaque Choedaebaechulgijunbyeongyeong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Prop

opaque Byeongyeongjeolchajeongham : World → Entity → Prop
def Byeongyeongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L012414.A9.P4", instrument := "기후에너지환경부령", what := "허가조건·허가배출기준 변경절차, 검토 주기 및 방법 등 (제9조제4항)" }

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Jeokyonghada : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Heogasingosageon : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Haedangbeopryul : World → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Tonghapgwanrisaeopjangheoga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tonghapheogaseoryudeungjakseongdaehaeng : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gisulinryeokmitsiseoljangbigubi : World → Entity → Prop
def Gisulinryeokmitsiseoljangbigubi.delegated : Delegated Unit :=
  { src := "L012414.A11_2.P1", instrument := "대통령령", what := "통합허가대행업 등록에 필요한 기술인력과 시설 및 장비" }

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012414.A11_2.P1", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L012414.A11_2.P3", instrument := "기후에너지환경부령", what := "등록의 절차 등에 필요한 사항" }

opaque Deungrokjeung : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Tonghapheogaseoryudeung : World → Entity → Prop

opaque Daehaengeopja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Gihuburyeonggigan : World → Entity → Prop
def Gihuburyeonggigan.delegated : Delegated Unit :=
  { src := "L012414.A11_4.P1.I2", instrument := "기후에너지환경부령", what := "통합허가서류등 보존 기간" }

opaque Jeonjaipryeokmyeonje : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Jaedaehaeng : World → Entity → Entity → Entity → Prop

opaque Jaedaehaengseungin : World → Entity → Entity → Prop

opaque Yeonganbogoseodaehaeng : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Pandangijun : World → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "L012414.A11_4.P3", instrument := "기후에너지환경부령", what := "거짓 또는 부실 작성의 판단기준과 승인절차" }

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L012414.A11_6", instrument := "기후에너지환경부령", what := "폐업·휴업 신고의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Gyesokheoyongbeomwi : World → Entity → Entity → Prop

opaque Suhaengjehan : World → Entity → Entity → Prop

opaque Jeokjeongsuhaengbulgainjeong : World → Entity → Prop

opaque Heogadaehaengeopmu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "행정처분의 세부 기준 및 그 밖에 필요한 사항" }

opaque Tonghapheogadaehaengeopja : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Pyeonggagongsi : World → Entity → Entity → Prop

opaque Yeongeopsuhaengneungryeok : World → Entity → Prop

opaque Daehaengsiljeok : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Pyeonggajeolchapilyosahang : World → Entity → Prop
def Pyeonggajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L012414.A11_8.P3", instrument := "기후에너지환경부령", what := "영업수행능력의 평가방법, 제출 자료, 공시 절차 및 그 밖의 필요 사항" }

opaque Bogodaesangsiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Tonghapheogadaehaengeopyukseong : World → Entity → Prop

opaque Tonghapheogagisulja : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsugang : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeongyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Gyeongbibudambuliik : World → Entity → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gadonggaesisingo : World → Entity → Prop

opaque Seolchittoneunbyeongyeongwanryo : World → Entity → Entity → Prop

opaque Geomsagyeolgwaseo : World → Entity → Prop

opaque Pyegimulcheorisiseolgeomsadaesang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Hyeonjanghwakin : World → Entity → Prop

opaque Jeokhapseolchibyeongyeong : World → Entity → Prop

opaque Siunjeondaesangsiseol : World → Entity → Prop
def Siunjeondaesangsiseol.delegated : Delegated Unit :=
  { src := "L012414.A12.P3", instrument := "대통령령", what := "발전소의 질소산화물 감소 시설, 수질오염방지시설 등 시운전 특례 대상 시설" }

opaque Siunjeongigan : World → Entity → Prop
def Siunjeongigan.delegated : Delegated Unit :=
  { src := "L012414.A12.P3", instrument := "기후에너지환경부령", what := "시운전 기간" }

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Hyeonjanghwakingyeolgwabujeokhap : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L012414.A12.P2", instrument := "기후에너지환경부령", what := "현장 확인 등 처리 기간" }

opaque Tonghapgwanrisaeopjang : World → Entity → Prop

opaque Gwangyesiseol : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gadongsangtaejeomgeom : World → Entity → Entity → Prop

opaque Oyeommuljilcheukjeong : World → Entity → Entity → Prop

opaque Heogaoebaechul : World → Entity → Entity → Prop

opaque Hyeonjangcheukjeongganeung : World → Entity → Prop

opaque Geomsagigwanyocheong : World → Entity → Entity → Prop

opaque Siunjeongiganjongryo : World → Entity → Entity → Prop

opaque Siunjeongiganinae : World → Entity → Entity → Prop

opaque DelegatedGigan : World → Prop
def DelegatedGigan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시운전 종료 후 점검 기간" }

opaque DelegatedGeomsagigwan : World → Prop
def DelegatedGeomsagigwan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염물질등 측정 검사기관" }

opaque DelegatedHyeonjangcheukjeong : World → Prop
def DelegatedHyeonjangcheukjeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "현장 측정 가능 오염물질등의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Baechulgijunchogwa : World → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Heogabaechulgijungyesokchogwa : World → Entity → Prop

opaque Joeopjeongji : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L012414.A14.P1", instrument := "대통령령", what := "개선명령의 기간 정함" }

opaque Jungjibangsik : World → Entity → Prop
def Jungjibangsik.delegated : Delegated Unit :=
  { src := "L012414.A14.P2", instrument := "기후에너지환경부령", what := "조업정지 또는 사용중지의 방식" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Baechulbugwageum : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Baechulsaeopja : World → Entity → Prop

opaque Gongdongbangjisiseolseolchiunyeong : World → Entity → Prop

opaque Muheogabyeongyeongja : World → Entity → Prop

opaque Sanjeongbangbeopgijun : World → Entity → Prop
def Sanjeongbangbeopgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준" }

opaque Heogabaechulgijuniha : World → Entity → Entity → Prop

opaque Bangryususujilgijunchogwa : World → Entity → Entity → Prop

opaque Heogabaechulgijunchogwa : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongoyeommuljiljongryu : World → Entity → Prop
def Daetongryeongryeongoyeommuljiljongryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고려대상 오염물질등의 종류" }

opaque Jagacheukjeongyeobu : World → Entity → Prop

opaque Hwangyeongburyeongsahang : World → Entity → Prop
def Hwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "대기 및 수질 환경의 오염ㆍ개선 관련 고려사항" }

opaque Gasangeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Baechulbugwageumgammyeonsayu : World → Entity → Prop

opaque Daegioyeombaechulgammyeondaesang : World → Entity → Prop

opaque Daegioyeomjeogamgammyeondaesang : World → Entity → Prop

opaque Bangryusugijunihabaechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongsoryangsujilbaechul : World → Entity → Entity → Prop

opaque Chongryanggwanrisaeopja : World → Entity → Prop

opaque Cheoribiyongbudam : World → Entity → Entity → Prop

opaque Jingsugeumaekmiman : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Jaecheukjeong : World → Entity → Entity → Prop

opaque Baechulryangjojeongsayu : World → Entity → Prop
def Baechulryangjojeongsayu.delegated : Delegated Unit :=
  { src := "L012414.A17.P1", instrument := "대통령령", what := "배출량 재산정ㆍ조정 사유" }

opaque Sanjeongjojeongbangbeop : World → Entity → Prop
def Sanjeongjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L012414.A17.P2", instrument := "대통령령", what := "산정ㆍ조정 방법 및 환급 절차 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Jingsuyuye : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Jingsuyuyegiganyeonjang : World → Entity → Entity → Prop

opaque Bunhalhoetsujeungga : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Damboyogu : World → Entity → Entity → Entity → Prop

opaque Dambobojeon : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Prop

opaque Jingsuyuyechwiso : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Jingsuyuyebateum : World → Entity → Entity → Prop

opaque Jingsuyuyejeongham : World → Entity → Prop
def Jingsuyuyejeongham.delegated : Delegated Unit :=
  { src := "L012414.A18.P5", instrument := "대통령령", what := "징수유예·분할납부의 방법과 징수유예기간 연장 등에 필요한 사항" }

opaque Napbugihanjeon : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Jungsogieopingyeongu : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Heogabaechulgijunjeokhap : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012414.A19.P2", instrument := "대통령령", what := "측정기기 부착·측정에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Tonghapgwanrisaeopjanggyumogijun : World → Entity → Prop
def Tonghapgwanrisaeopjanggyumogijun.delegated : Delegated Unit :=
  { src := "L012414.A21_2.P1", instrument := "기후에너지환경부령", what := "통합관리사업장의 규모·오염물질등 배출량 등에 따른 통합환경관리인 선임 기준" }

opaque Haedangsaeopja : World → Entity → Entity → Prop

opaque Gyeomjikganeungsayu : World → Entity → Prop
def Gyeomjikganeungsayu.delegated : Delegated Unit :=
  { src := "L012414.A21_2.P2", instrument := "기후에너지환경부령", what := "통합환경관리인이 다른 의무고용자 직무를 겸할 수 있는 사유" }

opaque Uimugoyongja : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jeonmunseonginjeong : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L012414.A21_2.P3", instrument := "기후에너지환경부령", what := "통합환경관리인 자격 요건" }

opaque Gyoyukgwajeong : World → Entity → Prop
def Gyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L012414.A21_2.P3", instrument := "기후에너지환경부령", what := "통합환경관리인 교육과정" }

opaque Jagyeokbuyeo : World → Entity → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Jicheeopisingo : World → Entity → Entity → Entity → Prop

opaque Giganyeonjangseungin : World → Entity → Entity → Entity → Prop

opaque Ilsijikmubulneung : World → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012414.A21_2.P6", instrument := "기후에너지환경부령", what := "통합환경관리인 자격 부여 및 선임 등 세부사항" }

opaque Jeongdang : World → Entity → Prop

opaque Tonghaphwangyeonggwanriin : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Baechulsiseoldeungjongsaja : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Bosugyoyukbatda : World → Entity → Entity → Prop

opaque Tonghaphwangyeonggwanriinjagyeokchwideuk : World → Entity → Prop

opaque Tonghaphwangyeonggwanriinjagyeokjeongji : World → Entity → Prop

opaque Jagyeokhyoryeokhoebok : World → Entity → Entity → Prop

opaque Jikmudaerijajijeong : World → Entity → Entity → Entity → Prop

opaque Tonghaphwangyeonggwanriingoyong : World → Entity → Entity → Prop

opaque Bosugyoyukbiyongbudam : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jagyeokchwideukgyoyuk : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Isuja : World → Entity → Prop

opaque Isuhwakinjeung : World → Entity → Prop

opaque Heowibujeongisuhwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Silhyoseongjeomgeom : World → Entity → Prop

opaque Gyoyukeopmuwitak : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Gihuburyeongwiim : World → Entity → Prop
def Gihuburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "관계 기관 또는 단체 지정 및 위탁 사항 (제21조의5제1항, 제5항)" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Joeopjeongjicheobun : World → Entity → Prop

opaque Sayongjungjicheobun : World → Entity → Prop

opaque Gwajinggeumdaechebulgasayu : World → Entity → Prop

opaque Wibanhaengwijongryujeongdo : World → Entity → Prop
def Wibanhaengwijongryujeongdo.delegated : Delegated Unit :=
  { src := "L012414.A23.P3", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 등" }

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Geomtosujeongbowan : World → Entity → Entity → Prop

opaque Choedaebaechulgijunseoljeong : World → Entity → Entity → Prop

opaque Gisuljakeopbanguseongunyeong : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Gijunseogijaesahang : World → Entity → Entity → Prop

opaque Gibeopgoryeosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012414.A24.P2", instrument := "대통령령", what := "최적가용기법 기준서의 주기적 검토 방법" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012414.A24.P4", instrument := "기후에너지환경부령", what := "최대배출기준, 기술작업반 구성, 재정ㆍ기술적 지원 등" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Hyeonjangjosahyeopjo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Choejeokgayonggibeop : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Entity → Prop

opaque Gwanryeongisul : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Yeongugaebaljageum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L012414.A26.P2", instrument := "대통령령", what := "자금을 지원받을 자의 범위" }

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Prop

opaque Gukgaanjeonbojangjijang : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Prop

opaque Somyeonggihoe : World → Entity → Prop

opaque Bohoyocheong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gonggaeyogeonburyeong : World → Entity → Prop
def Gonggaeyogeonburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보 공개의 방법·절차 (제1항)" }

opaque Jeongbogonggaejeolchadaetongryeongryeong : World → Entity → Prop
def Jeongbogonggaejeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보공개 방법·절차 및 심의위원회 구성·운영 (제6항)" }

opaque Bohoyocheongjeolchadaetongryeongryeong : World → Entity → Prop
def Bohoyocheongjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 보호 요청 방법 (제4항)" }

opaque Tonghaphwangyeongheogasiseutem : World → Entity → Prop

opaque Jeonjacheorieopmu : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L012414.A28.P2", instrument := "대통령령", what := "통합환경허가시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hwangyeongjeonmunsimsawon : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Simsaeopmu : World → Entity → Entity → Prop

opaque Sajeonhyeopuigeomto : World → Entity → Prop

opaque Tonghaphwangyeonggyehoekgeomto : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Buryeongeopmu : World → Entity → Prop
def Buryeongeopmu.delegated : Delegated Unit :=
  { src := "L012414.A29.P1.I5", instrument := "기후에너지환경부령", what := "제1호~제4호 외 업무" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gucheeopmubeomwi : World → Entity → Prop
def Gucheeopmubeomwi.delegated : Delegated Unit :=
  { src := "L012414.A29.P2", instrument := "대통령령", what := "환경전문심사원이 수행하는 구체적 업무의 범위" }

opaque Jijeongunyeongsebu : World → Entity → Prop
def Jijeongunyeongsebu.delegated : Delegated Unit :=
  { src := "L012414.A29.P2", instrument := "대통령령", what := "환경전문심사원 지정·운영 등에 필요한 사항" }

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Chulipjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Cheukjeongyocheong : World → Entity → Entity → Prop

opaque Jeomgeomjugibangbeop : World → Entity → Prop
def Jeomgeomjugibangbeop.delegated : Delegated Unit :=
  { src := "L012414.A30.P4", instrument := "기후에너지환경부령", what := "측정 및 출입검사에 필요한 주기와 방법" }

opaque Geomsagigwan : World → Entity → Prop
def Geomsagigwan.delegated : Delegated Unit :=
  { src := "L012414.A30.P3", instrument := "기후에너지환경부령", what := "측정을 요청할 검사기관의 지정" }

opaque Jagacheukjeong : World → Entity → Entity → Prop

opaque Cheukjeongdaehaengeopjaegecheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Jeokjeongunyeong : World → Entity → Entity → Prop

opaque Cheukjeonggyujeong : World → Entity → Prop
def Cheukjeonggyujeong.delegated : Delegated Unit :=
  { src := "L012414.A31.P2", instrument := "기후에너지환경부령", what := "측정의 대상, 항목, 방법 및 그 밖에 측정에 필요한 사항" }

opaque Girokbangsikgyujeong : World → Entity → Prop
def Girokbangsikgyujeong.delegated : Delegated Unit :=
  { src := "L012414.A31.P1", instrument := "기후에너지환경부령", what := "측정결과의 기록·보존 방법" }

opaque Cheukjeongdaehaengeopja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Unyeonggwanrisahang : World → Entity → Prop

opaque Heogajogeonihaengsahang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L012414.A32", instrument := "기후에너지환경부령", what := "기록·보존 사항을 정하는 바 (방법·형식)" }

opaque Yeonganbogoseojakseong : World → Entity → Entity → Prop

opaque Yeonganbogoseojechul : World → Entity → Entity → Prop

opaque Daehaenggijunchungjok : World → Entity → Prop
def Daehaenggijunchungjok.delegated : Delegated Unit :=
  { src := "L012414.A33.P2", instrument := "기후에너지환경부령", what := "연간 보고서 작성을 대행하게 할 수 있는 통합허가대행업자의 기준" }

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Jechulbangbeopjeongham : World → Entity → Prop
def Jechulbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012414.A33.P3", instrument := "기후에너지환경부령", what := "연간 보고서의 작성 및 제출 방법, 제출시기" }

opaque Susuryo : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Gadonggaesisingoyejeongja : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L012414.A34", instrument := "기후에너지환경부령", what := "수수료의 금액과 납부 방법" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Tonghapgyoyukwitaksutakimjikwon : World → Entity → Prop

opaque Gisuljakeopbanwon : World → Entity → Prop

opaque Jeonmungigwanwitakimjikwon : World → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtodaesang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gadong : World → Entity → Entity → Prop

opaque Gouicheukjeongbanghae : World → Entity → Entity → Prop

opaque Gouihweson : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajojak : World → Entity → Entity → Prop

opaque Mudanbaechulgyeongroseolchi : World → Entity → Entity → Prop

opaque Pyesumudanbaechul : World → Entity → Entity → Prop

opaque Heogamichwideukseolchiunyeong : World → Entity → Prop

opaque Gaeseonmyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Joeopjeongjimyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Joeopjeongjimyeongryeongihaengbulihaeng2 : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Oyeommuljildeung : World → Entity → Prop :=
  fun w x => ((Daegioyeommuljil w x) ∨ (Hwibalseongyugihwahapmul w x) ∨ (Bisanmeonji w x) ∨ (Soeum w x) ∨ (Jindong w x) ∨ (Sujiloyeommuljil w x) ∨ (Akchwi w x) ∨ (Janryuseongyugioyeommuljil w x) ∨ (Toyangoyeommuljil w x) ∨ (Pyegimul w x))

def Baechulsiseoldeung : World → Entity → Prop :=
  fun w x => ((Hwibalseongyugihwahapmulbaechulsiseol w x) ∨ (Daegioyeommuljilbaechulsiseol w x) ∨ (Bisanbaechulsiseol w x) ∨ (Bisanmeonjibalsaengsaeop w x) ∨ (Soeumjindongbaechulsiseol w x) ∨ (Bijeomoyeomwon w x) ∨ (Pyesubaechulsiseol w x) ∨ (Akchwibaechulsiseol w x) ∨ (Janryuseongyugioyeommuljilbaechulsiseol w x) ∨ (Teukjeongtoyangoyeomgwanridaesangsiseol w x) ∨ (Pyegimulcheorisiseoljungburyeongsiseol w x))

def Bangjisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ y : Entity, ((Baechulsiseoldeung w y) ∧ (Gamsosiseol w x y))))

def Tonghapheogadaehaengeop : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Tonghapheogaseoryudeungjakseongdaehaeng w auto1) ∧ (Yeongeop w x auto1)))

def Injeongteukchiksaram : World → Entity → Prop :=
  fun w x => ((Tonghapgyoyukwitaksutakimjikwon w x) ∨ (Gisuljakeopbanwon w x) ∨ (Jeonmungigwanwitakimjikwon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A1"
    kind := .declaration
    subject := fun w (l, e) => (Ibeop w l)
    cond := fun w (l, e) => True
    act := fun w (l, e) => (∃ e : Entity, ((Mokjeokdalseong w e l) ∧ Sym.Actor w e l ∧ (∃ auto2 : Entity, ((Gukmingeongangboho w auto2) ∧ (Chokjin w e auto2))) ∧ (∃ auto3 : Entity, ((Hwangyeongboho w auto3) ∧ (Chokjin w e auto3))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Tonghapgwanrisaeopjang w i) ∧ (Baechulsiseoldeung w i))
    act := fun w (x, i, c) => (∃ b : Entity, ((Bangjisiseol w b) ∧ (Chegyejeokeurogwanri w x b) ∧ (∃ e : Entity, ((Hwangyeongoyeom w e) ∧ (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012414.A26.P1" w c) ∧ (Yebangsichaek w c e) ∧ (Surip w x c) ∧ (Sihaeng w x c))))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A3.P2"
    kind := .obligation
    subject := fun w (x, t, c) => (Gukga w x)
    cond := fun w (x, t, c) => (Choejeokgayonggibeop w t)
    act := fun w (x, t, c) => (∃ d : Entity, ((Chokjin w x d) ∧ (Gaebal w d t) ∧ (∃ y : Entity, ((Gibeop w y) ∧ (Saneophwaldongjeokyong1 w y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 여건" "L012414.A3.P2" w c) ∧ (Joseong w x c) ∧ (Saneophwaldongjeokyong1 w t))))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghaphwangyeonggwanrigyoyuk w e)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012414.A26.P1" w c) ∧ (Ganggu w x c) ∧ (Mokjeok w c e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012414.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Useonjeokyong w x auto4))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Tonghaphwangyeonggwanriinseonimuimu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hwangyeonggisulingyujeongjeokyongjeoe w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Heogasincheongyejeongja w x)
    cond := fun w (x, e, y) => ((Heogasincheongyejeongja w x) ∧ (Seolchigyehoeksahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Heogasincheongyejeongja w x)
    cond := fun w (x, e, y) => ((Heogasincheongyejeongja w x) ∧ (Heogabaechulgijunseoljeongsahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Heogasincheongyejeongja w x)
    cond := fun w (x, e, y) => ((Heogasincheongyejeongja w x) ∧ (Sahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => False }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e, y) => ((Sajeonhyeopuisincheong1 w i) ∧ (Heogagijunchungjok1 w i) ∧ (Sajeonhyeopuigyeolgwa w k i))
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Tongjibangbeop w k))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Sincheongin w x)
    cond := fun w (x, e, k) => ((Tongjibateum w x k) ∧ (Banyeong w x k) ∧ (Heogasincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e k) ∧ (Tongjigihan w k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Saeopjang w x) ∧ (Tonghapgwanrisaeopjang w x) ∧ (Baechulsiseoldeung w s) ∧ (Seolchiunyeong w x s))
    cond := fun w (x, s) => (Tonghapgwanrisaeopjang w x)
    act := fun w (x, s) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N2 : NormB (Entity) :=
  { src := "L012414.A6.P1"
    kind := .permission
    subject := fun w x => (Daetongryeongryeongeopjong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P2"
    kind := .obligation
    subject := fun w (x, h, c) => (Heogaja w x)
    cond := fun w (x, h, c) => ((Heogabateunsahang w h c) ∧ (Jungyosahang w c))
    act := fun w (x, h, c) => (∃ e : Entity, ((Byeongyeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, h, c) => (Singodaesangsahang w c) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P3"
    kind := .power
    subject := fun w (x, h, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h, c) => ((Heoga1 w h) ∨ (Byeongyeongheoga1 w h))
    act := fun w (x, h, c) => (Heogajogeon2 w h c) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A6.P3"
    kind := .power
    subject := fun w (x, h, m, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h, m, y) => ((Myeongryeong w m) ∧ ((Myeongryeongwiban w y m) ∨ ¬ (Myeongryeongihaeng w y m)))
    act := fun w (x, h, m, y) => (Heogajogeon2 w h m) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P4"
    kind := .obligation
    subject := fun w (x, h, p) => (Heogasincheongja w x)
    cond := fun w (x, h, p) => ((Heogasincheong w x h) ∨ (Byeongyeongsingo2 w x h))
    act := fun w (x, h, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Byeongyeongsingo w s) ∧ (Jeokhap w s))
    act := fun w (x, s) => (Suri2 w x s) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P6"
    kind := .permission
    subject := fun w (x, h) => (Tonghapgwanrisaeopjangoesaeopjang w x)
    cond := fun w (x, h) => (Heogasincheong w x h)
    act := fun w (x, h) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A6.N9 : NormB (Entity) :=
  { src := "L012414.A6.P6"
    kind := .declaration
    subject := fun w x => (Tonghapgwanrisaeopjangoesaeopjang w x)
    cond := fun w x => (∃ h : Entity, (Heogasincheong w x h))
    act := fun w x => (Tonghapgwanrisaeopjangganju w x) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P7"
    kind := .permission
    subject := fun w (x, h, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h, c) => (∃ y : Entity, ((Heogasincheong w y h) ∧ (Jeoeganeungsahang w c)))
    act := fun w (x, h, c) => (Jeoe w x c) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P8"
    kind := .permission
    subject := fun w (x, y) => (Heogasincheongja w x)
    cond := fun w (x, y) => (∃ d : Entity, (Tonghapheogaseoryudeung w d))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Tonghapheogadaehaengeopdeungrok w y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((HeogahuQGyeonggwa (.period { years := 5 }) w i x) ∧ (Byeongyeongpilyosayu w x i) ∧ (Saeopja w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeoncheongchwi w e i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Heogabaechulgijun w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => (Choedaebaechulgijunbyeongyeong w c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Byeongyeongheoga w e i) ∧ Sym.Actor w e x ∧ (Byeongyeongheogasahang w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Byeongyeong w e c) ∧ (Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, e) => False }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((HeogahuQGyeonggwa (.period { years := 5 }) w i x) ∧ (Byeongyeongheoga w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulsujunyuji w i x) ∧ (Geomtojugi w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Yeonjang w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { years := 3 }))) ∧ (Gihan w d auto6))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapheogasincheongja w x)
    cond := fun w (x, e) => ((Heogasingosageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seunginbateum w f e) ∧ Sym.Actor w f x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gwonhan w e x) ∧ (Haedangbeopryul w e))
    act := fun w (x, e) => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ auto7 : Entity, ((Baechulheoyonggijun w auto7) ∧ (Inyong w x auto7)))
    act := fun w (x, e) => (∃ auto8 : Entity, ((Heogabaechulgijun w auto8) ∧ (Inyong w x auto8))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapheogadaehaengeopeulharyeoneunja w x)
    cond := fun w (x, e) => (Tonghapheogaseoryudeungjakseongdaehaeng w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gisulinryeokmitsiseoljangbigubi w x))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, e) => ((Deungrokhansahang w x) ∧ (Jungyosahangbyeongyeong w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_2.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, x, e) => ((Tonghapheogadaehaengeopja w x) ∧ (Deungrok w e x))
    act := fun w (b, x, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Deungrokjeolcha w x))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Daehaengeopja w x) ∧ (Tonghapheogaseoryudeung w c))
    cond := fun w (x, c, e) => (Jaryo w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Geojitjakseong w e c) ∧ Sym.Actor w e x)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I2"
    kind := .obligation
    subject := fun w (x, c, t) => (Daehaengeopja w x)
    cond := fun w (x, c, t) => ((Jaryo w c) ∧ (Gihuburyeonggigan w t))
    act := fun w (x, c, t) => (Bojon3 w x c t)
    exempt := fun w (x, c, t) => (Jeonjaipryeokmyeonje w c) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A11_4.P1.I3"
    kind := .obligation
    subject := fun w (x, m) => (Daehaengeopja w x)
    cond := fun w (x, m) => (Myeongui w m)
    act := fun w (x, m) => ¬ (∃ e y : Entity, (Sym.Object w e m ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (y ≠ x))) }

def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Daehaengeopja w x)
    cond := fun w (x, c, e) => (Daehaengeopmu w c)
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((Jaedaehaeng w e c y) ∧ Sym.Actor w e x ∧ ¬ (Jaedaehaengseungin w e c))) }

def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Daehaengeopja w x) ∧ (Yeonganbogoseodaehaeng w c))
    cond := fun w (x, c, e) => (Yeonganbogoseo w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Geojitjakseong w e c) ∧ Sym.Actor w e x)) }

def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A11_4.P1.I6"
    kind := .obligation
    subject := fun w (x, s) => (Daehaengeopja w x)
    cond := fun w (x, s) => (Junsusahang1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Ihaeng w e s) ∧ Sym.Actor w e x)) }

def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sincheongja w x) ∧ (Tonghapheogaseoryudeung w c))
    cond := fun w (x, c, e) => (Jaryo w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Geojitjakseong w e c) ∧ Sym.Actor w e x)) }

def A11_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, t) => (Sincheongja w x)
    cond := fun w (x, c, t) => ((Jaryo w c) ∧ (Gihuburyeonggigan w t))
    act := fun w (x, c, t) => (Bojon3 w x c t)
    exempt := fun w (x, c, t) => (Jeonjaipryeokmyeonje w c) }

def A11_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sincheongja w x)
    cond := fun w (x, y, c, e) => (Daehaenggyeyak w x y)
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, ((Yogu w e c y) ∧ Sym.Actor w e x)) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_6"
    kind := .obligation
    subject := fun w (x, y, e) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, y, e) => ((Tonghapheogadaehaengeop w y) ∧ ((Pyeeop w x y) ∨ (Hyueop w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, y, c) => ((Hyueop w x y) ∧ (Hyueopgigan w c y))
    act := fun w (x, y, c) => ¬ (GiganQ (.bound .le (.period { years := 2 })) w c) }

def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_7.P1"
    kind := .power
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Tonghapheogadaehaengeopja w i) ∧ (∃ j : Entity, (Cheobunsayu w j i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Deungrokchwisocheobun w e i) ∨ (Yeongeopjeongjicheobun w e i)))
    exempt := fun w (x, e, i) => (∃ j : Entity, ((Cheobunsayu w j i) ∧ (Jungdaesayu w j))) }

def A11_7.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_7.P2"
    kind := .permission
    subject := fun w (x, k) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Cheobunbateum w e x) ∧ (Cheobunjeonchegyeol w k e)))
    act := fun w (x, k) => (Gyesokheoyongbeomwi w k x) }

def A11_7.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A11_7.P4"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, (∃ j : Entity, ((Cheobunsayu w j i) ∧ (Jeokjeongsuhaengbulgainjeong w i))))
    act := fun w (x, k) => (∃ i : Entity, (Suhaengjehan w k i)) }

def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Tonghapheogadaehaengeopja w y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Pyeonggagongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.Content w f y ∧ (Yeongeopsuhaengneungryeok w y)))) }

def A11_8.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Tonghapheogadaehaengeopja w y)
    cond := fun w (y, e) => ((Pyeonggasincheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f c ∧ (Jechuljaryo w c y))) }

def A11_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_9.P1"
    kind := .obligation
    subject := fun w (x, e, r, c) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, e, r, c) => ((Bogodaesangsiljeok w r) ∧ (Daehaengsiljeok w r x))
    act := fun w (x, e, r, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e r)) }

def A11_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_9.P2"
    kind := .obligation
    subject := fun w (y, r, u) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, r, u) => ((Tonghapheogadaehaengeop w u) ∧ (Hyeonhwang w u y) ∧ (QBogosiljeok (.ref "L012414.A11_9.P1") w r))
    act := fun w (y, r, u) => ((Gwanri2 w y u) ∧ (Gwanri2 w y r) ∧ (Tonghapheogadaehaengeopyukseong w y)) }

def A11_10.N1 : NormB (Entity) :=
  { src := "L012414.A11_10.P1"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sichaeksuripchujin w e x)) }

def A11_10.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, y) => (Tonghapheogagisulja w y)
    act := fun w (x, y) => (∃ e : Entity, (Gyoyukhunryeonsugang w e x y)) }

def A11_10.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A11_10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, y) => (Tonghapheogagisulja w y)
    act := fun w (x, y) => (∃ e c : Entity, (Gyoyukhunryeongyeongbibudam4 w e x y c)) }

def A11_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_10.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Tonghapheogadaehaengeopja w x)
    cond := fun w (x, y, e) => (Tonghapheogagisulja w y)
    act := fun w (x, y, e) => ¬ (∃ e1 : Entity, (Gyeongbibudambuliik w e1 x y)) }

def A11_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_11"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Tonghapheogadaehaengeopja w x) ∨ (Imjikwon w x))
    cond := fun w (x, i, y, e) => ((Bimil w i) ∧ (Jikmusangchwideuk w x i) ∧ (Saram w y))
    act := fun w (x, i, y, e) => (Nuseol4 w e x i y)
    alt := fun w (x, i, y, e) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ (Seolchittoneunbyeongyeongwanryo w e y) ∧ (Gwangyesiseol w y) ∧ Sym.Actor w e x)
    cond := fun w (x, y, e) => (∃ a : Entity, (Gadongharyeoneunuisa w a x y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Gadonggaesisingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Object w e2 y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ (Baechulsiseoldeung w y) ∧ (Pyegimulcheorisiseolgeomsadaesang w y))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gadonggaesisingo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (Geomsagyeolgwaseo w w'))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A12.P2"
    kind := .obligation
    subject := fun w (z, x, y, e) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, x, y, e) => (∃ e0 a : Entity, ((Singojeopsu w e0 a) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 x ∧ Sym.Actor w e0 x))
    act := fun w (z, x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Suri w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 e0 ∧ (Gigannae w e2 e0))))
    exempt := fun w (z, x, y, e) => (∃ e3 : Entity, ((Hyeonjanghwakin w e3) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 y ∧ (Jeokhapseolchibyeongyeong w y))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A12.P3"
    kind := .constitutive
    subject := fun w (z, y) => True
    cond := fun w (z, y) => ((Siunjeondaesangsiseol w y) ∧ (Gwangyesiseol w y))
    act := fun w (z, y) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e y ∧ ¬ ((QJeokyong (.ref "L012414.A14") w e) ∧ (QJeokyong (.ref "L012414.A15") w e) ∧ (QJeokyong (.ref "L012414.A41.I1") w e) ∧ (QJeokyong (.ref "L012414.A47.P6.I1") w e)))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A12.P4"
    kind := .permission
    subject := fun w (z, x, y, e) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, x, y, e) => (∃ e0 : Entity, ((Hyeonjanghwakin w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 y ∧ (Hyeonjanghwakingyeolgwabujeokhap w y) ∧ (Gwangyesiseol w y)))
    act := fun w (z, x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Gaeseonmyeongryeong w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 y ∧ (Gigannae w e2 e0)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Siunjeondaesangsiseol w i) ∧ (Siunjeongiganjongryo w k i) ∧ Sym.Actor w a x ∧ (Siunjeongiganinae w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gadongsangtaejeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Oyeommuljilcheukjeong w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Cheukjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Heogabaechulgijuniha w c i) ∨ (Heogaoebaechul w c i))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Oyeommuljilcheukjeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Geomsagigwanyocheong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Hyeonjangcheukjeongganeung w i) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A14.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Baechulgijunchogwa w i) ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((OT.evaluative "허가배출기준 이하로 배출되도록 필요한 조치" "L012414.A14.P1" w auto11) ∧ Sym.Content w e auto11)) ∧ (Gaeseongigan w e y))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A14.P2"
    kind := .power
    subject := fun w (x, y, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, a, e) => ((Gaeseonmyeongryeong w a) ∧ Sym.Recipient w a y ∧ (¬ (Gaeseonmyeongryeongihaeng w a y) ∨ ((Gaeseonmyeongryeongihaeng w a y) ∧ (Heogabaechulgijungyesokchogwa w i))))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, (((Joeopjeongji1 w e) ∨ (Sayongjungji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Jungjibangsik w auto12) ∧ Sym.Content w e auto12)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (((Hwangyeongoyeom w y) ∧ (Baechulsaeopja w y)) ∨ (Gongdongbangjisiseolseolchiunyeong w y) ∨ (Muheogabyeongyeongja w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Baechulbugwageum w b) ∧ (Bugwajingsu w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwajingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ auto13 : Entity, ((Heogabaechulgijunchogwayeobu w auto13) ∧ (Goryeosahang w e auto13))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwajingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ o : Entity, ((Daetongryeongryeongoyeommuljiljongryu w o) ∧ (Goryeosahang w e o))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwajingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ auto14 : Entity, ((Baechulgigan w auto14) ∧ (Goryeosahang w e auto14))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwajingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ auto15 : Entity, ((Baechulryang w auto15) ∧ (Goryeosahang w e auto15))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwajingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ auto16 : Entity, ((Jagacheukjeongyeobu w auto16) ∧ (Goryeosahang w e auto16))) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (∃ auto17 : Entity, ((Napbugihan1 w auto17) ∧ (Minap w i auto17))) ∧ ¬ (Napbu w i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gasangeum w g) ∧ (Jingsu w e g) ∧ Sym.Actor w e x)) }

def A15.N11 : NormB (Entity) :=
  { src := "L012414.A15.P5"
    kind := .constitutive
    subject := fun w x => ((Baechulbugwageum w x) ∨ (Gasangeum w x))
    cond := fun w x => True
    act := fun w x => (Hwangyeonggaeseonteukbyeolhoegyeseip w x) }

def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (((Baechulbugwageum w i) ∨ (Gasangeum w i)) ∧ (∃ auto18 : Entity, ((Napbugihan1 w auto18) ∧ (Minap w i auto18))))
    act := fun w (x, i, e) => ((Chenapcheobunjingsu w e i) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity) :=
  { src := "L012414.A16.P1"
    kind := .permission
    subject := fun w x => (Ja w x)
    cond := fun w x => (Baechulbugwageumgammyeonsayu w x)
    act := fun w x => (∃ e : Entity, (Gammyeonganeung w e x))
    exempt := fun w x => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A16.P2"
    kind := .prohibition
    subject := fun w (e, c) => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Baechulbugwageum w c) ∧ (Jingsugeumaekmiman w x c)))
    act := fun w (e, c) => ¬ (Jingsu w e c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baechulbugwageum w i) ∧ (Bugwa w e i) ∧ (Baechulryangjojeongsayu w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sanjeongjojeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Chaaek w c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, i) => ((Baechulbugwageum w c) ∧ (Napbuuimuja w y c) ∧ (Sym.evaluative2 "납부할 수 없다고 인정되는 사유" "L012414.A18.P1" w y i) ∧ (Napbugihanjeon w c))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jingsuyuye w e c) ∨ (∃ e : Entity, (Bunhalnapbu w e c))))
    exempt := fun w (x, y, c, i) => (∃ y2 : Entity, ((Jungsogieopja w y2) ∧ (Napbuuimuja w y2 c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A18.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Baechulbugwageum w c) ∧ (Napbuuimuja w y c) ∧ (Sym.evaluative2 "자본금 또는 출자총액(개인사업자는 자산총액)을 2배 이상 초과" "L012414.A18.P2" w c y) ∧ (Sym.evaluative2 "납부할 수 없다고 인정되는 사유" "L012414.A18.P1" w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsuyuyegiganyeonjang w e c) ∨ (∃ e : Entity, (Bunhalhoetsujeungga w e c)))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P3"
    kind := .permission
    subject := fun w (x, y, c, g, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, g, e) => ((Baechulbugwageum w c) ∧ (Jingsuyuye w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, g, e) => (∃ e2 : Entity, ((Damboyogu4 w e2 x y g) ∧ (Dambo w g) ∧ Sym.Object w e2 g)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P3"
    kind := .obligation
    subject := fun w (x, g, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, c, e) => ((Dambo w g) ∧ (Jingsuyuye w e c) ∧ Sym.Actor w e x)
    act := fun w (x, g, c, e) => (∃ e2 : Entity, ((Bojeonjochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Dambobojeon w e2 g))) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P4"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, i) => ((Jingsuyuyebateum w y c) ∧ ((Minap w y c) ∨ (Myeongryeongbulihaeng w y) ∨ (OT.evaluative "재산상황이나 그 밖의 사정의 변화로 징수유예가 필요없다고 인정" "L012414.A18.P4.I3" w y)))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jingsuyuyechwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Baechulsiseoldeung w i) ∧ (Hwakinmokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Buchak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (∃ y : Entity, (((Gihueneojihwangyeongbujanggwan w y) ∨ (Sidojisa w y)) ∧ (Heogabaechulgijunjeokhap w i) ∧ (Donguibatda w y x i) ∧ (Jungsogieopingyeongu w x))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Haedangsaeopja w x i) ∧ (Tonghapgwanrisaeopjanggyumogijun w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Jagyeokja w y) ∧ (Seonim w e x y) ∧ (Tonghaphwangyeonggwanriin w y))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A21_2.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Tonghaphwangyeonggwanriin w x)
    cond := fun w (x, j) => (Uimugoyongja w j)
    act := fun w (x, j) => ¬ (Gyeomjik w x j)
    exempt := fun w (x, j) => (Gyeomjikganeungsayu w j) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmunseonginjeong w y x) ∧ (Jagyeokyogeon w y) ∧ (Gyoyukgwajeong w y))
    act := fun w (x, y, e) => (Jagyeokbuyeo w e x y) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopja w x)
    cond := fun w (x, y, a) => ((Tonghaphwangyeonggwanriin w y) ∧ ((Haeim3 w a x y) ∨ (Toejik w y)))
    act := fun w (x, y, a) => (∃ e z : Entity, ((∃ auto19 : Entity, ((Janggwan w auto19) ∧ (Jicheeopisingo w e x auto19))) ∧ (QSeonim (.bound .le (.period { days := 30 })) w a e) ∧ (Seonim w e x z) ∧ (Tonghaphwangyeonggwanriin w z)))
    exempt := fun w (x, y, a) => (∃ e : Entity, (∃ auto20 : Entity, ((Janggwan w auto20) ∧ (∃ auto21 : Entity, ((Gigan w auto21) ∧ (Giganyeonjangseungin w e auto20 auto21)))))) }

def A21_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P5"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Saeopja w x)
    cond := fun w (x, y, z, e) => ((Tonghaphwangyeonggwanriin w y) ∧ (Ilsijikmubulneung w y))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Daerijajijeong w e2 x y z) ∧ (Jikmudaehaeng w e x z y))) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A21_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Tonghaphwangyeonggwanriin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Eopmu1 w auto22) ∧ Sym.Object w e auto22)))) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_3.P3"
    kind := .prohibition
    subject := fun w (x, a, y) => ((Saeopja w x) ∨ (Baechulsiseoldeungjongsaja w x))
    cond := fun w (x, a, y) => ((Tonghaphwangyeonggwanriin w y) ∧ (Eopmu w a y))
    act := fun w (x, a, y) => ¬ (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A21_3.P3"
    kind := .obligation
    subject := fun w (x, a, y, r) => ((Saeopja w x) ∨ (Baechulsiseoldeungjongsaja w x))
    cond := fun w (x, a, y, r) => ((Tonghaphwangyeonggwanriin w y) ∧ (Eopmu w a y) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e r ∧ (Eopmusuhaengwihan w r a) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "" w x))))
    act := fun w (x, a, y, r) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, a, y, r) => (OT.evaluative "필요하다고 인정하는 경우" "" w x) }

def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A21_4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Tonghaphwangyeonggwanriin w x)
    cond := fun w (x, e) => ¬ (∃ e : Entity, (Bosugyoyukbatda w x e))
    act := fun w (x, e) => (Tonghaphwangyeonggwanriinjagyeokjeongji w x)
    exempt := fun w (x, e) => (∃ e : Entity, ((Bosugyoyukbatda w x e) ∧ (Jagyeokhyoryeokhoebok w x e))) }

def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopja w x)
    cond := fun w (x, y, z) => ((Tonghaphwangyeonggwanriin w y) ∧ (Tonghaphwangyeonggwanriinjagyeokjeongji w y) ∧ (Saeopja w x))
    act := fun w (x, y, z) => (Jikmudaerijajijeong w x y z) }

def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Tonghaphwangyeonggwanriingoyong w x y) ∧ (Tonghaphwangyeonggwanriin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyukbatda w y e) ∧ Sym.Actor w e x)) }

def A21_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Tonghaphwangyeonggwanriingoyong w x y) ∧ (Bosugyoyukbatda w y e))
    act := fun w (x, y, e) => (Bosugyoyukbiyongbudam w x e) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A21_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyoyuk w y) ∧ (Gwangyegigwandanche w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A21_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_5.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Witakbateungigwan w x)
    cond := fun w (x, y, z) => ((Isuja w y) ∧ (Gyoyuk w z) ∧ (Isu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Isuhwakinjeung w auto23) ∧ Sym.Object w e auto23)))) }

def A21_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_5.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakbateungigwan w y) ∧ (Heowibujeongisuhwakinjeungbalgeup w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Witakeopmu w auto24) ∧ Sym.Object w e auto24)))) }

def A21_5.N4 : NormB (Entity) :=
  { src := "L012414.A21_5.P4"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Gyoyukeopmuwitak w x)
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Silhyoseongjeomgeom w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .ge (.freq 1 { years := 1 }))) ∧ (Sym.evaluative2 "매년 1회 이상 정기적으로" "L012414.A21_5" w e auto26))))) }

def A21_5.N5 : NormB (Entity) :=
  { src := "L012414.A21_5.P5"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Witaksahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongburyeong w auto27) ∧ Sym.Actor w e auto27)) ∧ (∃ auto28 : Entity, ((Witaksahang w auto28) ∧ Sym.Object w e auto28)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, s) => (((Joeopjeongjicheobun w i) ∨ (Sayongjungjicheobun w i)) ∧ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있는 경우" "L012414.A23.P1" w i i) ∧ ¬ (Gwajinggeumdaechebulgasayu w i))
    act := fun w (x, i, s) => (∃ f : Entity, ((Gwajinggeumbugwa w x f) ∧ Sym.Object w f i))
    exempt := fun w (x, i, s) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, s) => ((Sayongjungjicheobun w i) ∧ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있는 경우" "L012414.A23.P1" w i i))
    act := fun w (x, i, s) => (∃ f : Entity, ((Gwajinggeumbugwa w x f) ∧ Sym.Object w f i)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P5"
    kind := .obligation
    subject := fun w (x, f, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f, d) => ((Gwajinggeum w f) ∧ (Napbuuimuja w d f) ∧ (Napbugihan w f d) ∧ ¬ (Napbu2 w d f))
    act := fun w (x, f, d) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto29 : Entity, ((Gukse w auto29) ∧ (Chenapcheobun w f auto29))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibeopgoryeosahang w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Choejeokgayonggibeop w g) ∧ (Maryeon w x g)))
    act := fun w (x, c) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijunseogijaesahang w c c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosujeongbowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A24.P3"
    kind := .obligation
    subject := fun w (e, c, y) => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (e, c, y) => (Maryeon w e c)
    act := fun w (e, c, y) => (∃ f : Entity, ((Simui w f y) ∧ Sym.Object w f c)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Maryeon w x c) ∧ (Gihueneojihwangyeongburyeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gisuljakeopbanguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gisuljakeopbanguseongunyeong w x c)
    act := fun w (x, c) => (∃ e y : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saneoptongsangbujanggwan w y))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A24.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Choejeokgayonggibeop w c) ∧ (Gihueneojihwangyeongburyeongwiim w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeonggisuljiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ n : Entity, (Choejeokgayonggibeop w n))
    act := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Siltaejosayocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f z)))
    exempt := fun w (x, y, e) => (∃ r : Entity, ((Gisuljakeopbanwon w r) ∧ (Yeongeopgimilboho w r) ∧ (Chulipjehanyocheong w r))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Siltaejosayocheong1 w f) ∧ Sym.Recipient w f x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012414.A25.P3" w f)))
    act := fun w (x, e) => (∃ g : Entity, ((Hyeonjangjosahyeopjo1 w g) ∧ Sym.Actor w g x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Jaryojechulyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Choejeokgayonggibeop w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ (Gwanryeongisul w e e) ∧ (Gisulyeongugaebal w e e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Gisulyeongugaebal w e e) ∧ (Daetongryeongryeongjijeongja w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebaljageum w c e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Gonggaeyogeonburyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ ((Gukgaanjeonbojangjijang w c) ∨ ((Yeongeopbimil w c) ∧ (OT.evaluative "일부 정보를 공개하지 아니할 필요가 있다고 인정되는 경우" "L012414.A27.P2.I2" w c))))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A27.N3 : NormB (Entity) :=
  { src := "L012414.A27.P3"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Simuiwiwonhoe w g) ∧ (Seolchi w x g))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A27.P4"
    kind := .obligation
    subject := fun w (x, y, c, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e0) => ((Gonggaedaesangja w y) ∧ (Simui w e0 c) ∧ Sym.Object w e0 y)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Somyeonggihoe w y))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P4"
    kind := .permission
    subject := fun w (y, c) => (Gonggaedaesangja w y)
    cond := fun w (y, c) => ((Gonggaedaesangja w y) ∧ (Jeongbo w c) ∧ (Bohoyocheongjeolchadaetongryeongryeong w c))
    act := fun w (y, c) => (∃ e : Entity, ((Bohoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P5"
    kind := .constitutive
    subject := fun w (e, c) => (Gonggae1 w e)
    cond := fun w (e, c) => ((Jeongbo w c) ∧ (Gonggae1 w e) ∧ Sym.Content w e c)
    act := fun w (e, c) => (∃ m : Entity, (((Tonghaphwangyeongheogasiseutem w m) ∨ (Inteonethompeiji w m)) ∧ (Gesi w e m))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jeonjacheorieopmu w y) ∧ (Tonghaphwangyeongheogasiseutem w y))
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A29.P1"
    kind := .permission
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => (∃ c d : Entity, ((Gigwan w f) ∧ (Daetongryeongryeong w d) ∧ (Simsaeopmu w f c)))
    act := fun w (x, f) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A29.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Unyeonggyeongbi w c) ∧ (Yesanbeomwi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeomgeomsahang w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeomgeomsahang w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I2_2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeomgeomsahang w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Chulipgeomsa1 w i)
    act := fun w (x, i) => (∃ c : Entity, ((Chulipjeungpyo w c x) ∧ (∀ y : Entity, ((Gwangyein w y) → (Jeungpyojesi w c y))))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Cheukjeong1 w i) ∧ ¬ (Hyeonjangcheukjeongganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Geomsagigwan w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, i) => (Hyeonjangcheukjeongganeung w i) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I6"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeomgeomsahang w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Chulipgeomsa1 w i)
    act := fun w (x, i) => (∃ c : Entity, ((Chulipjeungpyo w c x) ∧ (∀ y : Entity, ((Gwangyein w y) → (Jeungpyojesi w c y))))) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Cheukjeong1 w i) ∧ ¬ (Hyeonjangcheukjeongganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Geomsagigwan w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, i) => (Hyeonjangcheukjeongganeung w i) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A31.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopja w x)
    cond := fun w (x, i, c, e) => ((Baechulsiseoldeung w i) ∧ (Jeokjeongunyeong w x i) ∧ (Oyeommuljildeung w c) ∧ (Jagacheukjeong w e x) ∧ Sym.Object w e c ∧ (Cheukjeonggyeolgwa w e c))
    act := fun w (x, i, c, e) => (Girokbojon w e c)
    alt := fun w (x, i, c, e) => (∃ y : Entity, ((Cheukjeongdaehaengeopja w y) ∧ (Cheukjeongdaehaengeopjaegecheukjeong w e x y))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A32"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Saeopja w x)
    cond := fun w (x, s, e, c) => ((Sahang w s) ∧ ((Unyeonggwanrisahang w s) ∨ (Heogajogeonihaengsahang w s x)) ∧ (Gihueneojihwangyeongburyeong w e))
    act := fun w (x, s, e, c) => (∃ e1 c1 : Entity, ((Girok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c1 ∧ Sym.Content w e1 s ∧ (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c1)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Baechulsiseoldeung w i) ∧ (Unyeonggwanri w x i) ∧ (Saeopja w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeonganbogoseojakseong w e i) ∧ Sym.Actor w e x ∧ (∃ e2 c : Entity, ((Yeonganbogoseojechul w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Gihueneojihwangyeongbujanggwan w auto30) ∧ Sym.Recipient w e2 auto30)))))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A33.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yeonganbogoseojakseong w e i) ∧ Sym.Actor w e x ∧ (Daehaenggijunchungjok w y) ∧ (Tonghapheogadaehaengeopja w y)))
    act := fun w (x, i, y) => (Daehaengganeung w x y)
    alt := fun w (x, i, y) => True }

def A34.N1 : NormB (Entity) :=
  { src := "L012414.A34"
    kind := .obligation
    subject := fun w x => ((Heogasincheongja w x) ∨ (Gadonggaesisingoyejeongja w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A37"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, t) => ((Gijunil w t) ∧ (Geomtodaesang w c t))
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A46"
    kind := .declaration
    subject := fun w (x, e) => (Sayonginjongeopwon w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeonggwaham w x e)
    exempt := fun w (x, e) => (Wibanhaengwibangji w x e) }

def A39.I1 : SanctionB :=
  { src := "L012414.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Baechulsiseoldeung w i) ∧ (Gadong w x i) ∧ ¬ (∃ e : Entity, ((Gadonggaesisingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39.I2 : SanctionB :=
  { src := "L012414.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Baechulsiseoldeung w i) ∧ ¬ (Buchak w x i) ∧ (Cheukjeonggigi w i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39.I3 : SanctionB :=
  { src := "L012414.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Cheukjeonggigi w i) ∧ ((Gouicheukjeongbanghae w x i) ∨ (Gouihweson w x i) ∨ (Cheukjeonggyeolgwajojak w x i))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39.I4 : SanctionB :=
  { src := "L012414.A39.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Mudanbaechulgyeongroseolchi w x i) ∨ (Pyesumudanbaechul w x i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A40 : SanctionB :=
  { src := "L012414.A40", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Heogamichwideukseolchiunyeong w x) ∨ (Gaeseonmyeongryeongihaengbulihaeng w x) ∨ (Joeopjeongjimyeongryeongihaengbulihaeng w x) ∨ (Joeopjeongjimyeongryeongihaengbulihaeng2 w x))
    capOk := fun w x m => True
    violates := [] }

def A43.I1 : SanctionB :=
  { src := "L012414.A43.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jochimyeongryeongihaengbulihaeng w x)
    trigger := fun w x => (Jochimyeongryeongihaengbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A43.I2 : SanctionB :=
  { src := "L012414.A43.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Chulipgeomsabanghae w x)
    trigger := fun w x => (Chulipgeomsabanghae w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A36 : Deeming :=
  { src := "L012414"
    who := fun w x => (Injeongteukchiksaram w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012414
