-- law: 의료기기산업 육성 및 혁신의료기기 지원법 | 법령ID: 013476 | MST: 281935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013476
open Lawlean Lawlean.Sym

opaque Gaebaldoem : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwabansu : World → Entity → Entity → Prop
opaque Gukminbogeonhyangsanggiyeo1 : World → Entity → Prop
opaque Geubakuianjeonseongsaeop : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogeonuiryogisuljinheungbeop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Budamgeum : World → Entity → Prop
opaque Bunhaldeung1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopgyehoekyesangyeolsanseungin1 : World → Entity → Prop
opaque Saeopseunggyebeopin1 : World → Entity → Prop
opaque Saeopsiljeokbogo1 : World → Entity → Prop
opaque Suhaenghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsiwanryo : World → Entity → Entity → Prop
opaque Siltaejosagyeolgwagongpyo1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim2 : World → Entity → Entity → Prop
opaque Simuidaesangangeon : World → Entity → Prop
opaque Anjeonjochimyeongryeongbulihaeng1 : World → Entity → Prop
opaque Eopmuchujin1 : World → Entity → Prop
opaque Useonchamyeo1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uiryogigibeop : World → Entity → Prop
opaque Uiryogigisaneopbaljeongiyeo1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Injeungmakeu : World → Entity → Prop
opaque Injeungmakeujejak1 : World → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungsaching1 : World → Entity → Prop
opaque Injeungseo : World → Entity → Prop
opaque Injeungseogyobu1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungjaebuyeo : World → Entity → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Imsangsiheomja : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jaryohyeopjoeungdap : World → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jaepyeonggajugidorae : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jeokjeolhansiseolinryeok : World → Entity → Prop
opaque Je1ho : World → Entity → Prop
opaque Jejoheogadeungsojija1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jonghapjiwonsenteojijeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateuryeoneun : World → Entity → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Chongriryeongjeolcha : World → Entity → Prop
opaque Choechoinjeunghu : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisodoennal : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tujayuchi1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedang1 : World → Entity → Prop
opaque Hyeoksinuiryogigigun : World → Entity → Prop
opaque Hyeoksinhyeonggieopeuroinjeungbatgojaham : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QYogeonchungjok : Quantity.Value → World → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Prop

opaque Jepumhwachokjin : World → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Geongangjeungjingiyeo : World → Entity → Prop

opaque Iljarichangchulgiyeo : World → Entity → Prop

opaque Gyeongjebaljeongiyeo : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jejoeopheoga : World → Entity → Prop

opaque Suipeopheoga : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Saneopgwanryeon : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Jeonmunyeongugaebalgieop : World → Entity → Prop

opaque Suipinjeung : World → Entity → Prop

opaque Jejoinjeung : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Yeongugaebaltujasiljeok : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "L013476.A2.I3.S1", instrument := "대통령령", what := "의료기기 연구개발 투자 규모 기준" }

opaque Oegukin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeoksinhyeonguiryogigigieop : World → Entity → Prop

opaque Tujayuchi : World → Entity → Entity → Prop

opaque Uiryogigisaneopbaljeongiban : World → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Bueung : World → Entity → Entity → Prop

opaque Gongdongsilcheon : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013476.A7.P5", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013476.A8.P9", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등 필요 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Injeungyogeonsimui : World → Entity → Entity → Prop

opaque Injeungbuyeo : World → Entity → Entity → Prop

opaque Injeunggijunsahang : World → Entity → Entity → Prop
def Injeunggijunsahang.delegated : Delegated Unit :=
  { src := "L013476.A10.P2", instrument := "대통령령", what := "인증기준 (제2항 각 호 사항을 고려)" }

opaque Injeungseogyobu : World → Entity → Entity → Prop

opaque Injeungmakeujejak : World → Entity → Entity → Prop

opaque Injeungmakeusayong : World → Entity → Entity → Prop

opaque Injeungsaching : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungbangbeopjeolcha : World → Entity → Prop
def Injeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013476.A10.P5", instrument := "보건복지부령", what := "인증의 방법 및 절차, 인증마크의 도안 및 표시방법 등 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hyeoksinhyeonggieop : World → Entity → Prop

opaque Jiwiseunggyesincheong : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Bunhaldeung : World → Entity → Entity → Prop

opaque Saeopseunggyebeopin : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Seunggyeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013476.A11.P1", instrument := "보건복지부령", what := "지위 승계 신청방법 및 절차" }

opaque Goryeosahang : World → Entity → Prop
def Goryeosahang.delegated : Delegated Unit :=
  { src := "L013476.A11.P2", instrument := "보건복지부령", what := "지위 승계 여부 결정시 고려사항" }

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013476.A11.P2.I2", instrument := "대통령령", what := "인증 목적 달성 가능 기업 요건" }

opaque Gigan : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Injeungyeonjang : World → Entity → Entity → Prop

opaque Jaepyeonggagijun : World → Entity → Prop
def Jaepyeonggagijun.delegated : Delegated Unit :=
  { src := "L013476.A12.P3", instrument := "보건복지부령", what := "재평가의 기준 및 인증 연장 신청 등에 필요한 사항" }

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Panmaeeopmujeongji : World → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Udaejochijiwon : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Hyetaekbanhwanjochi : World → Entity → Entity → Prop

opaque Jaeinjeungjehan : World → Entity → Entity → Prop

opaque Chwisojeolchasahang : World → Entity → Prop
def Chwisojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 취소, 우대조치 중단, 혜택 반환 절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Eopmupilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryoyogubeomwijeolcha : World → Entity → Prop
def Jaryoyogubeomwijeolcha.delegated : Delegated Unit :=
  { src := "L013476.A14.P2", instrument := "보건복지부령", what := "자료 요구의 범위, 절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Yuhyeonggubun : World → Entity → Prop

opaque Jiwonbangbeopgyumo : World → Entity → Entity → Prop

opaque Yuhyeongjiwonchadeung : World → Entity → Entity → Prop

opaque Gubungijun : World → Entity → Prop
def Gubungijun.delegated : Delegated Unit :=
  { src := "L013476.A15.P1", instrument := "대통령령", what := "제2조제3호 범위 안에서 혁신형 의료기기기업의 유형별 구분 기준" }

opaque Jiwonsebusahang : World → Entity → Entity → Prop
def Jiwonsebusahang.delegated : Delegated Unit :=
  { src := "L013476.A15.P2", instrument := "보건복지부령", what := "유형별 지원 방법·규모 등 세부 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Useonchamyeobangbeop : World → Entity → Prop
def Useonchamyeobangbeop.delegated : Delegated Unit :=
  { src := "L013476.A16.P2", instrument := "보건복지부령", what := "우선 참여의 방법 및 절차 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Entity → Prop

opaque Josegwanryeonbeopryul : World → Entity → Prop
def Josegwanryeonbeopryul.delegated : Delegated Unit :=
  { src := "L013476.A17", instrument := "법률", what := "조세를 감면하는 요건과 방법을 정하는 「조세특례제한법」, 「지방세특례제한법」 및 그 밖의 조세 관련 법률" }

opaque Geonchuk : World → Entity → Entity → Prop

opaque Geonchukheoyongjiyeok : World → Entity → Prop

opaque Nokjijiyeokdeung : World → Entity → Prop
def Nokjijiyeokdeung.delegated : Delegated Unit :=
  { src := "L013476.A18.P1", instrument := "대통령령", what := "건축이 제외되는 녹지지역 등 지역" }

opaque Gosijeolcha : World → Entity → Prop
def Gosijeolcha.delegated : Delegated Unit :=
  { src := "L013476.A18.P2", instrument := "대통령령", what := "제1항에 따른 고시의 절차 등에 필요한 사항" }

opaque Guktogyehoekbeopyongdojiyeok : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Myeonjedaesangbudamgeum : World → Entity → Entity → Prop

opaque Hyeoksinuiryogigigunjijeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신의료기기군 지정 및 재평가 절차와 방법 등 필요한 사항" }

opaque Hyeoksinuiryogigigunpoham : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gunital : World → Entity → Prop

opaque Hoesupyegidaesang : World → Entity → Prop

opaque Jijeongchwisosasiltongji : World → Entity → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신의료기기 지정 신청, 지정 절차·방법, 지정 취소 등에 필요한 사항" }

opaque Imsanghyogwagwanchal : World → Entity → Entity → Prop

opaque Sipanhujosamyeongryeong : World → Entity → Entity → Prop

opaque Jejoheogabeomwi : World → Entity → Entity → Prop

opaque Sipanhujosadaesang : World → Entity → Prop

opaque Sipanhujosagyehoekseo : World → Entity → Entity → Prop

opaque Hyeonhwangbogo : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Sipanhujosasilsi : World → Entity → Entity → Prop

opaque Sipanhujosajeolchajeongham : World → Entity → Prop
def Sipanhujosajeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "시판 후 조사에 필요한 절차, 방법, 기간, 제출서류 등" }

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebaljeongbo : World → Entity → Prop

opaque Sujipjosa : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L013476.A26.P3", instrument := "대통령령", what := "관리기관 지정 요건·절차 등 필요 사항" }

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Usuuiryogigi : World → Entity → Prop

opaque Gukminbogeonhyangsanggiyeo : World → Entity → Entity → Prop

opaque Uiryogigisaneopbaljeongiyeo : World → Entity → Entity → Prop

opaque Posangdaesangseonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangjiwonsihaengryeongwiim : World → Prop
def Posangjiwonsihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L013476.A27.P2", instrument := "대통령령", what := "제1항에 따른 포상 및 지원 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Imsangsiheom : World → Entity → Prop

opaque Hyeoksinuiryogigi : World → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Gukjegongdongimsangsiheom : World → Entity → Prop

opaque Gukgagangyujejohwa : World → Entity → Entity → Prop

opaque Imsangjeongbo : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Jiwonjeolchasebusahang : World → Entity → Prop
def Jiwonjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L013476.A28", instrument := "총리령", what := "임상시험 지원에 필요한 절차·방법 등 세부사항" }

opaque Geomsa : World → Entity → Prop

opaque Hwakbomokjeok : World → Entity → Entity → Prop

opaque Pyojunhwamokjeok : World → Entity → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Gwanrijedoyeongu : World → Entity → Prop

opaque Siheomgeomsajiwon : World → Entity → Prop

opaque Siseolpumjilchegyejiwon : World → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Prop

opaque Guknaeoepyojunjosayeongugaebal : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013476.A29.P3", instrument := "총리령", what := "제1항·제2항 사업 추진에 필요한 절차·방법 등 세부 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sibeombogeupsaeop : World → Entity → Prop

opaque Sayongpyeonggaseongneunggaeseon : World → Entity → Prop

opaque Guksanhwayeongugaebaljiwon : World → Entity → Prop

opaque Sayonghwalseonghwa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeonggijun : World → Entity → Prop
def Jeonmuninryeokyangseonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L013476.A31.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 운영에 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Isucheori : World → Entity → Entity → Prop

opaque Hongbojeonsihunryeonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongeurojeongham : World → Entity → Prop
def Bogeonbokjiburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013476.A32", instrument := "보건복지부령", what := "지원의 방법·절차 (바에 따라)" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jonghapjiwonsenteojijeong : World → Entity → Entity → Prop

opaque Sijangjinchuljiwon : World → Entity → Entity → Prop

opaque Jonghapjiwoneopmu : World → Entity → Entity → Prop

opaque Saeopgyehoekyesangyeolsanseungin : World → Entity → Entity → Prop

opaque Saeopsiljeokbogo : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013476.A33.P5", instrument := "대통령령", what := "의료기기산업 종합지원센터의 지정 및 운영 등에 필요한 사항" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L013476.A33.P1.I5", instrument := "대통령령", what := "의료기기산업을 지원하기 위하여 필요한 사업으로서 센터가 수행할 업무" }

opaque Uiryogigisaneopjonghapjiwonsenteo : World → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Junganghaengjeonggonggonggigwan : World → Entity → Prop

opaque Sosokgongmuwonimjikwon : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Haeoehongbo : World → Entity → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L013476.A34", instrument := "대통령령", what := "지원의 방법과 절차 (L013741)" }

opaque Saneophyeopryeokhwaldongchujin : World → Entity → Entity → Prop

opaque Jeongbojiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Uiryogigigieop : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Oegukgigwandanche : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Uiryogigichwigeupja : World → Entity → Prop

opaque Hyeoksinuiryogigijejodeung : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Pumjilanjeonseonghwakbo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Anjeonsayongjochimyeongryeong : World → Entity → Entity → Prop

opaque Jejoheogadeung : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L013476.A36.P4", instrument := "총리령", what := "조사의 범위·방법·절차 및 명령에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Jejoheogadeungsojija : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaryouimubulihaeng : World → Entity → Entity → Prop

opaque Geojitbyeongyeongbogo : World → Entity → Entity → Prop

opaque Geungeojaryomibogwan : World → Entity → Entity → Prop

opaque Imsangsiheomwiban : World → Entity → Entity → Prop

opaque Jaryoyogugeobu : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013476.A37.P2", instrument := "총리령", what := "제조허가등 취소ㆍ업무정지 세부기준 (위반행위 종류와 위반 정도 고려)" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumjunyongjeolcha : World → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Dangyebyeolsimsasincheong : World → Entity → Prop

opaque Useonsimsasincheong : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료를 내는 바와 감면의 절차" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Injeungchwisogyeoljeong : World → Entity → Entity → Prop

opaque Hyeoksinhyeonginjeung : World → Entity → Prop

opaque Jejoheogadeungchwisoeopmujeongji : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jejoheogadeungeopmu : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jijeonggigwanimjikwon : World → Entity → Prop

opaque Witakgigwanimjikwon : World → Entity → Prop

opaque Uijedaesang : World → Entity → Prop

opaque Dongmulyongjeonyong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwansogwan : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwansogwan : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangsogwan : World → Entity → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Balryeong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Bogeonbokjibujanggwansikpumuiyakpumanjeoncheojangdongdeung : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Injeungsachinghaengwi : World → Entity → Entity → Prop

opaque Yogugeobugipi : World → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Prop

opaque Beolgeum500manwon : World → Nat

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeol : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Uiryogigisaneop : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Uiryogigi w m) ∧ (Yeongugaebal w x m)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Yeondobyeolsihaenggyehoek w x)

def Chujinsiljeokjechul : World → Entity → Entity → Prop :=
  fun w e x => ((Jechul w e) ∧ Sym.Object w e x)

def Dongmulyongjeonyonguiryogigi : World → Entity → Prop :=
  fun w x => ((Uiryogigi w x) ∧ (Dongmulyongjeonyong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013476.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ (Yukseongjiwon w g) ∧ (Jepumhwachokjin w g) ∧ (Baljeongibanjoseong w g) ∧ (Gyeongjaengryeokganghwa w g) ∧ (Geongangjeungjingiyeo w g) ∧ (Iljarichangchulgiyeo w g) ∧ (Gyeongjebaljeongiyeo w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013476.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Uiryogigisaneop w x) ↔ (Uiryogigisaneop w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013476.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Uiryogigigieop w x) ↔ (Uiryogigigieop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013476.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hyeoksinhyeonguiryogigigieop w x) ↔ (Hyeoksinhyeonguiryogigigieop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013476.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hyeoksinuiryogigi w x) ↔ (Hyeoksinuiryogigi w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => ((Surip w x c) ∧ (Sihaeng w x c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A3.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Hyeoksinhyeonguiryogigigieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Tujayuchi1 w c)
    act := fun w (x, c) => (Sym.evaluative2 "적극 노력" "L013476.A3.P3" w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigigieop w x)
    cond := fun w (x, e) => (Uiryogigigieop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ibaji w e x) ∧ (∃ auto1 : Entity, ((Uiryogigisaneopbaljeongiban w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Gukmingeongangjeungjin w auto2) ∧ Sym.Object w e auto2)) ∧ (OT.evaluative "의료기기산업의 체계적인 발전과 혁신성 강화 등" "L013476.A4.P1" w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigigieop w x)
    cond := fun w (x, e) => ((Uiryogigigieop w x) ∧ (Pumjilgwanrigijun w e))
    act := fun w (x, e) => (∃ e : Entity, ((Bueung w e x) ∧ (∃ auto3 : Entity, ((OT.evaluative "의료기기의 품질 향상을 위한 제도 개선" "L013476.A4.P2" w auto3) ∧ Sym.Object w e auto3)) ∧ (Jeokgeuk w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigigieop w x)
    cond := fun w (x, e) => (Uiryogigigieop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongsilcheon w e x) ∧ (∃ auto4 : Entity, ((OT.evaluative "의료기기와 관련한 부정ㆍ부패 근절책 마련" "L013476.A4.P3" w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((OT.evaluative "의료기기산업의 투명성 강화" "L013476.A4.P3" w auto5) ∧ Sym.Object w e auto5)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013476.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Bogeonuiryogisuljinheungbeop w auto6) ∧ (Ttareum w x auto6))) ∧ (∃ auto7 : Entity, ((Uiryogigibeop w auto7) ∧ (Ttareum w x auto7))))
    exempt := fun w x => (∃ c : Entity, ((Ibeopgyujeong w c) ∧ (Haedang w c x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i) => (Jonghapgyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Yeondobyeolsihaenggyehoek w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chujinsiljeokjechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Chujinsiljeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A7.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k, y) => ((Pyeonggagyeolgwa w k) ∧ (Chujinsiljeok w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A7.P4"
    kind := .permission
    subject := fun w (x, i, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, y) => ((Pilyoinjeong w x) ∧ (Jaryo w i) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryoyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L013476.A7.P4" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L013476.A7.P4" w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I4"
    kind := .constitutive
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Daetongryeongryeongwiimsahang w y)
    act := fun w (x, e, y) => ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w y) ∧ (Guseongwon w y x))) }

def A8.N6 : NormB (Entity) :=
  { src := "L013476.A8.P3"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Wiwonjang w x) ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ (Guseongwon w x auto8)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Guseongwon w y x))
    act := fun w (x, y) => ((Dangyeonjikwiwon w y) ∨ (Wichokjikwiwon w y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Wichokjikwiwon w y) ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ (Guseongwon w y auto9))))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Wichokjikwiwon w auto10) ∧ (∃ auto11 : Entity, ((Wiwon w auto11) ∧ (Gwabansu w auto10 auto11))))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ ((Ihaegwangye w x y) ∨ (Ihaegwangyein w x)))
    act := fun w (x, y) => (Jecheok w x y) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P5"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haedang1 w b) ∧ (Simuidaesangangeon w b) ∧ (Dangsaja w x b)))
    cond := fun w (x, y, e) => (OT.evaluative "공정한 직무집행을 기대하기 어려운 사정" "L013476.A8.P5" w y)
    act := fun w (x, y, e) => ((Gipisincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12))) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Gipisincheong w e y) ∧ (OT.evaluative "기피 신청이 타당하다고 인정하면" "L013476.A8.P5" w e))
    act := fun w (x, y, e) => ((∃ auto13 : Entity, ((Gipigyeoljeong w auto13) ∧ (Uigyeol w e auto13))) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P6"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Jecheok w x y) ∨ (Gipigyeoljeong w y))
    act := fun w (x, y) => (Hoepi w x y) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 수행하기 위하여" "L013476.A8.P7" w y)
    act := fun w (x, y) => (∃ z : Entity, ((Silmuwiwonhoe w z) ∧ (Guseongwon w z x))) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P8"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y) ∧ (Guseongwon w y x))) }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P8"
    kind := .declaration
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Gansa w y)
    act := fun w (x, y, e) => ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A9.N1 : NormB (Entity) :=
  { src := "L013476.A9.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Siltaejosa w i) ∧ (Siltaejosasilsi w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Siltaejosagyeolgwagongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Siltaejosagyeolgwa w c i))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A9.P2"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013476.A9.P2" w i) ∧ (Siltaejosa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L013476.A7.P4" w y) → (∃ e2 : Entity, ((Jaryohyeopjoeungdap w e2) ∧ Sym.Actor w e2 y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigigieop w x)
    cond := fun w (x, e) => (Hyeoksinhyeonggieopeuroinjeungbatgojaham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Injeung w auto15) ∧ Sym.Object w e auto15)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P2"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Injeung w auto16) ∧ Sym.Object w e auto16)))))
    act := fun w (x, c) => (∃ y : Entity, (∃ d : Entity, ((Injeungyogeonsimui w d c) ∧ (Injeungbuyeo w d y)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Injeungbateum1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injeungseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Injeungseo w auto17) ∧ Sym.Object w e auto17))))
    alt := fun w (x, y) => (∃ e : Entity, ((Injeungmakeujejak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Injeungmakeu w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ auto19 : Entity, ((Hyeoksinhyeonggieop w auto19) ∧ Sym.Recipient w e auto19)))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ¬ (Injeungbateum1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Injeungsaching1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Injeung w auto20) ∧ Sym.Object w e auto20)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Hyeoksinhyeonggieop w x) ∧ (Sincheongja1 w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwiseunggyesincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A11.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sincheongja1 w x)
    cond := fun w (x, e, c) => ((Jiwiseunggyesincheong w e c) ∧ Sym.Actor w e x ∧ (Simuigeochim w c))
    act := fun w (x, e, c) => (Seunggyeyeobugyeoljeong w c x)
    exempt := fun w (x, e, c) => ((Bunhaldeung1 w e) ∧ (Saeopseunggyebeopin1 w x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L013476.A12.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Injeung w c)
    act := fun w c => (Injeungyuhyogigan w c c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A12.P2"
    kind := .power
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => ((Injeung w c) ∧ (Choechoinjeunghu w c) ∧ (Jaepyeonggajugidorae w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeungyeonjang w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Simuigeochim2 w c i) ∧ ((Bujeonginjeung w x) ∨ (Injeunggijunbujeokhap w x) ∨ (Panmaeeopmujeongji w x))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Injeungchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuigeochim2 w c i)))
    exempt := fun w (x, i, e) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, t) => ((Bujeonginjeung w i) ∧ (∃ e : Entity, ((Injeungchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chwisodoennal w t))))
    act := fun w (x, i, t) => (∃ e : Entity, ((Injeungjaebuyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jaeinjeungjehan w i t))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P3"
    kind := .obligation
    subject := fun w (x, g, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, i) => ((Bujeonginjeung w i) ∧ (∃ auto21 : Entity, ((Je1ho w auto21) ∧ (Injeungchwisosayu w i auto21))) ∧ (Udaejochijiwon w g i))
    act := fun w (x, g, i) => (∃ e : Entity, ((Jiwonjungdan w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Bujeonginjeung w i) ∧ (∃ auto22 : Entity, ((Je1ho w auto22) ∧ (Injeungchwisosayu w i auto22))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyetaekbanhwanjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P4"
    kind := .obligation
    subject := fun w (x, g, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, i) => (((Injeunggijunbujeokhap w i) ∨ (Panmaeeopmujeongji w i)) ∧ (Udaejochijiwon w g i))
    act := fun w (x, g, i) => (∃ e : Entity, ((Jiwonjungdan w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Hyeoksinhyeonggieop w x) ∧ (Injeungsincheong w x i))
    cond := fun w (x, i, e, c) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Eopmupilyojaryo w c i) ∧ (Jaryoyogu w e c) ∧ Sym.Actor w e b))
    act := fun w (x, i, e, c) => (∃ b : Entity, (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Content w f c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A15.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yuhyeonggubun w x)
    act := fun w (x, c) => ((Jiwonbangbeopgyumo w x c) ∧ (Yuhyeongjiwonchadeung w x c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A16.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Gukgayeongugaebalsaeop w k) ∧ (Hyeoksinhyeonggieop w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Useonchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A17"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013476.A17" w x) ∧ (Hyeoksinhyeonguiryogigigieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josegammyeon w e x y) ∧ (∃ c : Entity, ((Josegwanryeonbeopryul w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A18.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Hyeoksinhyeonguiryogigigieop w x)
    cond := fun w (x, i, r) => ((Yeongusiseol w i) ∧ (Guktogyehoekbeopyongdojiyeok w r r) ∧ (Geonchukheoyongjiyeok w r) ∧ ¬ (Nokjijiyeokdeung w r))
    act := fun w (x, i, r) => (Geonchuk w x i)
    exempt := fun w (x, i, r) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A19"
    kind := .permission
    subject := fun w (x, d) => (Hyeoksinhyeonggieop w x)
    cond := fun w (x, d) => ((Yeongusiseol w x) ∧ (Budamgeum w d))
    act := fun w (x, d) => (Myeonje w d) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A20.P1"
    kind := .power
    subject := fun w (x, g, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, c) => ((Wiwonhoe w c) ∧ (Hyeoksinuiryogigigunjijeong w g) ∧ (Gisulgaebalchokjin w g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A20.P2"
    kind := .constitutive
    subject := fun w (g, e) => (Hyeoksinuiryogigigun w g)
    cond := fun w (g, e) => (Hyeoksinuiryogigigunjijeong w g)
    act := fun w (g, e) => ((Yuhyogigan w e g) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ (Gihan w e auto23)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A20.P2"
    kind := .power
    subject := fun w (x, g, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, e) => ((Hyeoksinuiryogigigunjijeong w g) ∧ (Yuhyogigan w e g))
    act := fun w (x, g, e) => (∃ r : Entity, ((Jaepyeongga1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r g))
    alt := fun w (x, g, e) => False }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A20.P3"
    kind := .obligation
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => (Hyeoksinuiryogigigunjijeong w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Ja w x) ∧ (Hyeoksinuiryogigigunpoham w i))
    cond := fun w (x, i, e) => ((Uiryogigi w i) ∧ (Jijeongbateuryeoneun w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Jijeongsincheongjeopsu w x i) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Bogeonbokjibujanggwan w auto25) ∧ Sym.Recipient w e2 auto25)) ∧ Sym.Object w e2 e)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Jijeongsincheongjeopsu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongyeobugyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeonggonggo w e2 i) ∧ Sym.Actor w e2 x)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I4"
    kind := .power
    subject := fun w (x, i, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => ((Gunital w i) ∨ (OT.evaluative "지정을 유지할 필요가 없다고 인정하는 경우" "L013476.A21.P5.I3" w i) ∨ (Hoesupyegidaesang w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto26 : Entity, ((Bogeonbokjibujanggwan w auto26) ∧ Sym.Recipient w e3 auto26))))))
    exempt := fun w (x, i, e) => (Bujeongjijeong w i) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Jijeong w e i) ∧ Sym.Actor w e x ∧ (Bujeongjijeong w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Jijeongchwisosasiltongji w e3 i) ∧ Sym.Actor w e3 x ∧ (∃ auto27 : Entity, ((Bogeonbokjibujanggwan w auto27) ∧ Sym.Recipient w e3 auto27)))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Hyeoksinuiryogigi w i) ∧ (∃ g : Entity, ((Jejoheogadeung w g) ∧ (Jejoheogabeomwi w i g) ∧ (Sym.evaluative2 "이상반응이 있는지 조사할 필요가 있다고 판단되는 경우" "L013476.A23.P1" w x i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sipanhujosamyeongryeong w c i) ∧ (Gigan w c)))
    exempt := fun w (x, i) => (Sipanhujosadaesang w i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, k) => ((Hyeoksinuiryogigi w i) ∧ (∃ c : Entity, ((Sipanhujosamyeongryeong w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Cheojang w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e k ∧ (Sipanhujosagyehoekseo w k i) ∧ (Silsi w e i) ∧ (Chongriryeongjeolcha w e))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, a, e) => ((Hyeoksinuiryogigi w i) ∧ (Sipanhujosasilsi w x i) ∧ (Silsiwanryo w a i))
    act := fun w (x, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Cheojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Hyeonhwangbogo w k i) ∧ (Sym.timely "실시 후 6개월 이내" "L013476.A23.P2" w a e)))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    subject := fun w (x, i, a, k) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, a, k) => ((Hyeoksinuiryogigi w i) ∧ (Josajongryo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Cheojang w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e k ∧ (Gyeolgwajechul w k i))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ (Yeongugaebalsaeop w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (Yeongugaebalsaeop w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaenghageham4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Jeongbu w x)
    cond := fun w (x, z, y) => (Yeongugaebalsaeop w z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Biyongjiwon4 w e x z y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013476.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e1, e2, e3) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i, e1, e2, e3) => (Yeongugaebaljeongbo w i)
    act := fun w (x, i, e1, e2, e3) => (∃ e1 c : Entity, ((Sujipjosa w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c ∧ (OT.evaluative "효율적으로 촉진" "L013476.A26.P1" w c) ∧ (∃ e2 : Entity, ((Chegyegwanri w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Bogeup w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => ((Gwanrigigwan w y) ∧ (Eopmuchujin1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Uiryogigigieop w y) ∧ (Usuuiryogigi w y) ∧ (Gukminbogeonhyangsanggiyeo1 w y) ∧ (Uiryogigisaneopbaljeongiyeo1 w y))
    act := fun w (x, y) => (Posangdaesangseonjeong w x y)
    alt := fun w (x, y) => ((Posang w x y) ∨ (Jiwon w x y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Uiryogigi w i) ∧ (Imsangsiheom w i) ∧ (Imsangsiheomja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Hyeoksinuiryogigi w y) ∧ (Imsangsiheom w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonsahang w c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Hyeoksinuiryogigi w y) ∧ (Imsangsiheom w k) ∧ Sym.Object w k y ∧ (Gukjegongdongimsangsiheom w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukgagangyujejohwa w c c))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I3"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Hyeoksinuiryogigi w y) ∧ (Imsangsiheom w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Imsangjeongbo w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A29.P1"
    kind := .permission
    subject := fun w (x, e, i) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (x = b)))
    cond := fun w (x, e, i) => ((Hyeoksinuiryogigi w i) ∧ (Hwakbomokjeok w e i))
    act := fun w (x, e, i) => ((Chujinsaeop w e x) ∧ Sym.Actor w e x ∧ ((Gwanrijedoyeongu w e) ∨ (Siheomgeomsajiwon w e) ∨ (Siseolpumjilchegyejiwon w e) ∨ (Geubakuianjeonseongsaeop w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A29.P2"
    kind := .permission
    subject := fun w (x, e, i) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (x = b)))
    cond := fun w (x, e, i) => ((Hyeoksinuiryogigi w i) ∧ (Pyojunhwamokjeok w e i))
    act := fun w (x, e, i) => ((Chujinsaeop w e x) ∧ Sym.Actor w e x ∧ ((Pyojunjejeonggaejeongpyejibogeup w e) ∨ (Guknaeoepyojunjosayeongugaebal w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A30"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Hyeoksinuiryogigi w i) ∧ (Gaebaldoem w i) ∧ (Sayonghwalseonghwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jiwon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A31.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeokjeolhansiseolinryeok w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jijeong w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (∃ auto31 : Entity, ((Jeonmuninryeokyangseonggigwan w auto31) ∧ Sym.Content w c auto31)))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A31.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, k) => (∃ t : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeongbateum w y) ∧ ((Bujeongjijeong w y) ∨ (Gijunbujeokhap w y t) ∨ (Isucheori w y k))))
    act := fun w (x, y, k) => (∃ c : Entity, ((Chwiso2 w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y, k) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A32"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hongbojeonsihunryeonsenteo w c) ∧ (Seolchiunyeong w y c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bogeonbokjiburyeongeurojeongham w e)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A33.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggonggigwan w y) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jonghapjiwonsenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Uiryogigisaneopjonghapjiwonsenteo w x)
    cond := fun w (x, c) => (Jonghapjiwoneopmu w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Uiryogigisaneopjonghapjiwonsenteo w x)
    cond := fun w (x, c) => (Jonghapjiwoneopmu w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Uiryogigisaneopjonghapjiwonsenteo w x)
    cond := fun w (x, c) => (Jonghapjiwoneopmu w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Uiryogigisaneopjonghapjiwonsenteo w x)
    cond := fun w (x, c) => ((Jonghapjiwoneopmu w c x) ∧ (Daetongryeongryeongeopmu w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigisaneopjonghapjiwonsenteo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Saeopgyehoekyesangyeolsanseungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Saeopsiljeokbogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Bogeonbokjibujanggwan w auto32) ∧ Sym.Object w e2 auto32)))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Saeopsuhaenggyeongbi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A33.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Junganghaengjeonggonggonggigwan w y) ∧ (Sosokgongmuwonimjikwon w c) ∧ (OT.evaluative "효율적인 업무 수행을 위하여 필요한 경우" "L013476.A33.P4" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A34"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Uiryogigigieop w y) ∧ (Saengsan w y i) ∧ (Uiryogigi w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeoehongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A35.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Uiryogigigieop w y) ∨ (Gwanryeondanche w y)) ∧ (Oegukgigwandanche w z) ∧ (Saneophyeopryeokhwaldongchujin w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeongbojiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A35.N2 : NormB (Entity) :=
  { src := "L013476.A35.P2"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjehyeopryeokchujin w e x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A35.P2"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Mingangukjehyeopryeokjiwon w f x) ∧ Sym.Actor w f x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Hyeoksinuiryogigi w i) ∧ (Pumjilanjeonseonghwakbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A36.P2"
    kind := .permission
    subject := fun w (x, y, e1) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Josa w e1 y) ∧ (QJosa (.ref "L013476.A36.P1") w e1) ∧ (OT.evaluative "필요한 경우" "L013476.A9.P2" w e1) ∧ (Uiryogigichwigeupja w y)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A36.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Uiryogigichwigeupja w y)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((Jechulyogu1 w e2) ∧ Sym.Recipient w e2 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L013476.A36.P2" w b))))
    act := fun w (y, e2) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A36.P3"
    kind := .power
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => (∃ e1 : Entity, ((Josa w e1 i) ∧ (OT.evaluative "필요한 경우" "L013476.A9.P2" w e1)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Anjeonsayongjochimyeongryeong w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A37.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Cheojang w x)
    cond := fun w (x, i, y, e) => ((Hyeoksinuiryogigi w i) ∧ (Jejoheogadeung w i) ∧ (Jejoheogadeungsojija w y i) ∧ ((Myeongryeongbulihaeng w y i) ∨ (Jaryouimubulihaeng w y i) ∨ (Geojitbyeongyeongbogo w y i) ∨ (Geungeojaryomibogwan w y i) ∨ (Imsangsiheomwiban w y i) ∨ (Jaryoyogugeobu w y i) ∨ (Anjeonjochimyeongryeongbulihaeng w y i)))
    act := fun w (x, i, y, e) => (((Chwisoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Eopmujeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A38.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, c) => ((Eopmujeongjimyeongryeongdaesang w x a) ∧ (OT.evaluative "의료기기를 이용하는 자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L013476.A38.P1" w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, a, c) => False }

def A38.N2 : NormB (Entity) :=
  { src := "L013476.A38.P2"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (Gwajinggeumjunyongjeolcha w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A39.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Dangyebyeolsimsasincheong w x) ∨ (Useonsimsasincheong w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Susuryonapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chongriryeongjeongham w c)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A39.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c) => (Jungsogieopja w y)
    act := fun w (x, y, e, c) => ((Susuryogammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chongriryeongjeongham w c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Hyeoksinhyeonginjeung w i) ∧ (Injeungchwisogyeoljeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun w h i) ∧ Sym.Actor w h x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Jejoheogadeung w i) ∧ (Jejoheogadeungchwisoeopmujeongji w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun w h i) ∧ Sym.Actor w h x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gwonhanilbu w i) ∧ (Wiimganeung w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Wiimsangdae w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Eopmuilbu w i) ∧ (Witakganeung w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Witaksangdae w c))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Gwonhanilbu w i) ∧ (Wiimganeung w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Wiimsangdae w c))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P4"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jejoheogadeungeopmu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Witaksangdae w c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A43.P1"
    kind := .constitutive
    subject := fun w (s, x) => (Bogeonbokjibujanggwansikpumuiyakpumanjeoncheojangdongdeung w x)
    cond := fun w (s, x) => ((Bogeonbokjibujanggwansikpumuiyakpumanjeoncheojangdongdeung w x) ∧ (Dongmulyongjeonyonguiryogigi w s))
    act := fun w (s, x) => (Nongrimchuksansikpumbujanggwansogwan w s x) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A43.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (QYogeonchungjok (.ref "L013476.A43.P1") w a) ∧ (Balryeong w e x) ∧ (Nongrimchuksansikpumburyeong w a))
    act := fun w (x, a, e) => (∃ b : Entity, ((Bogeonbokjibujanggwansikpumuiyakpumanjeoncheojangdongdeung w b) ∧ (Hyeopui w e b))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A46"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Daeriin w x x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013476.A46" w x) }

def A45.I2 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uiryogigichwigeupja w x)
    trigger := fun w x => (Yogugeobugipi w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A45.I3 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jejoheogadeungsojija1 w x)
    trigger := fun w x => (Anjeonjochimyeongryeongbulihaeng1 w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A45.I4 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jejoheogadeungsojija1 w x)
    trigger := fun w x => (Eopmujeongjimyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A42 : Deeming :=
  { src := "L013476"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jijeonggigwanimjikwon w x) ∨ (Witakgigwanimjikwon w x)) → (Uijedaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A43.P1 : Deeming :=
  { src := "L013476"
    who := fun w x => True
    scopeUids := ["L013476"] }

end Lawlean.Sym.L013476
