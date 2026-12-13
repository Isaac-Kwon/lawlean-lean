-- law: 농촌융복합산업 육성 및 지원에 관한 법률 | 법령ID: 012069 | MST: 287971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012069
open Lawlean Lawlean.Sym

opaque Geochim : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gosihada3 : World → Entity → Entity → Entity → Prop
opaque Gongdongyeonguchujin1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanyogusahang : World → Entity → Prop
opaque Nongchonyungbokhap : World → Entity → Prop
opaque Nongchonyungbokhapsaneopsaeophwalseonghwajageumjodal : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongchingwichimyeonjeok : World → Entity → Prop
opaque Baljeongyehoek : World → Entity → Prop
opaque Baljeonbangansaeopgyehoek : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budamgeum : World → Entity → Prop
opaque Biyongilbujiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopgyehoekbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekjakseong1 : World → Entity → Prop
opaque Saeopgyehoekjechul1 : World → Entity → Prop
opaque Saeopjayeongyebangan : World → Entity → Prop
opaque Saeopjainjeung1 : World → Entity → Prop
opaque Saeopjojeong : World → Entity → Prop
opaque Saeopjojeongsincheong1 : World → Entity → Prop
opaque Sayongsageon1 : World → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Sanghottoneunseongmyeong : World → Entity → Prop
opaque Seongjang : World → Entity → Prop
opaque Sebusaeopjaewongyehoek : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sutakbiyongjiwon1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongbatda3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongugaebalsaeopsilsi1 : World → Entity → Prop
opaque Yeongujiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yuhyogigannae : World → Entity → Prop
opaque Yungjatuja : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungseobalgeup1 : World → Entity → Prop
opaque Injeungsincheongja : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungtongji1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jawonsiseolhyeonhwang : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaesincheong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jose : World → Entity → Prop
opaque Jigujijeong2 : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsuhaeng1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyogeonchungjok1 : World → Entity → Prop
opaque Jijeongunyeong : World → Entity → Prop
opaque Jijeongjeokhapgoryeo3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisojeongji1 : World → Entity → Prop
opaque Jijeonghada3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tonggyeeopmudaehaeng1 : World → Entity → Prop
opaque Tongbohada3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panrojiwonsaeopsilsi1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyegimul1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosihaengwi1 : World → Entity → Prop
opaque Hyeopryeoksaeop1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheongbateungwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gibanmaryeon : World → Entity → Prop

opaque Baljeondomo : World → Entity → Prop

opaque Ibajimokjeok : World → Entity → Prop

opaque Nongchonjiyeok : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Entity → Prop

opaque Sichaeksuripsi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Nongchonyungbokhapsaneopyukseongjiwon : World → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012069.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Jechuljeolcha : World → Entity → Prop
def Jechuljeolcha.delegated : Delegated Unit :=
  { src := "L012069.A7.P7", instrument := "대통령령", what := "시ㆍ도계획 및 시ㆍ군계획의 수립ㆍ시행과 제출 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Nongeopindeung : World → Entity → Prop

opaque Saeopjainjeung : World → Entity → Entity → Prop

opaque Gongdongsincheongganeung : World → Entity → Prop
def Gongdongsincheongganeung.delegated : Delegated Unit :=
  { src := "L012069.A8.P1", instrument := "대통령령", what := "지역의 대표 농촌융복합산업 육성 등 필요하다고 정하는 경우 농업인등을 포함한 공동신청" }

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyangsik : World → Entity → Prop
def Saeopgyehoekseoyangsik.delegated : Delegated Unit :=
  { src := "L012069.A8.P2", instrument := "농림축산식품부령", what := "사업계획 작성 방법 및 양식" }

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Chujinsaeopmyeongching : World → Entity → Prop

opaque Saeopjamyeongchingjuso : World → Entity → Prop

opaque Saeopgibonbanghyangchegye : World → Entity → Prop

opaque Saeopgaeyosebugyehoek : World → Entity → Prop

opaque Chujindaesangwichimyeonjeok : World → Entity → Prop

opaque Silsisigigigan : World → Entity → Prop

opaque Jaewonjodaltujagyehoek : World → Entity → Prop

opaque Chugapohamsahang : World → Entity → Prop
def Chugapohamsahang.delegated : Delegated Unit :=
  { src := "L012069.A8.P3.I8", instrument := "농림축산식품부령", what := "농촌융복합산업 추진에 필요한 그 밖의 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Geomtopyeonggabangbeop : World → Entity → Prop
def Geomtopyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L012069.A8.P4", instrument := "대통령령", what := "사업계획 검토·평가 방법" }

opaque Injeungtongji : World → Entity → Entity → Prop

opaque Injeungseobalgeup : World → Entity → Entity → Prop

opaque Injeungseoyangsik : World → Entity → Prop
def Injeungseoyangsik.delegated : Delegated Unit :=
  { src := "L012069.A8.P4", instrument := "농림축산식품부령", what := "인증서 발급 방법" }

opaque Nongchonyungbokhapsiseol : World → Entity → Prop

opaque Seolchijagyeok : World → Entity → Entity → Prop
def Seolchijagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌융복합시설을 설치할 수 있는 농촌융복합산업 사업자의 범위 (L012069.A8_2.P1)" }

opaque Saeopgyehoekjakseongbangbeop : World → Entity → Entity → Prop
def Saeopgyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성 방법 (L012069.A8_2.P2)" }

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 사업계획 중 변경 시 승인이 필요한 중요한 사항 (L012069.A8_2.P2)" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saengsangwanrijiyeok : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Je1jonggeunrinsaenghwalsiseol : World → Entity → Prop

opaque Je2jonggeunrinsaenghwalsiseol : World → Entity → Prop

opaque Sikpumjeopgaekeophyugeilbaneumsikjeom : World → Entity → Prop

opaque Jeonsijang : World → Entity → Prop

opaque Ilbansaenghwalsukbaksiseol : World → Entity → Prop

opaque Myeonjeokseolchigijun : World → Entity → Prop
def Myeonjeokseolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 시설의 면적 및 설치 기준" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoekseunginja : World → Entity → Prop

opaque Seunginhu1nyeonmisijak : World → Entity → Prop

opaque Saeopjungji : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Saeopgyehoeksangisiseol : World → Entity → Prop

opaque Wonsanghoeboksayu : World → Entity → Prop
def Wonsanghoeboksayu.delegated : Delegated Unit :=
  { src := "L012069.A8_4.P1.I4", instrument := "대통령령", what := "그 밖에 원상회복을 명할 수 있는 사항" }

opaque Wonsanghoebokihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Heogadeunguije : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Prop
def Uigyeonjechulgigan.delegated : Delegated Unit :=
  { src := "L012069.A9.P2", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하여야 하는 기간" }

opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Injeungsaeopja : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Pyosihaengwi : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Sayongsageon : World → Entity → Entity → Prop

opaque Saeophwahagehada : World → Entity → Entity → Prop

opaque Daeyeosageon : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "표시의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Bonjiljeokbyeongyeong : World → Entity → Prop

opaque Injeunghyogwayuji : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012069.A11.P3", instrument := "농림축산식품부령", what := "인증 갱신에 필요한 세부적인 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekwiban : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegonggigwan : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Tonggyeeopmudaehaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L012069.A15.P4", instrument := "대통령령", what := "실태조사의 내용·범위와 방법 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Nongchonyungbokhapsaneopsaeopja : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jonghapjeongbogwanrisiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Nongchonyungbokhapsaneopjonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Guchukbeomwiunyeongjeolcha : World → Entity → Prop
def Guchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012069.A16.P2", instrument := "농림축산식품부령", what := "종합정보관리시스템의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbattara : World → Entity → Prop
def Daetongryeongryeongjeongbattara.delegated : Delegated Unit :=
  { src := "L012069.A16.P3", instrument := "대통령령", what := "업무를 관계 전문기관에 대행하게 하는 방법" }

opaque Jiwongigwanjijeong : World → Entity → Prop

opaque Jiwonsenteojijeong : World → Entity → Prop

opaque Jijeongchwisojeongji : World → Entity → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Prop

opaque Jeongdangsayumuyukseonghwaldong : World → Entity → Entity → Prop

opaque Bogogeojitbanghae : World → Entity → Prop

opaque Jijeongchwisojeongjigigan : World → Entity → Prop

opaque Jijeongchwisojeolchaunyeong : World → Entity → Prop
def Jijeongchwisojeolchaunyeong.delegated : Delegated Unit :=
  { src := "L012069.A17.P6", instrument := "대통령령", what := "지원기관 및 지원센터의 지정 및 지정 취소 절차, 그 밖의 운영 등에 필요한 사항" }

opaque Jijeongiljeonggijun : World → Entity → Prop
def Jijeongiljeonggijun.delegated : Delegated Unit :=
  { src := "L012069.A17.P1", instrument := "대통령령", what := "지원기관 지정을 위한 전담 인력 및 조직 등 일정한 기준" }

opaque Senteojijeonggijun : World → Entity → Prop
def Senteojijeonggijun.delegated : Delegated Unit :=
  { src := "L012069.A17.P3", instrument := "대통령령", what := "지원센터 지정을 위한 전담 인력 및 조직 등 일정한 기준" }

opaque Chwisojeongjibangbeop : World → Entity → Prop
def Chwisojeongjibangbeop.delegated : Delegated Unit :=
  { src := "L012069.A17.P5", instrument := "대통령령", what := "지정 취소 또는 업무 정지의 바에 따른 방법" }

opaque Yeongugaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Gongdongyeonguchujin : World → Entity → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Yeongugaebalseonggwaiyongchokjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012069.A18.P3", instrument := "대통령령", what := "연구 성과 촉진 시범사업 실시 방식" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gyoyukhunryeonjungdan : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbulryang : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012069.A19.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법, 지정 취소 절차 등" }

opaque Geomsa : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeophwalseonghwa : World → Entity → Prop

opaque Changeopjageumjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwajegong : World → Entity → Entity → Prop

opaque Changeopsangdamjiwon : World → Entity → Entity → Prop

opaque Aidieosaeophwajiwon : World → Entity → Entity → Prop

opaque Pumjilgeomsajiwon : World → Entity → Entity → Prop

opaque Gongganjegong : World → Entity → Entity → Prop

opaque Wiimjiwonsahang : World → Entity → Entity → Prop
def Wiimjiwonsahang.delegated : Delegated Unit :=
  { src := "L012069.A20.I7", instrument := "농림축산식품부장관", what := "창업지원에 관한 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeongjungsogieop : World → Entity → Prop
def Daetongryeongryeongjungsogieop.delegated : Delegated Unit :=
  { src := "L012069.A21", instrument := "대통령령", what := "농촌융복합산업 사업자와 협력할 수 있는 중소기업의 범위" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sanghochuljajehangieopjipdanhoesa : World → Entity → Prop

opaque Choechogaebal : World → Entity → Entity → Prop

opaque Insugaesihwakjang : World → Entity → Entity → Prop

opaque Dongileopjongsaeopja : World → Entity → Entity → Prop

opaque Donguibiyul : World → Entity → Entity → Prop

opaque Saeopjojeongsincheong : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상생협력촉진법 제32조 적용 배제 비율" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Panrojiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Panrojiwonsaeop : World → Entity → Prop

opaque Saeopjapanrojiwon : World → Entity → Entity → Prop

opaque Panrohwakbojiwon : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L012069.A23.P2", instrument := "대통령령", what := "농업협동조합중앙회·지역조합 등 업무 위탁 대상 기관이나 단체 (제23조제2항)" }

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Panmaeyutongjiwon : World → Entity → Prop

opaque Sutakbiyongjiwon : World → Entity → Entity → Prop

opaque Witakgyeongu : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gyeongyeongbudamgeupjeung : World → Entity → Entity → Prop

opaque Bojeungtujajedo : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Nongsikpumtujamotaejohap : World → Entity → Prop

opaque Hongbogyoyuksaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongsanmulgagongcheorisiseol : World → Entity → Prop

opaque Panmaejang : World → Entity → Prop

opaque Jachesaengsanjepum : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Panmaejangwichi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Siseolgijungaideurain : World → Entity → Prop
def Siseolgijungaideurain.delegated : Delegated Unit :=
  { src := "L012069.A28.P1", instrument := "대통령령", what := "영업시설 시설 기준 가이드라인" }

opaque Yeongeopsiseol : World → Entity → Prop

opaque Nongsanmulgagongcheori : World → Entity → Entity → Prop

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "L012069.A28.P1", instrument := "조례", what := "가이드라인에 따른 구체적인 기준" }

opaque Pyegimulcheorigijunhyeopuihoe : World → Entity → Prop

opaque Pyegimul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Yuhyugagongsiseol : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Udaedaesang : World → Entity → Entity → Prop

opaque Sogyumosaeopja : World → Entity → Prop

opaque Yeoseongttoneuncheongnyeonsaeopja : World → Entity → Prop

opaque Jiwonsaeopchujin : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Gwanhaljiyeokdaepyonongchonyungbokhapsaneop : World → Entity → Prop

opaque Jigujijeongsincheonguido : World → Entity → Entity → Prop

opaque Jigubaljeongyehoeksurip : World → Entity → Entity → Prop
def Jigubaljeongyehoeksurip.delegated : Delegated Unit :=
  { src := "L012069.A30.P2", instrument := "농림축산식품부령", what := "지구 발전계획을 수립 또는 변경하는 방법" }

opaque Baljeongyehoekhangmok : World → Entity → Entity → Prop

opaque Geolchinjigu : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Juminjeonmungauigyeon : World → Entity → Prop

opaque Jijeongjeokhapgoryeo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Prop

opaque Jiyeokteukseongjeokhapseong : World → Entity → Prop

opaque Hwalseonghwahyogwa : World → Entity → Prop

opaque Jibangjachidanchejaejeongjedoyeogeon : World → Entity → Prop

opaque Baljeongyehoeksilhaengseong : World → Entity → Prop

opaque Jijeongsigoryeosahang : World → Entity → Prop
def Jijeongsigoryeosahang.delegated : Delegated Unit :=
  { src := "L012069.A31.P2.I5", instrument := "대통령령", what := "지구 지정 시 고려하여야 할 사항" }

opaque Gosihada : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012069.A31.P4", instrument := "대통령령", what := "지구의 지정에 필요한 사항" }

opaque Jijeonggosi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sahanghaedang : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Je2hanggigan : World → Entity → Entity → Prop
def Je2hanggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견 제출까지의 기간" }

opaque Junyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jigujijeong : World → Entity → Prop

opaque Je1hangsayu : World → Entity → Entity → Prop

opaque Joseongsijak : World → Entity → Entity → Prop

opaque Gaebaljehan : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Entity → Prop

opaque Junsayu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Tongjigigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012069.A33.P1.I4", instrument := "대통령령", what := "제1호·제2호에 준하는 사유" }

opaque Jiwonsuhaeng : World → Entity → Entity → Prop

opaque Jiguhwalseonghwa : World → Entity → Prop

opaque Gongdongiyongsiseolseolchiunyeong : World → Entity → Prop

opaque Gongdongyeongupumjilgwanri : World → Entity → Prop

opaque Gongdongmaketingpanro : World → Entity → Prop

opaque Sebusahanggosi : World → Entity → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L012069.A34.P2", instrument := "고시", what := "지구의 지원에 필요한 세부사항" }

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Jigunaesaeopja : World → Entity → Entity → Prop

opaque Yukseongsenteo : World → Entity → Prop

opaque Yukseongsenteoeopmu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaenghwakin : World → Entity → Entity → Prop

opaque Saeopsiljeokpyeongga : World → Entity → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Entity → Prop

opaque Jijeongchwisopilyosahang : World → Entity → Prop
def Jijeongchwisopilyosahang.delegated : Delegated Unit :=
  { src := "L012069.A35.P4", instrument := "대통령령", what := "지정 취소에 필요한 사항" }

opaque Yukseongsenteopilyosahang : World → Entity → Prop
def Yukseongsenteopilyosahang.delegated : Delegated Unit :=
  { src := "L012069.A35.P5", instrument := "대통령령", what := "육성센터의 지정 요건, 절차 및 운영, 평가 방법 등, 그 밖에 필요한 사항" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Yukseongjigu : World → Entity → Prop

opaque Jiguansaeopja : World → Entity → Entity → Prop

opaque Nongchonyeoseongcheongnyeon : World → Entity → Prop

opaque Nongchonyungbokhapsaneopgwanryeonjiwon : World → Entity → Entity → Prop

opaque Chamyeochokjin : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Je38joui2wibanhaengjeongjejae : World → Entity → Prop

opaque Saeopjajiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Jinhaengjungjeolcha : World → Entity → Entity → Prop

opaque Jiwiseunggyealjimotham : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Saeopjainjeungchwiso : World → Entity → Prop

opaque Jiwongigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmuninryeokgigwanjijeongchwiso : World → Entity → Prop

opaque Yukseongsenteojijeongchwiso : World → Entity → Prop

opaque Saeopjangpyeswaejeongji : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsuryeongja : World → Entity → Entity → Prop

opaque Witaksuryeongja : World → Entity → Entity → Prop

opaque Wiimcheobun : World → Entity → Entity → Entity → Prop

opaque Witakcheobun : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Nongchon : World → Entity → Prop :=
  fun w x => (Nongchonjiyeok w x)

def Nongchonyungbokhapsaneopjigu : World → Entity → Prop :=
  fun w x => (Jigujijeong w x)

def Nongchonyungbokhapsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Nongchonyungbokhap w x))

def Jigu : World → Entity → Prop :=
  fun w x => (Nongchonyungbokhapsaneopjigu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012069.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gibanmaryeon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012069.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaeksurip w e x y) ∧ (Sichaek w y) ∧ (∃ auto1 : Entity, ((Seongjang w auto1) ∧ (Sym.evaluative2 "필요한" "L012069.A4.P1" w y auto1))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ s : Entity, (Sichaeksuripsi w s x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonbanganmaryeon w e x y) ∧ (Jiwonbangan w y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012069.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nongchonyungbokhapsaneopyukseongjiwon w x)
    act := fun w x => (∃ z : Entity, ((Beopryul w z) ∧ (Useonjeokyong w x z)))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y x) ∧ (Useonjeokyong w y x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongchonyungbokhapsaneop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoek w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Siltaejosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Object w e i ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a i)))
    exempt := fun w (x, i, k, a) => (Gyeongmisahang w i) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Hwakjeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P5"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Gibongyehoek w i) ∧ (OT.evaluative "필요한 경우에는" "L012069.A6.P5" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P5"
    kind := .obligation
    subject := fun w (y, i) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, i) => (OT.evaluative "특별한 사정이 없으면" "L012069.A6.P5" w i)
    act := fun w (y, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P6"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P7"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Gibongyehoek w i) ∧ (Suripsihaeng w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012069.A33.P2" w a e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sidogyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sidogyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P3"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Sidogyehoek w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (k, c) => (Gyehoekhangmok w c k) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => ((Sidogyehoek w k) ∧ (Nongrimchuksansikpumbujanggwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    subject := fun w (y, k) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, k) => (Chujinsiljeok w k)
    act := fun w (y, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsu w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Sidogyehoek w j) ∧ (Sigungyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Sijanggunsu w x)
    cond := fun w (x, k, y) => ((Sigungyehoek w k) ∧ (Sidojisa w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P5"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsu w x)
    cond := fun w (x, k) => (Sigungyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => ((Sidogyehoek w k) ∧ (Simuidaesang w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, y) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012069.A7.P6" w k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P1"
    kind := .permission
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Nongeopindeung w p) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x)))
    act := fun w (x, p) => (∃ e : Entity, ((Saeopjainjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P2"
    kind := .obligation
    subject := fun w (x, p, s) => (Injeungsincheongja w x)
    cond := fun w (x, p, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, p, s) => (∃ e : Entity, ((Saeopgyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopgyehoekseoyangsik w s))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Injeungsincheongja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => (Saeopgyehoekpohamsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geomtopyeonggabangbeop w p))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, p, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, a) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Injeungtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e p)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, p, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, s) => (∃ e : Entity, ((Injeungtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Injeungseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Injeungseoyangsik w s))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I7"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => ((Saeopgyehoekpohamsahang w c p) ∧ (Chujinsaeopmyeongching w c))
    act := fun w (p, c) => (Poham w p c) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I8"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => ((Saeopgyehoekpohamsahang w c p) ∧ (Saeopjamyeongchingjuso w c))
    act := fun w (p, c) => (Poham w p c) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P4"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => ((Saeopgyehoekpohamsahang w c p) ∧ (Saeopgibonbanghyangchegye w c))
    act := fun w (p, c) => (Poham w p c) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P4"
    kind := .obligation
    subject := fun w (p, c) => (Saeopgyehoek w p)
    cond := fun w (p, c) => ((Saeopgyehoekpohamsahang w c p) ∧ (Saeopgaeyosebugyehoek w c))
    act := fun w (p, c) => (Poham w p c) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_3.P1"
    kind := .permission
    subject := fun w (x, i, z) => (Jibangjachidanche w x)
    cond := fun w (x, i, z) => ((Nongchonyungbokhapsiseol w i) ∧ ((Je1jonggeunrinsaenghwalsiseol w i) ∨ (Je2jonggeunrinsaenghwalsiseol w i) ∨ (Jeonsijang w i) ∨ (Ilbansaenghwalsukbaksiseol w i)) ∧ (Saengsangwanrijiyeok w z))
    act := fun w (x, i, z) => (Heoyonggeungeo w z i)
    exempt := fun w (x, i, z) => False }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_4.P1"
    kind := .power
    subject := fun w (x, y, c) => (SijangGunsu w x)
    cond := fun w (x, y, c) => ((Saeopgyehoekseunginja w y) ∧ ((Seunginhu1nyeonmisijak w y) ∨ (Saeopjungji w y) ∨ (Bujeongseungin w y) ∨ (Saeopgyehoeksangisiseol w y) ∨ (Wonsanghoeboksayu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e x y) ∧ (Sym.evaluative2 "일정한 기간" "L012069.A8_4.P1" w e y))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (SijangGunsu w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Wonsanghoebokmyeongryeong w c x y) ∧ ¬ (Wonsanghoebokihaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daejiphaeng w e x y) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeopuiyocheongbateungwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Hyeopuiyocheong w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Uigyeonjechul1 w c) ∧ Sym.Actor w c x ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L012069.A9.P2" w c e))) }

def A9.N3 : NormB (Entity) :=
  { src := "L012069.A9.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haengjeonggibonbeopjeokyong w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Nongchonyungbokhapsaneopsaeopja w x) ∧ (Injeungbateum1 w x))
    cond := fun w (x, e, c) => (Buryeongjeongham w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Injeungpyosi w c x))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A10.P2"
    kind := .prohibition
    subject := fun w (x, e, i, s) => ((Nongchonyungbokhapsaneopsaeopja w x) ∧ (Injeungbateum1 w x))
    cond := fun w (x, e, i, s) => True
    act := fun w (x, e, i, s) => (∃ e : Entity, ((Sayongsageon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sanghottoneunseongmyeong w auto3) ∧ Sym.Object w e auto3)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A10.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Nongchonyungbokhapsaneopsaeopja w x) ∧ ¬ (Injeungbateum1 w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Injeungpyosi w c x) ∨ (Yusapyosi w c x)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L012069.A11.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Injeung w i)
    act := fun w i => (∀ c : Entity, ((Injeungyuhyogigan w c i) → (Gigan w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A11.P2"
    kind := .obligation
    subject := fun w (x, i, p, k) => (Injeungbateunja w x)
    cond := fun w (x, i, p, k) => ((Injeung w i) ∧ (Injeungbateum w x i) ∧ (Yuhyogigannae w i) ∧ (Saeopgyehoekbyeongyeong3 w k x p))
    act := fun w (x, i, p, k) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaengsin w e i)))
    exempt := fun w (x, i, p, k) => (Bonjiljeokbyeongyeong w p)
    alt := fun w (x, i, p, k) => (∃ e : Entity, ((Jaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A14.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Injeung w i) ∧ (Injeungbateum w y i) ∧ (Saeopja w y) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Sayuhaedang w y i) ∨ (Gyeolgyeoksayuhaedang w y i) ∨ (Sym.evaluative2 "정당한 사유" "L012069.A14.P1.I3" w y i) ∨ (Saeopgyehoekwiban w y i) ∨ (Sym.evaluative2 "현저히 달성하기 어렵다고 판단되는 경우" "L012069.A14.P1.I4" w y i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Injeung w i) ∧ (Chwisogyeoljeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w c i) ∧ (Sym.timely "지체 없이" "L012069.A33.P2" w a e)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P2"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (((Siltaejosa w e) ∨ (Tonggyejakseong w e)) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegonggigwan w y) ∧ (Jaryo w c))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Jaryojegonggigwan w y)
    cond := fun w (y, c, e0) => ((Jaryoyocheong w e0 y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012069.A15.P2" w b)))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P3"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => (Tonggyeeopmu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tonggyeeopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongchonyungbokhapsaneopsaeopja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A16.P3"
    kind := .permission
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => ((Nongchonyungbokhapsaneopjonghapjeongbogwanrisiseutem w j) ∧ (Eopmu w j))
    act := fun w (x, j) => (∃ e b : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e b ∧ (Gwangyejeonmungigwan w b) ∧ (Daetongryeongryeongjeongbattara w e)))
    alt := fun w (x, j) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A17.P1"
    kind := .power
    subject := fun w (x, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jiwongigwanjijeong w t))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A17.P3"
    kind := .power
    subject := fun w (x, t) => (Sidojisa w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jiwonsenteojijeong w t))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A17.P4"
    kind := .power
    subject := fun w (x, y, n) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, n) => (∃ e : Entity, ((Jiwongigwanjijeong w y) ∧ Sym.Object w e n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e n))
    alt := fun w (x, y, n) => False }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A17.P5"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => (((Jiwongigwanjijeong w y) ∨ (Jiwonsenteojijeong w y)) ∧ ((Jijeongchwisodaesang w y) ∨ (Geojitbujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwisojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksurip w x) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L012069.A18.P3" w x x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebalsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Daehak w y) ∨ (Mingandanche w y) ∨ (Gieop w y)) ∧ Sym.Recipient w e y)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Yeonguseonggwa w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongdongyeonguchujin1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Daehak w y) ∨ (Mingandanche w y) ∨ (Gieop w y)) ∧ Sym.Recipient w e y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Yeongugaebalseonggwaiyongchokjin w x x) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L012069.A18.P3" w x x))
    act := fun w (x, e) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Daetongryeongryeongwiim w x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongchonyungbokhapsaneop w y) ∧ (Hwalseonghwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A19.P2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A19.P3"
    kind := .power
    subject := fun w (x, z, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, k) => ((Yangseonggigwan w z) ∧ ((Geojitbujeongjijeong w z) ∨ (Gyoyukhunryeonjungdan w k z) ∨ (Gyoyukhunryeonbulryang w z) ∨ (Jijeonggijunbujeokhap w z)))
    act := fun w (x, z, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, k) => False
    alt := fun w (x, z, k) => ((Geojitbujeongjijeong w z) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A20"
    kind := .permission
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Nongchonyungbokhapsaneopsaeopja w y) ∧ (Changeophwalseonghwa w k))
    act := fun w (x, y, k) => ((Changeopjageumjiwon w x y) ∨ (Yeongugaebalseonggwajegong w x y) ∨ (Changeopsangdamjiwon w x y) ∨ (Aidieosaeophwajiwon w x y) ∨ (Pumjilgeomsajiwon w x y) ∨ (Gongganjegong w x y) ∨ (Wiimjiwonsahang w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A21"
    kind := .declaration
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Nongchonyungbokhapsaneopsaeopja w y) ∧ (Daetongryeongryeongjungsogieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A21"
    kind := .power
    subject := fun w (x, z, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z, e) => (∃ w' : Entity, ((Hyeopryeoksaeop1 w w') ∧ (Silsi w z w')))
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e w' ∧ (OT.evaluative "필요한" "L012069.A21" w e)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012069.A22"
    kind := .permission
    subject := fun w (x, k, i, e, a) => (Saeopja w x)
    cond := fun w (x, k, i, e, a) => (∃ y : Entity, ((Sanghochuljajehangieopjipdanhoesa w k) ∧ (Choechogaebal w i y) ∧ (Saeopja w y) ∧ (Insugaesihwakjang w e i) ∧ Sym.Actor w e k ∧ (Sym.evaluative2 "경영 안정에 나쁜 영향을 미치거나 그러할 우려" "L012069.A22" w e y) ∧ (Donguibiyul w x y)))
    act := fun w (x, k, i, e, a) => (∃ e2 : Entity, ((Saeopjojeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jungsobencheogieopbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ (∃ auto5 : Entity, ((Saeopjojeong w auto5) ∧ Sym.Content w e2 auto5))))
    exempt := fun w (x, k, i, e, a) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A23.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Nongchonyungbokhapsaneopsaeopja w y) ∧ (Saeopjapanrojiwon w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Panrojiwonsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A23.P2"
    kind := .permission
    subject := fun w (x, g, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g, y) => (∃ e z : Entity, ((Nongchonyungbokhapsaneopsaeopja w z) ∧ (Panmaeyutongjiwon w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012069.A23.P2" w x e) ∧ (Witakganeunggigwan w y)))
    act := fun w (x, g, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A23.P3"
    kind := .permission
    subject := fun w (x, g, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g, y) => ((Witakgyeongu w g) ∧ (Eopmuwitak w g y))
    act := fun w (x, g, y) => (∃ e : Entity, ((Sutakbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A25.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Nongchonyungbokhapsaneopsaeopja w y) ∧ (Jageum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yungjatuja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ ((x = b) ∨ (Jibangjachidancheuijang w x))))
    cond := fun w (x, y, e) => ((Nongchonyungbokhapsaneopsaeopja w y) ∧ (Gyeongyeongbudamgeupjeung w e y) ∧ (OT.evaluative "예산의 범위에서" "L012069.A25.P2" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongchonyungbokhapsaneopsaeophwalseonghwajageumjodal w y) ∧ (OT.evaluative "자금의 원활한 조달" "L012069.A25.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bojeungtujajedo w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hongbogyoyuksaeop w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonsichaek w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A27"
    kind := .permission
    subject := fun w (x, s, y) => (Nongchonyungbokhapsaneopsaeopja w x)
    cond := fun w (x, s, y) => ((Nongji w s) ∧ (Nongsanmulgagongcheorisiseol w s) ∧ (Panmaejangwichi w y s) ∧ (Jachesaengsanjepum w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Seolchiunyeong w x y) ∧ (Sym.evaluative2 "관계 법령에 따라" "L012069" w x y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A28.P1"
    kind := .declaration
    subject := fun w (x, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Siseolgijungaideurain w f) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity) :=
  { src := "L012069.A28.P1"
    kind := .power
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => (∃ f : Entity, (Siseolgijungaideurain w f))
    act := fun w x => (∃ e : Entity, ((Guchejeokgijun w e) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A28.P2"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pyegimulcheorigijunhyeopuihoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A28.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Pyegimul1 w k) ∧ (Uigyeon w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gwangyehaengjeonggigwanjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Content w e a))
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "필요한" "L012069.A21" w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A29"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Sichaek2 w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Saeopja w y) → (∃ f : Entity, ((Jeongbojegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Yuhyugagongsiseol w c)))))) ∨ (∃ g : Entity, ((Alseon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Yuhyugagongsiseol w c) ∧ (Jangryeo w e c))))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A29_2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (∃ auto7 : Entity, ((Ibeop w auto7) ∧ (Jiwonsaeopchujin w x auto7)))
    act := fun w (x, y) => (∃ y : Entity, (((Sogyumosaeopja w y) ∨ ((Yeoseongttoneuncheongnyeonsaeopja w y) ∧ (Nongchonyungbokhapsaneopsaeopja w y))) ∧ (Udaedaesang w x y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Gwanhaljiyeokdaepyonongchonyungbokhapsaneop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i, e) => (∃ p : Entity, ((Baljeongyehoek w p) ∧ (Jigubaljeongyehoeksurip w p x) ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012069.A7.P6" w i) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto10 : Entity, ((Myeongchingwichimyeonjeok w auto10) ∧ (Baljeongyehoekhangmok w i auto10))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto11 : Entity, ((Jawonsiseolhyeonhwang w auto11) ∧ (Baljeongyehoekhangmok w i auto11))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto12 : Entity, ((Baljeonbangansaeopgyehoek w auto12) ∧ (Baljeongyehoekhangmok w i auto12))) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto13 : Entity, ((Saeopjayeongyebangan w auto13) ∧ (Baljeongyehoekhangmok w i auto13))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Sebusaeopjaewongyehoek w auto14) ∧ (Baljeongyehoekhangmok w i auto14))) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jigujijeongsincheonguido w x i)
    act := fun w (x, i) => (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwanyogusahang w auto15) ∧ (Baljeongyehoekhangmok w i auto15))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012069.A31.P1"
    kind := .obligation
    subject := fun w (x, i, j, e, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, j, e, a) => ((Sincheong w i) ∧ (Sincheongbatda3 w e x i) ∧ (Jigu w j) ∧ (Sincheongdaesang w i j))
    act := fun w (x, i, j, e, a) => (∃ c : Entity, ((Gwangyehaengjeonggigwanhyeopui w c x) ∧ (Uigyeonsuryeom w a x) ∧ (Jijeonghada3 w e x j)))
    exempt := fun w (x, i, j, e, a) => False }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongjeokhapgoryeo3 w e x c) ∧ (Jiyeokteukseongjeokhapseong w c)))
    act := fun w (x, c) => (Jiyeokteukseongjeokhapseong w c) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongjeokhapgoryeo3 w e x c) ∧ (Hwalseonghwahyogwa w c)))
    act := fun w (x, c) => (Hwalseonghwahyogwa w c) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongjeokhapgoryeo3 w e x c) ∧ (Jibangjachidanchejaejeongjedoyeogeon w c)))
    act := fun w (x, c) => (Jibangjachidanchejaejeongjedoyeogeon w c) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongjeokhapgoryeo3 w e x c) ∧ (Baljeongyehoeksilhaengseong w c)))
    act := fun w (x, c) => (Baljeongyehoeksilhaengseong w c) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongjeokhapgoryeo3 w e x c) ∧ (Jijeongsigoryeosahang w c)))
    act := fun w (x, c) => (Jijeongsigoryeosahang w c) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P3"
    kind := .declaration
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Jigu w j) ∧ (Jijeonghada3 w e x j)))
    act := fun w (x, j) => (∃ e : Entity, ((Gosihada3 w e x j) ∧ (Gwanbo w j))) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A31.P3"
    kind := .obligation
    subject := fun w (x, j, q) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, q) => (∃ e : Entity, ((Jigu w j) ∧ (Jijeonghada3 w e x j) ∧ (Sidojisa w q)))
    act := fun w (x, j, q) => (∃ e : Entity, ((Tongbohada3 w e x q) ∧ Sym.Content w e j ∧ (Jijeongnaeyong w j))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A32.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Jigujijeong2 w x y) ∧ (Sahanghaedang w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jigu w y) ∧ (Jigujijeong w y) ∧ (Je1hangsayu w c y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e0, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e0, z) => ((Jigu w y) ∧ (∃ e0 : Entity, ((Jijeonghaeje1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Gwanhaljibangjachidanche w z y))))
    act := fun w (x, y, e0, z) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A34.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jigu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiguhwalseonghwa w y)))
    exempt := fun w (x, y) => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A35.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Jigunaesaeopja w y i) ∧ (Jijeongyogeonchungjok1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P2"
    kind := .power
    subject := fun w (c, g) => (Yukseongsenteo w c)
    cond := fun w (c, g) => ((Yukseongsenteo w c) ∧ (Yukseongsenteoeopmu w g c))
    act := fun w (c, g) => (Eopmusuhaeng w c g) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A35.P2"
    kind := .permission
    subject := fun w (x, c, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, k) => ((Yukseongsenteo w c) ∧ (Eopmusuhaengbiyong w k c))
    act := fun w (x, c, k) => (∃ e : Entity, (Biyongilbujiwon4 w e x c k)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P3"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Yukseongsenteo w c) ∧ (Saeopsuhaenghwakin w e c)))
    act := fun w (x, c) => (∃ e : Entity, (Saeopsiljeokpyeongga w e x c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P4"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Yukseongsenteo w c) ∧ ((Jijeongyogeonbulchungjok w c) ∨ (OT.evaluative "지원업무를 수행할 능력이 없다고 인정되는 경우" "L012069.A35.P4" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Jijeongchwiso w e x c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A36.P1"
    kind := .permission
    subject := fun w (x, z, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, z, y, c) => ((Yukseongjigu w z) ∧ (Jiguansaeopja w y z) ∧ (Jose w c))
    act := fun w (x, z, y, c) => (∃ e : Entity, ((Josegammyeon w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A36.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, z, c) => (∃ z : Entity, ((Yukseongjigu w z) ∧ (OT.evaluative "필요한 경우" "L012069.A36" w z) ∧ (Budamgeum w c)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Budamgeumgammyeon w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A37"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (Nongchonyeoseongcheongnyeon w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Chamyeochokjin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A38_3.P1"
    kind := .constitutive
    subject := fun w (e, x, y, c) => (Saeopja w x)
    cond := fun w (e, x, y, c) => (Saeopjajiwiseunggye w x y)
    act := fun w (e, x, y, c) => (∃ e c : Entity, ((Cheobunhyogwaseunggye w e c) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A38_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jinhaengjungjeolcha w b c) ∧ Sym.Actor w b x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A38_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Jiwiseunggyealjimotham w x i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Jiwiseunggyealjimotham w x i) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A39"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, e) => ((Cheobundaesang w c x) ∧ ((Saeopjainjeungchwiso w c) ∨ (Jiwongigwanjijeongchwiso w c) ∨ (Jeonmuninryeokgigwanjijeongchwiso w c) ∨ (Yukseongsenteojijeongchwiso w c) ∨ (Saeopjangpyeswaejeongji w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A40.P1"
    kind := .power
    subject := fun w (x, e, c, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ ((Sidojisa w x) ∧ (Sijanggunsu w y)))
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (Wiimganeung w c x) ∧ (Daetongryeongryeongwiim w c) ∧ (Wiimsuryeongja w y x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimcheobun w e x y) ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A40.P2"
    kind := .power
    subject := fun w (x, e, c, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ (Witakganeung w c x) ∧ (Daetongryeongryeongwiim w c) ∧ (Witaksuryeongja w y x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakcheobun w e x y) ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A42"
    kind := .declaration
    subject := fun w (x, e, b) => ((Beopindaepyoja w x) ∨ (Daeriinja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, b) => ((Eopmugwanryeon w e b) ∧ (Wibanhaengwi w e))
    act := fun w (x, e, b) => (Beolgeumhyeongbugwa w b e)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012069.A42" w b x) }

def A32.P1 : Deeming :=
  { src := "L012069"
    who := fun w x => (Jijeonggosi w x)
    scopeUids := ["L002024.A3", "L001839.A8", "L001744.A52", "L000091.A22", "L011186.A23"] }

end Lawlean.Sym.L012069
