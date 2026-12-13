-- law: 제품안전기본법 | 법령ID: 011150 | MST: 280055
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011150
open Lawlean Lawlean.Sym

opaque Gyeolgwajegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gowigongmuwon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bansongpyegigaeseonyocheong1 : World → Entity → Prop
opaque Bansongpyegigaeseonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bulricheou1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Biyongjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sagogyeongwiwonin1 : World → Entity → Prop
opaque Sagojosagaesi1 : World → Entity → Prop
opaque Sagojosagyeolgwabogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sagojosamyeongryeong1 : World → Entity → Prop
opaque Sagojosamyeongryeongbateum : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Sogwanjunganghaengjeonggigwanjang1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suipjepumjeongbogongyu1 : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Sujipjeongbo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoiyu1 : World → Entity → Prop
opaque Anjeongijunsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Anjeongijunjejeonggaejeong3 : World → Entity → Entity → Entity → Prop
opaque Anjeongijunjunsuhwakinpilyo1 : World → Entity → Prop
opaque Anjeonseongjosa1 : World → Entity → Prop
opaque Anjeonseonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Anjeonhan : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Yesanbeomwi1 : World → Entity → Prop
opaque Oegukwihaejochi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Wihaebangjigoryeo3 : World → Entity → Entity → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Yutong3 : World → Entity → Entity → Entity → Prop
opaque Injeungjosasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jeongchaekhyeopuihoeuiunyeong : World → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jepumsago1 : World → Entity → Prop
opaque Jepumsagojosasenteoimjikwon : World → Entity → Prop
opaque Jepumanjeonjeongbomang : World → Entity → Prop
opaque Jepumanjeonjeongchaekchamyeo1 : World → Entity → Prop
opaque Josagirok1 : World → Entity → Prop
opaque Josabogosingojaryo1 : World → Entity → Prop
opaque Jonghapgyehoeksuripdeung : World → Entity → Prop
opaque Jungdaesagobogosuryeong : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Chulyeonganeung1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chwiyakgyecheungbaeryeo3 : World → Entity → Entity → Entity → Prop
opaque Tonggwanwanryo1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque JicheeopiinaeQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Prop

opaque Saengmyeong : World → Entity → Prop

opaque Jaesanpihae : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Pihaechoesohwa : World → Entity → Entity → Prop

opaque Gibonjeokuimu : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Sahoesaenghwal : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Geomjeunggeomsapyeongga : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jagasayongmokjeok : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaejangso : World → Entity → Entity → Entity → Prop

opaque Haeoesaibeomol : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukoemujusoyeongeopso : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매출액, 소비자 규모 등 기준" }

opaque Choejongsayong : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Anjeonchaekmu : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Wihaebangjigoryeo : World → Entity → Entity → Prop

opaque Chwiyakgyecheungbaeryeo : World → Entity → Entity → Prop

opaque Anjeonchwiyakgyecheung : World → Entity → Prop

opaque Anjeongijunjejeonggaejeong : World → Entity → Entity → Prop

opaque Gukjegijunbuhap : World → Entity → Prop

opaque Anjeongijunsihaeng : World → Entity → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jepumanjeonjeongchaekchamyeo : World → Entity → Entity → Prop

opaque Anjeonjepumsayonggwon : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sobijajeongchaekwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011150.A7.P5", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jepumanjeonjeongchaekhyeopuihoe : World → Entity → Prop

opaque Jonghapgyehoeksuripsihaengsahang : World → Entity → Entity → Prop

opaque Bulbeopbulryangjepumhyeopryeoksahang : World → Entity → Entity → Prop

opaque Sogwanbucheojojeongsahang : World → Entity → Entity → Prop

opaque Jikjeopgumaehaeoejepumhyeopryeoksahang : World → Entity → Entity → Prop

opaque Jungyosahanghoebu : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책협의회 및 실무협의회의 구성과 운영에 관한 사항" }

opaque Jepumsagotonggyejakseong : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jepumsagotonggye : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wihaeseonghwakindaesang : World → Entity → Entity → Prop

opaque Sijungyutong : World → Entity → Prop

opaque Anjeongwanridaesang : World → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Gisulgujoteukseong : World → Entity → Prop

opaque Oegukwihaejochi : World → Entity → Entity → Prop

opaque Anjeongijunjunsuhwakinpilyo : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전성조사 방법·절차 및 조사내용·결과의 보관·열람 등 세부 사항" }

opaque Anjeonseongjosayocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongyogeonchungjok : World → Entity → Entity → Prop
def Yocheongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L011150.A9_2.P1", instrument := "대통령령", what := "일정 수 이상의 소비자 및 요청사유·요청범위·신분 확인 증명서 구비 등 요청 요건" }

opaque Yutongjepum : World → Entity → Prop

opaque Eunghalneungryeok : World → Entity → Entity → Prop

opaque Banbokyocheong : World → Entity → Entity → Prop

opaque Anjeonseongjosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L011150.A9_2.P2", instrument := "대통령령", what := "안전성조사 결과 통보의 방법" }

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Biyongsanjeongbangbeop : World → Entity → Prop
def Biyongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011150.A9_2.P2", instrument := "대통령령", what := "안전성조사 소요 비용의 산정 및 징수 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Tonggwandangyesuipjepum : World → Entity → Prop

opaque Anjeongwanridaesangjepum : World → Entity → Prop

opaque Tonggwanwanryojepum : World → Entity → Prop

opaque Tonggwanwanryo : World → Entity → Entity → Prop

opaque Suipjepumjeongbogongyu : World → Entity → Entity → Prop

opaque Josagirok : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Bansongpyegigaeseonyocheong : World → Entity → Entity → Prop

opaque Josagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Sugeodeunggwongomyeongryeong : World → Entity → Entity → Prop

opaque Yogeonmijunsu : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L011150.A9_3.P2", instrument := "대통령령", what := "불법·불량제품 유통 사업자 정보 등 공유 대상 정보" }

opaque Anjeonseongjosadaetongryeongryeongjepum : World → Entity → Prop
def Anjeonseongjosadaetongryeongryeongjepum.delegated : Delegated Unit :=
  { src := "L011150.A9_3.P1", instrument := "대통령령", what := "안전관리대상제품 외에 안전성조사 대상으로 정하는 제품" }

opaque Josasebusahang : World → Prop
def Josasebusahang.delegated : Delegated Unit :=
  { src := "L011150.A9_3.P5", instrument := "대통령령", what := "안전성조사 방법·절차, 조사 내용과 결과의 보관·열람, 조사 결과의 조치 등 세부 사항" }

opaque Gwansecheongjang : World → Entity → Prop

opaque Haeoejepum : World → Entity → Prop

opaque Jogeonchungjok : World → Entity → Entity → Prop

opaque Suipsingomulpumjaryo : World → Entity → Entity → Prop
def Suipsingomulpumjaryo.delegated : Delegated Unit :=
  { src := "L011150.A9_4.P2", instrument := "대통령령", what := "관세법 제241조제1항에 따라 수입신고한 직접구매 해외제품에 관한 자료 중 대통령령으로 정하는 자료" }

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyeolgwajegong : World → Entity → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011150.A9_4.P5", instrument := "대통령령", what := "안전성조사의 방법·절차, 내용과 결과 제공, 조사 결과의 조치 등 세부 사항" }

opaque Wihaeseonghwakin : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop
def Jungdaegyeolham.delegated : Delegated Unit :=
  { src := "L011150.A11.P1.I3", instrument := "대통령령", what := "제조·설계 또는 제품상 표시 등의 중대한 결함" }

opaque Injeungsingobyeongyeongwihae : World → Entity → Prop

opaque Sugeodeung : World → Entity → Prop

opaque Jikjeopsugeodeung : World → Entity → Prop

opaque Myeongryeongttareum : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Surigaeseonjochi : World → Entity → Prop

opaque Gyeolhamiteum : World → Entity → Prop

opaque Wihaeuryeosasil : World → Entity → Entity → Prop

opaque Gyeolhamnaeyongbogo : World → Entity → Prop

opaque Sugeodeungsiljeokbogo : World → Entity → Prop

opaque Oegukwihaejochisasil : World → Entity → Entity → Prop

opaque Oegukjeongbusugeomyeongryeong : World → Entity → Entity → Prop

opaque Jabaljeoksugeo : World → Entity → Entity → Prop

opaque Sugeodeungdaetongryeongryeong : World → Prop
def Sugeodeungdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011150.A13.P1", instrument := "대통령령", what := "수거등의 방법" }

opaque Sugeodeungsiljeokdaetongryeongryeong : World → Prop
def Sugeodeungsiljeokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011150.A13.P2", instrument := "대통령령", what := "수거등 실적 등 보고 사항" }

opaque Oegukbogobangbeopdaetongryeongryeong : World → Prop
def Oegukbogobangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011150.A13.P3", instrument := "대통령령", what := "외국 조치 보고의 방법" }

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Jungdaesagojepum : World → Entity → Entity → Prop

opaque Sagoyuhyeongsamang : World → Entity → Prop

opaque Sagoyuhyeongjungsang : World → Entity → Prop

opaque Sagoyuhyeonghwajaepokbal : World → Entity → Prop

opaque Sagoyuhyeongbanbok : World → Entity → Prop

opaque Jungdaesagobalsaenginji : World → Entity → Entity → Prop

opaque Bogohangmok : World → Entity → Entity → Prop

opaque Bogojeolchasahang : World → Entity → Prop
def Bogojeolchasahang.delegated : Delegated Unit :=
  { src := "L011150.A13_2.P2", instrument := "대통령령", what := "제1항에 따른 보고의 절차에 관하여 필요한 사항" }

opaque Daetongryeongryeongsago : World → Entity → Prop
def Daetongryeongryeongsago.delegated : Delegated Unit :=
  { src := "L011150.A13_2.P1", instrument := "대통령령", what := "사용 부주의 등 제외 사고 및 반복 사고 등 대통령령으로 정하는 사고" }

opaque Bogonaeyongdaetongryeongryeong : World → Entity → Prop
def Bogonaeyongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011150.A13_2.P1", instrument := "대통령령", what := "제품 명칭·사고내용·판매수량 등 보고 내용" }

opaque Sagobindowihaedogoryeosahang : World → Entity → Prop
def Sagobindowihaedogoryeosahang.delegated : Delegated Unit :=
  { src := "L011150.A13_3.P1", instrument := "대통령령", what := "사고빈도, 사고로 인한 위해도 등 고려 사항" }

opaque Sagojosagaesi : World → Entity → Entity → Prop

opaque Sagojosawanryo : World → Entity → Entity → Prop

opaque Sagojosagyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Sagojosabangbeopjeolchasahang : World → Entity → Prop
def Sagojosabangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011150.A13_3.P4", instrument := "대통령령", what := "사고조사의 방법·절차 및 조사결과 보고 등 필요 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jungdaehangyeolham : World → Entity → Entity → Prop

opaque Wihaeuryeoinsik : World → Entity → Entity → Prop

opaque Gyeolhameunnik : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Yogunaeyongtadang : World → Entity → Prop

opaque Jeokjeolhanjochiyogu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sagojeongboboyugigwan : World → Entity → Prop

opaque Jepumsago : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Jepumsagojosasenteo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011150.A15.P3", instrument := "대통령령", what := "제2항 조사의 방법·절차" }

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L011150.A15.P3", instrument := "대통령령", what := "제1항 요청 가능 자료의 범위" }

opaque Sagogyeongwiwonin : World → Entity → Entity → Prop

opaque Jepumsagojosagyeolgwa : World → Entity → Prop

opaque Anjeonseongjosagyeolgwa : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Dareunbeopryeonggeungeo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011150.A15_2.P3", instrument := "대통령령", what := "제1항에 따른 공표방법 등 공표에 필요한 사항" }

opaque Gyehoekseojakseongjechul : World → Entity → Entity → Prop

opaque Sugeodeungdaesangsaeopja : World → Entity → Prop

opaque Ihaenghyeonhwangjeomgeom : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipjeomgeomja : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Ihaengbulseongsil : World → Entity → Entity → Prop

opaque Bowanihaengmyeongryeong : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L011150.A15_3.P5", instrument := "대통령령", what := "계획서 작성·제출 절차와 방법, 이행점검·출입, 보완명령에 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Sugeodeunggyehoekseo : World → Entity → Prop

opaque Ihaenghyeonhwang : World → Entity → Prop

opaque Jochibogo : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jepumanjeonjeongbomangguchuk : World → Entity → Prop

opaque Jepumanjeongyoyuk : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Gyoyukhunryeonbangbeop : World → Entity → Prop
def Gyoyukhunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L011150.A17.P2", instrument := "대통령령", what := "제1항 교육훈련 및 홍보의 방법, 그 밖의 세부 내용" }

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jepumanjeongwanryeonbeopin : World → Entity → Prop

opaque Chulyeongeumjigeupgijun : World → Entity → Prop
def Chulyeongeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L011150.A18.P2", instrument := "대통령령", what := "출연금의 지급기준 및 사용·관리에 필요한 사항" }

opaque Jepumanjeonyeongugisulgaebal : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sijanggamsi : World → Entity → Prop

opaque Jepumsagoyebangsahang : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Hyeopryeokdaesangdanche : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Jepumanjeonsichaek : World → Entity → Prop

opaque Jepumanjeonhyeopryeokdangsaja : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011150.A19.P1", instrument := "대통령령", what := "시장감시 등 협력 대상 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Gukjehyeopryeoksaeopchujin : World → Entity → Entity → Prop

opaque Jepumanjeonjeongbogyoryu : World → Entity → Prop

opaque Jepumanjeonjeonmungagyoryu : World → Entity → Prop

opaque Jepumanjeongukjehwaldongchamga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanriwoneopmu : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jejeonggaejeongjosa : World → Entity → Entity → Prop

opaque Jaryobalganbogeup : World → Entity → Entity → Prop

opaque Gamsijosa : World → Entity → Entity → Prop

opaque Sugeoihaengjeomgeom : World → Entity → Entity → Prop

opaque Sagojeongbogwanri : World → Entity → Entity → Prop

opaque Sagojosapyeongga : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Junganghaengjeongwitakeopmu : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seipsechulyesan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seipsechulgyeolsan : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Witaksaeopchujin : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gwanriwon : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인·보고 방법 및 관리·감독 방법" }

opaque Anjeongijuneopeum : World → Entity → Prop

opaque Injeungjosasilsi : World → Entity → Entity → Prop

opaque Byeoldoanjeongijun : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Gwanriwonimjikwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Subeomja : World → Entity → Prop

opaque Jikmujongsagongmuwon : World → Entity → Prop

opaque Josabogosingojaryo : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Jepumanjeoneopmugigwan : World → Entity → Prop

opaque Jepumanjeoneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011150.A24", instrument := "대통령령", what := "위임·위탁의 정하는 바(방법·범위)" }

opaque Jepumanjeonsagojosasenteoimjikwon : World → Entity → Prop

opaque Sogwanbulmyeonghwak : World → Entity → Prop

opaque Sogwanjunganghaengjeonggigwan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Bogouimusahang : World → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Sagojosamyeongryeong : World → Entity → Entity → Prop

opaque Josagyeolgwabogo : World → Entity → Entity → Prop

opaque Wibanbogo : World → Entity → Entity → Prop

opaque Sayongmyeongching : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop
def Bugwajingsu.delegated : Delegated Unit :=
  { src := "L011150.A27.P3", instrument := "대통령령", what := "소관 중앙행정기관의 장이 과태료를 부과ㆍ징수하는 방식" }

def Jepum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ c : Entity, ((Sobija w c) ∧ (Choejongsayong w c x))))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jepum w p) ∧ ((Jejo w x p) ∨ (Yutong w x p))))

def Anjeonseongjosa : World → Entity → Entity → Prop :=
  fun w x y => ((Jepum w y) ∧ (Geomjeunggeomsapyeongga w x y))

def Jikjeopgumaehaeoejepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (∃ c : Entity, ((Gaein w c) ∧ (Gumae w c x) ∧ (Jagasayongmokjeok w c x) ∧ (∃ m s : Entity, ((Haeoesaibeomol w s) ∧ (Unyeong w m s) ∧ (Tongsinpanmaejunggaeja w m) ∧ (Gukoemujusoyeongeopso w m) ∧ (Gumaejangso w c x s))))))

def Haeoetongsinpanmaejunggaeja : World → Entity → Prop :=
  fun w x => ((Tongsinpanmaejunggaeja w x) ∧ (Gukoemujusoyeongeopso w x) ∧ (Daetongryeongryeonggijunhaedang w x))

def Je23jo1hangbimilsubeom : World → Entity → Prop :=
  fun w x => ((Jepumsagojosasenteoimjikwon w x) ∨ (Gwanriwonimjikwon w x) ∨ (Witaksamujongsaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011150.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Anjeonseonghwakbo w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011150.A2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Hwakbo w e c) ∧ (Anjeonseong w c))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A2"
    kind := .declaration
    subject := fun w (e, k) => ((Gukga w e) ∨ (Jibangjachidanche w e))
    cond := fun w (e, k) => (Wihaebalsaeng w e k)
    act := fun w (e, k) => (Gibonjeokuimu w e) }

def A2.N3 : NormB (Entity) :=
  { src := "L011150.A2"
    kind := .constitutive
    subject := fun w x => ((Gukmin w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongchaeksuripsihaeng w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Wihaebangjigoryeo3 w e x y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (Anjeonchwiyakgyecheung w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Chwiyakgyecheungbaeryeo3 w e x y)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P3"
    kind := .declaration
    subject := fun w (x, s, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, s, e) => True
    act := fun w (x, s, e) => (∃ e : Entity, ((Anjeongijunjejeonggaejeong3 w e x s) ∧ (Gukjegijunbuhap w s))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, s, e) => True
    act := fun w (x, s, e) => (∃ e : Entity, (Anjeongijunsihaeng3 w e x s)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ b : Entity, ((Saeopja w b) ∧ (x = b)))
    cond := fun w (x, p, e) => (Jepum w p)
    act := fun w (x, p, e) => (∃ e : Entity, (((Jejo3 w e x p) ∨ (Yutong3 w e x p)) ∧ (Anjeonhan w p))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P4"
    kind := .declaration
    subject := fun w (x, p, e) => (∃ b : Entity, ((Saeopja w b) ∧ (x = b)))
    cond := fun w (x, p, e) => ((Jepum w p) ∧ (∃ e0 : Entity, ((Jejo3 w e0 x p) ∨ (Yutong3 w e0 x p))))
    act := fun w (x, p, e) => (∃ e : Entity, (Anjeonseonghwakin3 w e x p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A5"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jepumanjeonjeongchaekchamyeo1 w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011150.A5"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Anjeonjepumsayonggwon w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011150.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011150.A6" w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011150.A6" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoek w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, c, k) => (Jonghapgyehoek w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham3 w e x k) ∧ (Jonghapgyehoekpohamsahang w k))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c) => (∃ e y : Entity, ((Jechul4 w e x c y) ∧ (Sobijajeongchaekwiwonhoe w y))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sym.evaluative2 "우선적으로 확보하도록 노력" "L011150.A7.P4" w x c) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jonghapgyehoeksuripsihaengsahang w x c) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bulbeopbulryangjepumhyeopryeoksahang w x c) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sogwanbucheojojeongsahang w x c) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jikjeopgumaehaeoejepumhyeopryeoksahang w x c) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jungyosahanghoebu w x c) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Chagwangeupgongmuwon w z) ∧ (Wiwonjangjimyeong w z y))) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Gowigongmuwondansosok w y) → (Wiwon w y)))
    exempt := fun w (x, y) => False }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saneoptongsangbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gansa w x y) ∧ (Gowigongmuwon w y)) }

def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Silmuhyeopuihoe w y) ∧ (Jeongchaekhyeopuihoeuiunyeong w y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jonghapgyehoeksuripdeung w g) ∧ (Mokjeok w e g) ∧ (Jepumsagotonggye w c)))
    act := fun w (x, e, c) => ((Jepumsagotonggyejakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jepumsagotonggye w c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jepum w i) ∧ (Sijungyutong w i) ∧ ((Anjeongwanridaesang w i) ∨ (Gyeolham w i) ∨ (Gisulgujoteukseong w i) ∨ (Oegukwihaejochi1 w i) ∨ (Anjeongijunjunsuhwakinpilyo1 w i) ∨ (OT.evaluative "제품안전을 확보하기 위하여 필요한 경우" "L011150.A9.P1.I5" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonseongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wihaeseonghwakindaesang w e i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Anjeonseongjosa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ c : Entity, ((Bogwan1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Anjeonseongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Saeopja w y) ∨ (Sobija w y))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeolramheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Anjeonseongjosayocheong w e y c) ∧ (Sobija w y) ∧ (Yutongjepum w c) ∧ (Yocheongyogeonchungjok w e c)))
    act := fun w (x, e, y, c) => ((Eunghalneungryeok w x c) ∨ (Sym.evaluative2 "안전성조사의 요청 건수가 과도하여 업무에 중대한 지장을 초래하는 경우" "L011150.A9_2.P1" w e x) ∨ (Banbokyocheong w y e) ∨ (Sym.evaluative2 "특정한 사업자를 이롭게 할 목적 등 공익적 목적에 반하는 경우" "L011150.A9_2.P1" w e y))
    exempt := fun w (x, e, y, c) => (¬ (Eunghalneungryeok w x c) ∨ (Sym.evaluative2 "안전성조사의 요청 건수가 과도하여 업무에 중대한 지장을 초래하는 경우" "L011150.A9_2.P1" w e x) ∨ (Banbokyocheong w y e) ∨ (Sym.evaluative2 "특정한 사업자를 이롭게 할 목적 등 공익적 목적에 반하는 경우" "L011150.A9_2.P1" w e y)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => ((QHaedang (.ref "L011150.A9_2.P1") w e x) ∧ (Anjeonseongjosayocheong w e y c))
    act := fun w (x, e, y, c) => (∃ g : Entity, (∃ f : Entity, ((Anjeonseongjosasilsi w f c) ∧ Sym.Actor w f x ∧ (Gyeolgwatongbo w g x y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c ∧ (Tongbobangbeop w g)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => ((QHaedang (.ref "L011150.A9_2.P1") w e x) ∧ (Anjeonseongjosayocheong w e y c))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Biyongjingsu4 w f x y c) ∧ (Biyongsanjeongbangbeop w f))) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Junganghaengjeonggigwanjang w x) ∧ (Gwansecheongjang w y))
    cond := fun w (x, y, i, e) => ((Tonggwandangyesuipjepum w i) ∧ ((Anjeongwanridaesangjepum w i) ∨ (Anjeonseongjosadaetongryeongryeongjepum w i)) ∧ ¬ (Tonggwanwanryojepum w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tonggwanwanryo1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Actor w e y)) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Junganghaengjeonggigwanjang w x) ∧ (Gwansecheongjang w y))
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Anjeonseongjosa1 w e) ∧ Sym.Object w e i ∧ (Tonggwandangyesuipjepum w i)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Suipjepumjeongbogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbo w c))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Anjeonseongjosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Tonggwandangyesuipjepum w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bogwan1 w c))) }

def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((Anjeonseongjosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Tonggwandangyesuipjepum w i) ∧ (Saeopja w y) ∧ (Gwanryeon w y i)))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Anjeonseongjosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Tonggwandangyesuipjepum w i) ∧ ((∃ auto2 : Entity, ((Su1 w auto2) ∧ (Josagyeolgwabujeokhap w i auto2))) ∨ (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Josagyeolgwabujeokhap w i auto3))))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Bansongpyegigaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwansecheongjang w y) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, y) => (Tonggwanwanryojepum w i) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A9_4.P1"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Haeoejepum w p) ∧ (Jogeonchungjok w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Anjeonseongjosasilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Suipsingomulpumjaryo w c p)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong4 w e x y c)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Jaryoyocheong4 w e x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011150.A15.P1" w b))))
    act := fun w (y, x, c) => (∃ f : Entity, (Ttareum3 w f y c))
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011150.A15.P1" w b)) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Anjeonseongjosasilsi w x p) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeolgwajegong4 w e x y c)) }

def A9_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Anjeonseongjosasilsi w x p) ∧ (QHaedang11 (.ref "L011150.A9_3.P4") w p) ∧ (Gwansecheongjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Bansongpyegigaeseonyocheong4 w e x y c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Wihaeseonghwakin w y) ∨ (∃ e : Entity, ((Gwongobateum w e y) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w y))) ∨ (Jungdaegyeolham w y) ∨ (Injeungsingobyeongyeongwihae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Wihaeseonghwakin w y) ∨ (∃ e : Entity, ((Gwongobateum w e y) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w y))) ∨ (Jungdaegyeolham w y) ∨ (Injeungsingobyeongyeongwihae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Saeopja w x)
    cond := fun w (x, e0) => (∃ y : Entity, (∃ e0 : Entity, ((Myeongryeong w e0) ∧ Sym.Object w e0 y ∧ (Myeongryeongbateum w x y) ∧ (Myeongryeongttareum w x y))))
    act := fun w (x, e0) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Junganghaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ auto5 : Entity, ((Saeopja w auto5) ∧ (Myeongryeongttareum w auto5 y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jikjeopsugeodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A11.P3"
    kind := .permission
    subject := fun w (x, y, e1) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Jikjeopsugeodeung w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y, e1) => (∃ e c : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saeopja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A11.P4"
    kind := .prohibition
    subject := fun w (x, y, e0) => (Saeopja w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Myeongryeongbateum w x y) ∧ (Myeongryeongttareum w x y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e0) => (Surigaeseonjochi w x) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Jepum w i) ∧ (Gyeolhamiteum w i) ∧ (Wihaeuryeosasil w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolhamnaeyongbogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Jepum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sugeodeungsiljeokbogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Jepum w i) ∧ (Oegukwihaejochisasil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeolhamnaeyongbogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Sugeodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011150.A13_2.P1"
    kind := .obligation
    subject := fun w (x, k, c, a, e, m) => (Saeopja w x)
    cond := fun w (x, k, c, a, e, m) => ((Sagobalsaeng w k) ∧ (Jungdaesagojepum w c k) ∧ (Jungdaesagobalsaenginji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a, e, m) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Junganghaengjeonggigwanjang w m) ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w a e))) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13_3.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, y) => ((Jungdaesagobogosuryeong w x k) ∧ (Sagobindowihaedogoryeosahang w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sagojosamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => False }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A13_3.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Saeopja w y)
    cond := fun w (y, e0) => (Sagojosamyeongryeongbateum w y e0)
    act := fun w (y, e0) => (∃ e : Entity, ((Sagojosagaesi1 w e) ∧ Sym.Actor w e y ∧ (JicheeopiinaeQ (.period { days := 7 }) w e0 e))) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A13_3.P3"
    kind := .obligation
    subject := fun w (y, c) => (Saeopja w y)
    cond := fun w (y, c) => (Sagojosawanryo w y c)
    act := fun w (y, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((Junganghaengjeonggigwanjang w auto7) ∧ (Sagojosagyeolgwabogo4 w e y c auto7))) ∧ Sym.Actor w e y ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w c e))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A14.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Geunroja w x)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((Saeopja w z) ∧ (Jungdaehangyeolham w k i) ∧ (Wihaeuryeoinsik w z k) ∧ (Gyeolhameunnik w z k)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Sogwanjunganghaengjeonggigwanjang1 w c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Singo1 w s) ∧ (Geunroja w y) ∧ (Singoiyu w e s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulricheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Sinbunsangbuliik w y) ∧ (Singoiyu1 w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sogwanjunganghaengjeonggigwanjang1 w c) ∧ (Sijeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sogwanjunganghaengjeonggigwanjang1 w x)
    cond := fun w (x, y, e) => (Yogunaeyongtadang w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokjeolhanjochiyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011150.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jeokjeolhanjochiyogu w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w e) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A15.P1"
    kind := .power
    subject := fun w (x, k, y, d) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, y, d) => ((Jepumsago1 w k) ∧ (Sagogyeongwiwonin1 w k))
    act := fun w (x, k, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jaryo w d k) ∧ ((Saeopja w y) ∨ (Gwangyegigwan w y) ∨ (Sagojeongboboyugigwan w y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A15.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e x d : Entity, ((Jaryojechulyocheong w e x d) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Eungham w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011150.A15.P1" w y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15.P2"
    kind := .power
    subject := fun w (x, k, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, y) => ((Jepumsago1 w k) ∧ (Sagogyeongwiwonin1 w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Josa w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jepumsagojosasenteo w y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A15_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Anjeonseongjosagyeolgwa w c) ∨ (Jepumsagojosagyeolgwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y, p, e) => ((Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, y, p, e) => (((Dareunbeopryeonggeungeo w e) ∧ (Silsi w e x) ∧ Sym.Object w e p ∧ (Jikjeopgumaehaeoejepum w p)) ∨ (Anjeonseongjosa1 w p))
    act := fun w (x, y, p, e) => (∃ f : Entity, ((Sajeontongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sogwanjunganghaengjeonggigwanjang w y p))) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sugeodeungdaesangsaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (Gyehoekseojakseongjechul w x c)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jochiihaeng w y c) ∨ (Jochibogo w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P3"
    kind := .obligation
    subject := fun w (z, e, r) => (Chulipjeomgeomja w z)
    cond := fun w (z, e, r) => True
    act := fun w (z, e, r) => (∃ y : Entity, (∃ e r : Entity, ((Jeungpyojesi w e r) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y))) }

def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P4"
    kind := .power
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (Ihaengbulseongsil w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bowanihaengmyeongryeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011150.A16.P1"
    kind := .permission
    subject := fun w x => (Junganghaengjeonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Jepumanjeonjeongbomang w m) ∧ (Guchuk w x m) ∧ (Unyeong w x m))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Sujipjeongbo w i) ∧ (Sujip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Saeopja w y) ∧ (Geunroja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukhunryeon w e y)) ∨ (∃ z : Entity, ((Sobija w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Hongbo w e z))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jepumanjeongwanryeonbeopin w y) ∧ (Jepumanjeonyeongugisulgaebal w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Chulyeonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A19.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Jepumsagoyebangsahang w z) ∧ (Daetongryeongryeongsahang w z) ∧ (Hyeopryeokdaesangdanche w y))
    act := fun w (x, y, z) => (∃ p : Entity, ((Hyeopryeoksaeop w p z) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A19.P2"
    kind := .permission
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => ((Jepumanjeonsichaek w z) ∧ (Jepumanjeonhyeopryeokdangsaja w z))
    act := fun w (x, z) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A20"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gukjehyeopryeoksaeopchujin w e p) ∧ Sym.Actor w e x ∧ ((Jepumanjeonjeongbogyoryu w p) ∨ (Jepumanjeonjeonmungagyoryu w p) ∨ (Jepumanjeongukjehwaldongchamga w p) ∨ (OT.evaluative "그 밖에 제품안전에 관한 국제협력을 위하여 필요하다고 인정되는 사업" "L011150.A20.I4" w p)))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I1"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Josayeongu w e c) ∧ Sym.Actor w e x) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I2"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jejeonggaejeongjosa w e c) ∧ Sym.Actor w e x) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I3"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaryobalganbogeup w e c) ∧ Sym.Actor w e x) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I4"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gamsijosa w e c) ∧ Sym.Actor w e x) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I5"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Anjeonseongjosa w e c) ∧ Sym.Actor w e x) }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I6"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sugeoihaengjeomgeom w e c) ∧ Sym.Actor w e x) }

def A21_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I7"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sagojeongbogwanri w e c) ∧ Sym.Actor w e x) }

def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I8"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sagojosapyeongga w e c) ∧ Sym.Actor w e x) }

def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I9"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Hyeopryeokjiwon w e c) ∧ Sym.Actor w e x) }

def A21_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I10"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gukjehyeopryeok w e c) ∧ Sym.Actor w e x) }

def A21_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I11"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => (∃ l : Entity, ((Beopryeong w l) ∧ (Witak w l x)))
    act := fun w (x, e, c) => ((Witakeopmu w e c) ∧ Sym.Actor w e x) }

def A21_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I12"
    kind := .power
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gigwan w g) ∧ (Witak w g x)))
    act := fun w (x, e, c) => ((Junganghaengjeongwitakeopmu w e c) ∧ Sym.Actor w e x) }

def A21_4.N1 : NormB (Entity) :=
  { src := "L011150.A21_4.P1"
    kind := .declaration
    subject := fun w x => (Gwanriwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Susuryo1 w c) ∨ (Suip1 w c)))) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_4.P2"
    kind := .permission
    subject := fun w (z, e, c) => (Saneoptongsangbujanggwan w z)
    cond := fun w (z, e, c) => (∃ y : Entity, ((Gwanriwon w y) ∧ (Pilyobiyong w c y)))
    act := fun w (z, e, c) => (∃ y : Entity, (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yesanbeomwi1 w e)))) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => ((Saeopgyehoek w c) ∨ (Seipsechulyesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, c) => False }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => ((Seipsechulgyeolsan w c) ∨ (Saeopsiljeok w c) ∨ (Witaksaeopchujin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwanriwon w auto10) ∧ Sym.Recipient w e auto10))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A22"
    kind := .permission
    subject := fun w (x, i, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Jepum w i) ∧ ((Anjeongijuneopeum w i) ∨ (Anjeongijuneopeum w i)) ∧ (Injeungjosasilsi3 w e x i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Byeoldoanjeongijun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A23.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Subeomja w x)
    cond := fun w (x, i) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A23.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jikmujongsagongmuwon w x)
    cond := fun w (x, i) => ((Josabogosingojaryo1 w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => ¬ (∃ e u : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoesayong w e u) ∧ ¬ (Sihaengmokjeok w u))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A24"
    kind := .permission
    subject := fun w (x, c, y) => ((Junganghaengjeonggigwanjang w x) ∧ (Gwonhan w c) ∧ (Haengsa w x c))
    cond := fun w (x, c, y) => ((Daetongryeongryeongwiim w c) ∧ (Wiimdaesanggigwan w y) ∧ (Ilbu w c))
    act := fun w (x, c, y) => ((Wiimganeung w c y) ∨ (Witakganeung w c y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A25_2"
    kind := .power
    subject := fun w (x, p) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, p) => (Sogwanbulmyeonghwak w p)
    act := fun w (x, p) => (∃ y : Entity, ((Sogwanjunganghaengjeonggigwan w p y) ∧ (Hyeopui w x y) ∧ (Jeonghada w x p))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A25_3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Bogouimusahang w y)
    act := fun w (x, y) => ((Tadangseonggeomto w x y) ∧ (Gaeseonjochi w x y)) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A25_3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryogijun w y)
    act := fun w (x, y) => ((Tadangseonggeomto w x y) ∧ (Gaeseonjochi w x y)) }

def A25 : Deeming :=
  { src := "L011150.A25"
    who := fun w x => (∀ x : Entity, ((Je23jo1hangbimilsubeom w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011150
