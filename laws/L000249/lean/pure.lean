-- law: 유료도로법 | 법령ID: 000249 | MST: 253999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000249
open Lawlean Lawlean.Sym

opaque Gaeche : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gonggoijeon : World → Entity → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumbugwahaengwi1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanrigwonseoljeongtonghaengryo1 : World → Entity → Prop
opaque Gwanrijiwonsenteojijeong1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgo : World → Entity → Prop
opaque Guktogyotongbujanggwangwanri : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Napbugihanminap : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dareunjibangdorogwanricheonggwanri : World → Entity → Prop
opaque Dorogwanri1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Minjadorotonghaengryojojeong : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojogeumjigeupjungji3 : World → Entity → Entity → Entity → Prop
opaque Bugatonghaengryobugwachwiso1 : World → Entity → Prop
opaque Bugwasunap1 : World → Entity → Prop
opaque Biyongbundam1 : World → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sunapgiganyeonjang1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seuseurobudam1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbateuntonghaengryo : World → Entity → Entity → Prop
opaque Sinseolgaechukhaedang : World → Entity → Prop
opaque Eopmudaehaeng1 : World → Entity → Prop
opaque Yogeongakho : World → Entity → Entity → Prop
opaque Yogeonchungjokpilyo : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubulihaeng : World → Entity → Entity → Prop
opaque Yoguihaengmiihaeng : World → Entity → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgwanri1 : World → Entity → Prop
opaque Yuryodorogwanrigwon1 : World → Entity → Prop
opaque Yuryodorogwanrigwonseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Yuryodorosinseolgaechuk : World → Entity → Entity → Prop
opaque Yuryodorosinseolgaechukganeung : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Ilgwalsunapsasil1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongjiwon2 : World → Entity → Entity → Prop
opaque Jaejeongjiwonbiyulchungjok : World → Entity → Entity → Prop
opaque Jaejeongjiwonja : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jegi3 : World → Entity → Entity → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Junggigyehoek : World → Entity → Prop
opaque Jeungjin : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunbugwa1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tonggwacharyangyeongsang : World → Entity → Prop
opaque Tonghaeng1 : World → Entity → Prop
opaque Tonghaengryo1 : World → Entity → Prop
opaque Tonghaengryobatda1 : World → Entity → Prop
opaque Tonghaengryobatda3 : World → Entity → Entity → Entity → Prop
opaque Tonghaengryobyeongyeong1 : World → Entity → Prop
opaque Tonghaengryobugwasunapmokjeok : World → Entity → Prop
opaque Tonghaengryosunap1 : World → Entity → Prop
opaque Tonghaengryojeongham1 : World → Entity → Prop
opaque Tonghaengryojingsu2 : World → Entity → Entity → Prop
opaque Tonghaengryojingsu3 : World → Entity → Entity → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Hangukdorogongsa : World → Entity → Prop
opaque Haedangyuryodoro : World → Entity → Prop
opaque Haesodaechaeksurip1 : World → Entity → Prop
opaque Heogabatda2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QYogeonchungjok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sinseolgaechukyujigwanrisahang : World → Entity → Prop

opaque Gyotongpyeonui : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Minjadoro : World → Entity → Prop

opaque Tonghaengryojingsu : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Jibangdorogwanricheong : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Dorounhaengganeung : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000249", instrument := "대통령령", what := "차량에 해당하는 자동차·건설기계의 범위" }

opaque Beopgyujeong : World → Entity → Prop

opaque Dorobeopjeokyong : World → Entity → Prop

opaque Dorogwanricheongsinseolgaechuk : World → Entity → Entity → Prop

opaque Hyeonjeohaniik : World → Entity → Entity → Prop

opaque Daechetonghaengdorojonjae : World → Entity → Prop

opaque Gwangwangmokjeokdoro : World → Entity → Prop

opaque Seomyeongyeoldoro : World → Entity → Prop

opaque Jaejeongjiwonbiyul : World → Prop
def Jaejeongjiwonbiyul.delegated : Delegated Unit :=
  { src := "L000249.A4.P3", instrument := "대통령령", what := "도로 건설에 필요한 재정지원 비율" }

opaque Gwanriunyeonggwonsomyeol : World → Entity → Prop

opaque Gongikbiyonghoesu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jibangjachidanchedorogwanricheong : World → Entity → Prop

opaque Gwanrisokdoro : World → Entity → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Uimubiyongbudam : World → Entity → Entity → Prop

opaque Sunapgigannae : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Entity → Prop

opaque Sinseolgaechuk : World → Entity → Entity → Prop

opaque Tonghaengryosuryeong : World → Entity → Entity → Prop

opaque Yuryodoroyogeon : World → Entity → Prop

opaque Seuseurobudam : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L000249.A6", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque Doro : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Dorogwanricheongheoga : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Yuryodorosinseolgaechukgongsa : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gonggosahangbyeongyeong : World → Entity → Prop

opaque Gongsawanryottoneunpyeji : World → Entity → Entity → Prop

opaque Gonggochwiji : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L000249.A7.P1", instrument := "대통령령", what := "공고의 바에 따른 방법(대통령령으로 정하는 바에 따라)" }

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Yeongyeolharyeoham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukbyeoliik : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yuryodoro : World → Entity → Prop

opaque Yuryodorogwanricheong : World → Entity → Prop

opaque Yuryodorogwanrigwon : World → Entity → Entity → Prop

opaque Yuryodorogwanrigwonja : World → Entity → Prop

opaque Seoljeongbateum : World → Entity → Entity → Prop

opaque Tonghaengryojeomyongryosuchwigwon : World → Entity → Entity → Prop

opaque Tonghaengryosuchwi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Mulgwoneuroboda : World → Entity → Prop

opaque Minbeopbudongsanjunyong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jeodanggwonjadongui : World → Entity → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Yuryodorogwanrigwondeungrokbu : World → Entity → Prop

opaque Seoljeongbyeongyeongsomyeolcheobunjehan : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque Dorobeopeopmu : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Daehaengbangsik : World → Entity → Entity → Prop
def Daehaengbangsik.delegated : Delegated Unit :=
  { src := "L000249", instrument := "대통령령", what := "업무 대행의 방식과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tonghaengryobatda : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Bonraemokjeokunhaeng : World → Entity → Prop

opaque Gunjakjeongugeupsobangcharyang : World → Entity → Prop

opaque Gammyeonjeoesayu : World → Entity → Prop

opaque Gosokgukdoseolnalchuseok : World → Entity → Prop

opaque Gosokgukdocharyang : World → Entity → Prop

opaque Gammyeonbiyongjiwon : World → Entity → Entity → Prop

opaque Tonghaengryogammyeonsageon : World → Entity → Prop

opaque Guchejeokgijunjeolcha : World → Entity → Prop
def Guchejeokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000249.A15.P2.I3", instrument := "대통령령", what := "제2항 단서 감면 제외의 구체적 기준과 절차" }

opaque Charyangjongryubyeoltonghaengryogijun : World → Entity → Prop
def Charyangjongryubyeoltonghaengryogijun.delegated : Delegated Unit :=
  { src := "L000249.A15.P1", instrument := "국토교통부령", what := "통행료 기준이 되는 차량의 종류" }

opaque Gammyeoncharyangbeomwi : World → Entity → Prop
def Gammyeoncharyangbeomwi.delegated : Delegated Unit :=
  { src := "L000249.A15.P2", instrument := "대통령령", what := "감면 대상 차량의 범위" }

opaque Gammyeonbangbeop : World → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L000249.A15.P2", instrument := "대통령령", what := "통행료 감면의 방법" }

opaque Gammyeonnal : World → Entity → Prop
def Gammyeonnal.delegated : Delegated Unit :=
  { src := "L000249.A15.P3", instrument := "대통령령", what := "고속국도 통행료 감면 대상 날" }

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000249.A15.P4", instrument := "대통령령", what := "국가의 비용 지원 방법" }

opaque Unim : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gosokgukdo : World → Entity → Prop

opaque Sunapgiganyeonjang : World → Entity → Entity → Prop

opaque Gongikmokjeokbiyong : World → Entity → Entity → Prop

opaque Geonseolyujibichongaek : World → Entity → Prop

opaque Sonsilbojeongeum : World → Entity → Entity → Prop

opaque Tonghaengryochongaek : World → Entity → Prop

opaque Gwanrigwonseoljeongtonghaengryo : World → Entity → Entity → Prop

opaque Tonghaengryosanjeonggijun : World → Entity → Entity → Prop
def Tonghaengryosanjeonggijun.delegated : Delegated Unit :=
  { src := "L000249.A16.P5", instrument := "대통령령", what := "통행료, 수납기간, 통행료 총액 및 건설유지비 총액 산정의 기준·방법·절차" }

opaque Tonghaengryochongaekhando : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Tonghaengryojeongham : World → Entity → Entity → Prop

opaque Tonghaengryosunap : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tonghaengryobyeongyeong : World → Entity → Entity → Prop

opaque Tonghaengryoinsangryul : World → Entity → Entity → Prop

opaque Mulgasangseungryulhando : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000249.A17.P2", instrument := "국토교통부령", what := "통행료 수납 승인 절차" }

opaque Dongilgwanri : World → Entity → Entity → Prop

opaque Gyotongsanggwanryeon : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Singyuyuryodoro : World → Entity → Prop

opaque Giseunginnaeyong : World → Entity → Prop

opaque Tonghapchaesanseunginbangbeopjeolcha : World → Entity → Prop
def Tonghapchaesanseunginbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000249.A18.P2", instrument := "대통령령", what := "통합채산제의 승인 방법 및 절차 등에 필요한 사항" }

opaque Tonghaengryogonggo : World → Entity → Prop

opaque Ilgwalsunap : World → Entity → Entity → Prop

opaque Yuryodorotonggwa : World → Entity → Entity → Prop

opaque Gwanrigwonhan : World → Entity → Entity → Prop

opaque Ilgwalsunapsasil : World → Entity → Entity → Prop

opaque Tonghaengryonaeyeok : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Alsuitgeham : World → Entity → Entity → Entity → Prop

opaque Charyangtonghaengryo : World → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Prop

opaque Tonghaengryogonggobangbeop : World → Entity → Prop
def Tonghaengryogonggobangbeop.delegated : Delegated Unit :=
  { src := "L000249.A19", instrument := "대통령령", what := "공고의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Jangso : World → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Tonghaengryo : World → Entity → Entity → Prop

opaque Tonghaengryominap : World → Entity → Entity → Prop

opaque Tonghaengryogammyeon : World → Entity → Entity → Prop

opaque Bugatonghaengryo : World → Entity → Entity → Prop
def Bugatonghaengryo.delegated : Delegated Unit :=
  { src := "L000249.A20.P1", instrument := "대통령령", what := "부가통행료의 종류·금액 산정 등" }

opaque Bugatonghaengryosanghan : World → Entity → Entity → Prop

opaque Bugwasunap : World → Entity → Entity → Prop

opaque Jinipjangsobulmyeong : World → Entity → Prop

opaque Choewongeoritonghaeng : World → Entity → Entity → Prop

opaque Gojijeolcha : World → Entity → Prop
def Gojijeolcha.delegated : Delegated Unit :=
  { src := "L000249.A20.P3", instrument := "국토교통부령", what := "통행료·부가통행료 고지 방법 및 절차" }

opaque Jegi : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Bugwatonghaengryo : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Iuitadang : World → Entity → Entity → Prop

opaque Bugatonghaengryobugwachwiso : World → Entity → Entity → Prop

opaque Cheorijeolchawiim : World → Entity → Prop
def Cheorijeolchawiim.delegated : Delegated Unit :=
  { src := "L000249.A20_2.P3", instrument := "국토교통부령", what := "부가통행료 부과에 대한 이의제기 및 처리절차 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Naeluimu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Sunapwitak : World → Entity → Prop

opaque Jingsuhangeumaek : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000249.A21", instrument := "대통령령", what := "위탁·승인의 절차 세부 사항" }

opaque Minjadorosenteojingsugeum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Charyangyeongsanginsiksiseutem : World → Entity → Prop

opaque Charyangyeongsangjeongbo : World → Entity → Prop

opaque Tonghaengryoilgwalsunap : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Wichijeongbo : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L000249.A21_2.P4", instrument := "대통령령", what := "차량영상인식시스템의 구축ㆍ운영 및 차량영상정보의 공동 이용에 필요한 사항" }

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Minjadorogwanrijiwonsenteo : World → Entity → Prop

opaque Tonghaengryogammyeonjeongbo : World → Entity → Prop
def Tonghaengryogammyeonjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제15조제2항에 따른 통행료 감면 대상 확인에 필요한 정보" }

opaque Suip : World → Entity → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangdorogwanricheongsunap : World → Entity → Prop

opaque Yuryodorogwanrigwonseoljeong : World → Entity → Prop

opaque Gwisoktonghaengryo : World → Entity → Prop

opaque Mokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Wonrigeumsanghwanmokjeok : World → Entity → Prop

opaque Dorogwanripilyobiyong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yujigwanrigyehoek : World → Entity → Prop

opaque Yujigwanrisihaenggyehoek : World → Entity → Prop

opaque Anjeonhyoyulgwanri : World → Entity → Entity → Prop

opaque Iyongjapyeonui : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenggyeolgwa : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Siseolmulyujigwanri : World → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Inryeokjangbihwakbo : World → Entity → Prop

opaque Gingeupjochichegye : World → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유지관리계획 포함 사항 중 제7호" }

opaque Yeonchabyeol : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "계획 제출 방법" }

opaque Sihaenggyehoeksebusahang : World → Entity → Prop
def Sihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수립시기·시행계획 내용" }

opaque Gukhoe : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Hyeonhwangbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Minjadorosaeopja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Siljegyotongryangmidal : World → Entity → Entity → Prop

opaque Siljetonghaengryomidal : World → Entity → Entity → Prop

opaque Jagijabonbiyulmidalbyeongyeong : World → Entity → Entity → Prop

opaque Gogeumrichaip : World → Entity → Entity → Prop

opaque Dorodeunggeupbyeongyeong : World → Entity → Prop

opaque Gyotongyeogeonbyeonhwa : World → Entity → Prop
def Gyotongyeogeonbyeonhwa.delegated : Delegated Unit :=
  { src := "L000249.A23_5.P1.I6", instrument := "대통령령", what := "교통여건이 현저히 변화되어 실시협약 변경이 필요하다고 인정되는 사유" }

opaque Somyeong : World → Entity → Entity → Prop

opaque Haesodaechaeksurip : World → Entity → Entity → Prop

opaque Bojogeumjigeupjungji : World → Entity → Entity → Prop

opaque Gwanrijiwonsenteojamun : World → Entity → Entity → Prop

opaque Silsihyeopyakbyeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeongchaekbyeongyeongdeung : World → Entity → Prop

opaque Chugabiyongbalsaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanrijiwonsenteo : World → Entity → Prop

opaque Gwanrijiwonsenteojijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Gwanrijiwoneopmu : World → Entity → Entity → Prop

opaque Jamunjiwon : World → Entity → Entity → Prop

opaque Jeonmunseong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Guktogyotongburyeongeopmu : World → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "민자도로 감독 지원 및 위탁 업무의 구체적 범위" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리지원센터 지정 기간의 범위" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sahoegibansiseoleopmu : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Musangsayonggiganjongryo : World → Entity → Prop

opaque Gwanribangbeop : World → Entity → Entity → Prop

opaque Dorogwanri : World → Entity → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Jeungseolgaeryanggwanri : World → Entity → Prop

opaque Tonghaengryogyeoljeong : World → Entity → Entity → Prop

opaque Sanjeonggijunwiim : World → Prop
def Sanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L000249.A23_8.P3", instrument := "국토교통부령", what := "통행료의 산정 기준ㆍ방법 및 절차 등" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Suipjichulgwanri : World → Entity → Entity → Prop

opaque Hoegyebogoseojakseong : World → Entity → Entity → Prop

opaque Hoegyebogoseojechul : World → Entity → Entity → Prop

opaque Jangbujaryobichi : World → Entity → Entity → Prop

opaque Oebugamsadaesang : World → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Hoegyegijunjeongham : World → Entity → Entity → Prop
def Hoegyegijunjeongham.delegated : Delegated Unit :=
  { src := "L000249.A24.P3", instrument := "대통령령", what := "회계보고서의 작성기준 등" }

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheobunbugwa : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Minjadorogijun : World → Entity → Entity → Prop

opaque Myeongryeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Tonghaengryosuipsanghan : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Charyang : World → Entity → Prop :=
  fun w x => (((Jadongcha w x) ∨ (Geonseolgigye w x)) ∧ (Dorounhaengganeung w x) ∧ (Daetongryeongryeongjeongham w x))

def Bidorogwanricheong : World → Entity → Prop :=
  fun w x => ¬ (Dorogwanricheong w x)

def Tonghapchaesanyogeon : World → Entity → Prop :=
  fun w s => (∀ a b : Entity, (((Yuryodoro w a) ∧ (Yuryodoro w b) ∧ (Poham w s a) ∧ (Poham w s b)) → ((Dongilgwanri w a b) ∧ (Gyotongsanggwanryeon w a b) ∧ (Teukbyeolsayu w s))))

def Yuryodorogwanrijuche : World → Entity → Prop :=
  fun w x => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000249.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, ((Mokjeok w c) ∧ (Jeungjin w c) ∧ (Gyotongpyeonui w c) ∧ (Sinseolgaechukyujigwanrisahang w c) ∧ (Gukmingyeongjebaljeon w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000249.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((OT.evaluative "그 밖의 관리" "L000249.A3" w c) ∧ ¬ (Beopgyujeong w c))
    act := fun w c => (Dorobeopjeokyong w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, c) => ((Doro w y) ∧ (Sinseolgaechukhaedang w y) ∧ (∀ c : Entity, ((Yogeongakho w c y) → (Chungjok w c y))))
    act := fun w (x, y, c) => (∃ e : Entity, (Tonghaengryobatda3 w e x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => ((Gosokgukdo w y) ∨ (Gwangwangmokjeokdoro w y) ∨ (Seomyeongyeoldoro w y))
    act := fun w (x, y) => ¬ (Yogeonchungjokpilyo w x y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A4.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, k) => ((OT.evaluative "건설유지비 총액에 미치지 못하는 경우" "L000249.A4.P3" w y) ∧ (Yuryodorosinseolgaechuk w x y))
    act := fun w (x, y, k) => ¬ (Yuryodorosinseolgaechukganeung w x y)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Jaejeongjiwon2 w z y) ∧ (Sym.evaluative2 "사회적ㆍ경제적 타당성이 있고" "L000249.A4.P3" w z y) ∧ (Sym.evaluative2 "공공교통의 편익이 현저하게 증가한다고 인정하여" "L000249.A4.P3" w z y) ∧ (Jaejeongjiwonbiyulchungjok w z y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Gwanriunyeonggwonsomyeol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongikbiyonghoesu w x y) ∧ (Yuryodorogwanrigwonseoljeong3 w e x y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Dorogwanricheong w x)
    cond := fun w (x, y) => (Gwanriunyeonggwonsomyeol w y)
    act := fun w (x, y) => (∃ e : Entity, (Tonghaengryojingsu3 w e x y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000249.A5.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P1"
    kind := .permission
    subject := fun w (x, b, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y, e) => ((Jibangjachidanchedorogwanricheong w b) ∧ (Gwanrisokdoro w b y) ∧ (OT.evaluative "특히 밀접한 관계가 있고" "L000249.A5.P1" w y) ∧ (QYogeonchungjok (.ref "L000249.A4") w y))
    act := fun w (x, b, y, e) => (∃ e : Entity, ((Sinseolgaechuk w e y) ∧ Sym.Actor w e x ∧ (Seuseurobudam1 w e) ∧ (Daetongryeongryeongjeongham w e) ∧ (Tonghaengryosuryeong w e y))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P2"
    kind := .obligation
    subject := fun w (x, b, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((Sinseolgaechuk w e0 y) ∧ Sym.Actor w e0 x ∧ (Jibangjachidanchedorogwanricheong w b) ∧ (Gwanrisokdoro w b y)))
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((Donguiyocheong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A5.P2"
    kind := .obligation
    subject := fun w (b, e0, y) => (Jibangdorogwanricheong w b)
    cond := fun w (b, e0, y) => ((Donguiyocheong w e0 b) ∧ Sym.Object w e0 y)
    act := fun w (b, e0, y) => (∃ e c : Entity, ((Uigyeolgeochim w e b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A5.P3"
    kind := .constitutive
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ b : Entity, ((Tonghaengryosuryeong w e0 y) ∧ Sym.Actor w e0 x ∧ (Jibangjachidanchedorogwanricheong w b) ∧ (Gwanrisokdoro w b y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Uimubiyongbudam w e y) ∧ Sym.Actor w e x ∧ (Sunapgigannae w e y))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P4"
    kind := .constitutive
    subject := fun w (x, b, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((Sinseolgaechuk w e0 y) ∧ Sym.Actor w e0 x ∧ (Daetongryeongryeongjeongham w e0) ∧ (∃ e1 : Entity, ((Uimubiyongbudam w e1 y) ∧ Sym.Actor w e1 x))))
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((Gwonhandaehaeng w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Bidorogwanricheong w x)
    cond := fun w (x, y, e) => ((Doro w y) ∧ (Yuryodoroyogeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogabatda2 w x e) ∧ (Sinseolgaechuk w x y) ∧ (Seuseurobudam w e x) ∧ (Tonghaengryosuryeong w x y))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, e, c) => ((Yuryodorosinseolgaechukgongsa w k) ∧ (Gongsasihaeng w x k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gonggosahang w c k) ∧ (Daetongryeongryeongettareunbangbeop w e k) ∧ (Sym.evaluative2 "미리" "L000249.A7.P1" w e k))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A7.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, e) => ((Gonggosahangbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => True }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A7.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, e, c) => (Gongsawanryottoneunpyeji w x k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gonggochwiji w c k) ∧ (Sym.evaluative2 "미리" "L000249.A7.P1" w e k))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Jibangdorogwanricheong w x))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Yuryodoro w y) ∧ (Dareunjibangdorogwanricheonggwanri w y) ∧ (Yeongyeolharyeoham w x i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangdorogwanricheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yuryodoro w y) ∧ (Guktogyotongbujanggwangwanri w y) ∧ (Yeongyeolharyeoham w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A8.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, i) => (OT.evaluative "교통의 연계성 및 효율성 증진을 위하여 필요한 경우" "L000249.A8.P3" w x)
    act := fun w (x, k, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A8.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((∃ e : Entity, ((Hyeopui1 w e) ∨ (Seunginbatda1 w e) ∨ (Yogu1 w e))) ∧ Sym.Actor w e x ∧ (Yuryodorogwanrigwonseoljeong w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (OT.evaluative "미리" "L000249.A7.P1" w a))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A9"
    kind := .permission
    subject := fun w (x, k, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, c) => ((Yuryodoro w k) ∧ (Gwanri w k) ∧ (Teukbyeoliik w c x) ∧ (Wonin w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Biyongbundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A10.P1"
    kind := .permission
    subject := fun w (x, d) => ((Yuryodorogwanricheong w x) ∧ (Yuryodoro w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ r : Entity, (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e r ∧ (Tonghaengryojeomyongryosuchwigwon w r d)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A10.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, r, c) => ((Seoljeongbateum w x r) ∧ (Yuryodorogwanrigwon w r c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e r)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A12"
    kind := .prohibition
    subject := fun w (x, i) => (Yuryodorogwanrigwon1 w x)
    cond := fun w (x, i) => ((Jeodanggwonseoljeong w i) ∧ (Yuryodorogwanrigwon1 w i) ∧ ¬ (∃ y : Entity, ((Jeodanggwonja w y i) ∧ (Jeodanggwonjadongui w y i))))
    act := fun w (x, i) => (Cheobun w x i) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A13.P1"
    kind := .declaration
    subject := fun w (r, c, a) => True
    cond := fun w (r, c, a) => ((Yuryodorogwanrigwon1 w r) ∧ (Seoljeongbyeongyeongsomyeolcheobunjehan w a r))
    act := fun w (r, c, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e r ∧ (Hyoryeokbalsaeng w e r))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A14"
    kind := .permission
    subject := fun w (x, c, y) => (Yuryodorogwanricheong w x)
    cond := fun w (x, c, y) => ((Dorobeopeopmu w c x) ∧ (Yuryodorogwanrigwonja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Eopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daehaengbangsik w e c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, c) => ((Charyang w c) ∧ (Tonghaeng1 w c))
    act := fun w (x, c) => ((Tonghaengryobatda w x c) ∧ (Charyangjongryubyeoltonghaengryogijun w c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A15.P2"
    kind := .permission
    subject := fun w (x, c, p) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, c, p) => ((Charyang w c) ∧ ((Gunjakjeongugeupsobangcharyang w c) ∨ (Gammyeoncharyangbeomwi w c)) ∧ (Bonraemokjeokunhaeng w c))
    act := fun w (x, c, p) => ((Gammyeonganeung w x c) ∧ (Gammyeonbangbeop w c))
    exempt := fun w (x, c, p) => (Gammyeonjeoesayu w c) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A15.P3"
    kind := .permission
    subject := fun w (x, c, d) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, c, d) => ((Gosokgukdocharyang w c) ∧ (Gosokgukdoseolnalchuseok w d) ∧ (Gammyeonnal w d))
    act := fun w (x, c, d) => ((Gammyeonganeung w x c) ∧ (Gammyeonbangbeop w c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A15.P4"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Tonghaengryogammyeonsageon w k)
    act := fun w (x, k) => ((Gammyeonbiyongjiwon w x k) ∧ (Jiwonbangbeop w k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Yuryodorogwanricheong w x)
    cond := fun w (x, c, k) => ((Yuryodoro w k) ∧ (Sym.evaluative2 "통상적으로 얻는 이익의 범위에서" "L000249.A16.P1" w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tonghaengryojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, k) => (Gosokgukdo w k) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => ((Gosokgukdo w k) ∧ (Yuryodoro w k) ∧ (Sym.evaluative2 "공정하고 상당하다고 인정하는 범위" "L000249.A16.P2" w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tonghaengryojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A16.P3"
    kind := .power
    subject := fun w (x, c, k, a) => (Yuryodorogwanricheong w x)
    cond := fun w (x, c, k, a) => ((Yuryodoro w k) ∧ (Gongikmokjeokbiyong w c k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Sunapgiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P4"
    kind := .prohibition
    subject := fun w (x, k, c) => (Yuryodorogwanricheong w x)
    cond := fun w (x, k, c) => ((Yuryodoro w k) ∧ (Tonghaengryochongaek w c) ∧ (Sonsilbojeongeum w c k))
    act := fun w (x, k, c) => ¬ (Tonghaengryochongaekhando w c k)
    exempt := fun w (x, k, c) => ((Gwanrigwonseoljeongtonghaengryo1 w k) ∧ (Gongikmokjeokbiyong w c k)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000249.A17.P1"
    kind := .declaration
    subject := fun w x => (Bidorogwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tonghaengryojeongham1 w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bidorogwanricheong w x)
    cond := fun w (x, i) => (Tonghaengryosunap w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bidorogwanricheong w x)
    cond := fun w (x, i) => ((Seunginbateuntonghaengryo w x i) ∧ (Tonghaengryobyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bidorogwanricheong w x)
    cond := fun w (x, i) => ((Tonghaengryobyeongyeong w x i) ∨ (Minjadorotonghaengryojojeong w x i))
    act := fun w (x, i) => (∃ j : Entity, (Mulgasangseungryulhando w i j)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A18.P1"
    kind := .permission
    subject := fun w (x, s) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, s) => (∃ a b : Entity, ((Yuryodoro w a) ∧ (Yuryodoro w b) ∧ (a ≠ b) ∧ (Tonghapchaesanyogeon w s)))
    act := fun w (x, s) => (∃ e c : Entity, ((Tonghaengryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A18.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, e, s) => (((Giseunginnaeyong w s) ∨ (Singyuyuryodoro w s)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, e, s) => (∃ e2 c : Entity, ((Seunginbatda1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Yuryodorogwanricheong w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 s ∧ (∃ auto2 : Entity, ((Tonghaengryogonggo w auto2) ∧ (Gonggoijeon w e2 auto2))))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A18_2"
    kind := .permission
    subject := fun w (x, i, k) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, i, k) => ((Charyang w i) ∧ (Yuryodorotonggwa w i k) ∧ (Gwanrigwonhan w x k))
    act := fun w (x, i, k) => (Ilgwalsunap w x i) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000249.A18_2"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, i, k, e, c) => ((Ilgwalsunap w x i) ∧ (Charyang w i) ∧ (Yuryodoro w k))
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Alsuitgeham w e x c) ∧ (Ilgwalsunapsasil1 w c) ∧ (Tonghaengryonaeyeok w c k) ∧ (Iyongja w y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A19"
    kind := .obligation
    subject := fun w (x, e, c) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, e, c) => (Tonghaengryosunap1 w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang1 w c) ∧ (Tonghaengryogonggobangbeop w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A19"
    kind := .obligation
    subject := fun w (x, i, c) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, i, c) => (Tonghaengryosunap1 w x)
    act := fun w (x, i, c) => (∃ i : Entity, ((Pyojiseolchi w i) ∧ Sym.Actor w i x ∧ Sym.Content w i c ∧ (Gonggosahang1 w c))) }

def A19.N3 : NormB (Entity) :=
  { src := "L000249.A19"
    kind := .declaration
    subject := fun w x => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w x => (Tonghaengryobyeongyeong1 w x)
    act := fun w x => True }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, e, y, k) => ((Yuryodoro w y) ∧ (Tonghaeng w k y) ∧ Sym.Actor w k e ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000249.A20.P1" w k) ∧ ((Tonghaengryominap w e k) ∨ (Tonghaengryogammyeon w e k)))
    act := fun w (x, e, y, k) => (∃ f c : Entity, ((Bugwasunap1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Bugatonghaengryo w c k) ∧ (Bugatonghaengryosanghan w c k))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A20.P2"
    kind := .presumption
    subject := fun w (x, e, k) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, e, k) => ((Jinipjangsobulmyeong w k) ∧ Sym.Actor w k e)
    act := fun w (x, e, k) => (Choewongeoritonghaeng w k e) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, e, d) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, y, e, d) => ((Bugwatonghaengryo w y e) ∧ (Gojibateum w x d))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((Jegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((Iui1 w c) ∧ (Iuitadang w e c) ∧ (Jegi3 w e x y)))
    act := fun w (x, e, c, y) => (∃ e3 : Entity, ((Bugatonghaengryobugwachwiso1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y, k) => ((Tonghaengryo1 w y) ∧ (Naeluimu w k y) ∧ (Minap w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guksechenapcheobun w e)))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibanghaengjeongjejaejingsu w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P2"
    kind := .power
    subject := fun w (x, y, k) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, y, k) => ((Naeluimu w k y) ∧ (Minap w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sunapwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Witakbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibangsechenapcheobun w e))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P3"
    kind := .obligation
    subject := fun w (x, z, c) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, z, c) => ((Witakbateum w z c) ∧ (Jingsuhangeumaek w z c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Hangukdorogongsa w x)
    cond := fun w (x, y, k) => ((Naeluimu w k y) ∧ (Minap w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Guksechenapcheobun w e) ∨ (Jibanghaengjeongjejaejingsu w e)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Witakbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sunapwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Witakbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Guksechenapcheobun w e) ∨ (Jibanghaengjeongjejaejingsu w e)))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P6"
    kind := .obligation
    subject := fun w (x, z, c) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, z, c) => (Jingsuhangeumaek w x c)
    act := fun w (x, z, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Yuryodorogwanrijuche w x)
    cond := fun w (x, i, e) => ((Tonghaengryobugwasunapmokjeok w x) ∧ (Tonggwacharyangyeongsang w i) ∧ (Haedangyuryodoro w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Charyangyeongsanginsiksiseutem w i))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Yuryodorogwanrijuche w x) ∧ (Tonghaengryoilgwalsunap w x y))
    cond := fun w (x, y, i) => (Charyangyeongsangjeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdongiyong w e x) ∧ Sym.Object w e i)) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A21_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yuryodorogwanrijuche w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Guchukunyeong1 w e0) ∧ Sym.Actor w e0 x) ∨ (∃ e1 : Entity, (Gongdongiyong w e1 x))))
    act := fun w (x, e) => (∃ l : Entity, ((Ttareum w e l) ∧ Sym.Actor w e x ∧ (Gaeinjeongbo w l) ∧ (Wichijeongbo w l))) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ g : Entity, ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x) ∨ (Minjadorogwanrijiwonsenteo w x)))
    cond := fun w (x, e) => ((Eopmu w e x) ∧ (Sym.evaluative2 "불가피한 경우" "L000249.A21_3.P1" w e x))
    act := fun w (x, e) => (∃ f c : Entity, ((Yocheongganeung w f x) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P1"
    kind := .obligation
    subject := fun w (y, f) => ((Junganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y))
    cond := fun w (y, f) => (∃ e : Entity, ((Yocheongganeung w e y) ∧ (Yocheongbateum w f y)))
    act := fun w (y, f) => (∃ g c : Entity, ((Jegong w g y) ∧ Sym.Actor w g y ∧ Sym.Content w g c ∧ ¬ (OT.evaluative "특별한 사유" "L000249.A21_3.P1" w g))) }

def A21_3.N8 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x) ∨ (Minjadorogwanrijiwonsenteo w x))
    cond := fun w (x, i) => (Jegongbateum w i x)
    act := fun w (x, i) => (Anjeongwanri w x i) }

def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Yuryodorogwanricheong w x) ∨ (Yuryodorogwanrigwonja w x) ∨ (Minjadorogwanrijiwonsenteo w x))
    cond := fun w (x, i, a) => ((Jegongbateum w i x) ∧ (Mokjeokdalseong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000249.A21_3.P3" w a e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A22"
    kind := .constitutive
    subject := fun w (c, x) => (Guktogyotongbujanggwan w x)
    cond := fun w (c, x) => ((Tonghaengryo1 w c) ∧ (Sunap w x c))
    act := fun w (c, x) => (∃ auto3 : Entity, ((Gukgo w auto3) ∧ (Suip w c auto3))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A22"
    kind := .constitutive
    subject := fun w (c, x, y) => (Jibangdorogwanricheong w x)
    cond := fun w (c, x, y) => ((Tonghaengryo1 w c) ∧ (Sunap w x c) ∧ (Jibangjachidanche w y) ∧ (Jibangdorogwanricheongsunap w x))
    act := fun w (c, x, y) => (Suip w c y)
    exempt := fun w (c, x, y) => (Yuryodorogwanrigwonseoljeong w c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaeche w x)
    cond := fun w (x, e, c) => ((Gwisoktonghaengryo w c) ∧ (∃ y : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => ¬ ((Wonrigeumsanghwanmokjeok w c) ∨ (Dorogwanripilyobiyong w c)) }

def A23_3.N1 : NormB (Entity) :=
  { src := "L000249.A23_3.P1"
    kind := .declaration
    subject := fun w x => (Minjadorosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Anjeonhyoyulgwanri w e x)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A23_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Minjadorosaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Iyongjapyeonui w e x)) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Minjadorosaeopja w x)
    cond := fun w (x, k, e) => ((Minjadoro w k) ∧ (Gijun w k))
    act := fun w (x, k, e) => ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Minjadorosaeopja w x)
    cond := fun w (x, c, e) => (Myeongryeong w c)
    act := fun w (x, c, e) => ((Myeongryeongihaeng w e c) ∧ Sym.Actor w e x) }

def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Minjadorosaeopja w x)
    cond := fun w (x, c, e) => ((Myeongryeong w c) ∧ (Myeongryeongihaeng w e c))
    act := fun w (x, c, e) => (∃ e2 r : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ Sym.Content w e2 c ∧ (Yuryodorogwanricheong w r))) }

def A23_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Minjadorosaeopja w x)
    cond := fun w (x, k, e) => (Minjadoro w k)
    act := fun w (x, k, e) => ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Junggigyehoek w e)) }

def A23_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Mokpyochujinbanghyang w c)) }

def A23_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Siseolmulyujigwanri w c)) }

def A23_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Yujigwanribiyong w c)) }

def A23_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Inryeokjangbihwakbo w c)) }

def A23_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Gingeupjochichegye w c)) }

def A23_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => (Yujigwanrigyehoek w p)
    act := fun w (x, p, c) => ((Gyehoekhangmok w c p) ∧ (Jeongbogwanrichegye w c)) }

def A23_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Minjadorosaeopja w x)
    cond := fun w (x, p, c) => ((Yujigwanrigyehoek w p) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, p, c) => (Gyehoekhangmok w c p) }

def A23_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Minjadorosaeopja w x)
    cond := fun w (x, k, e) => (∃ p : Entity, ((Minjadoro w k) ∧ (Yujigwanrigyehoek w p)))
    act := fun w (x, k, e) => ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeonchabyeol w e)) }

def A23_3.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P7"
    kind := .obligation
    subject := fun w (x, p, e, r) => (Minjadorosaeopja w x)
    cond := fun w (x, p, e, r) => ((Yujigwanrigyehoek w p) ∧ (Yujigwanrisihaenggyehoek w p) ∧ (∃ e0 : Entity, ((Surip w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, p, e, r) => (∃ e r : Entity, ((Jechul w e p r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Guktogyotongburyeongsahang w e))) }

def A23_3.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P8"
    kind := .permission
    subject := fun w (y, p, e, x) => (Yuryodorogwanricheong w y)
    cond := fun w (y, p, e, x) => (∃ e0 p0 : Entity, ((Jechul w e0 p0 y) ∧ (OT.evaluative "적정성 등" "L000249.A23_3.P8" w e0) ∧ (Geomto w e0 p0)))
    act := fun w (y, p, e, x) => (∃ e c : Entity, ((Sujeongbowanyogu w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (y, p, e, x) => False }

def A23_3.N17 : NormB (Entity × Entity) :=
  { src := "L000249.A23_3.P8"
    kind := .obligation
    subject := fun w (x, e) => (Minjadorosaeopja w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Sujeongbowanyogu w e0 y x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000249.A21_3.P1" w s))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e0))) }

def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_4.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((Jaejeongjiwon w i) ∧ (Hyeonhwangbogoseo w i) ∧ (Gukga w c) ∧ (Jaejeongjiwonja w c i)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gukhoesangimwi w b) ∧ (∃ a : Entity, ((Jechulgihan w a e) ∧ Sym.Recipient w e b)))))) }

def A23_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_4.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ r : Entity, ((Hyeonhwangbogoseo w r) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "필요한" "L000249.A23_4.P2" w i) ∧ (Jaryo w i) ∧ (Mokjeok2 w i r)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Yogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Minjadorosaeopja w y) ∧ Sym.Content w e2 i)) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P1"
    kind := .power
    subject := fun w (x, y, s) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y, s) => ((Minjadorosaeopja w y) ∧ ((Sayubalsaeng w s y) ∧ ((OT.evaluative "중대한 사정변경" "L000249.A23_5.P1" w s) ∨ (Wibeophaengwi w s y) ∨ (Siljegyotongryangmidal w s y) ∨ (Siljetonghaengryomidal w s y) ∨ (Jagijabonbiyulmidalbyeongyeong w s y) ∨ (Gogeumrichaip w s y) ∨ (Dorodeunggeupbyeongyeong w s) ∨ (Gyotongyeogeonbyeonhwa w s))))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))
    alt := fun w (x, y, s) => False }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P2"
    kind := .obligation
    subject := fun w (y, s, e0) => (Minjadorosaeopja w y)
    cond := fun w (y, s, e0) => (∃ e : Entity, (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 s ∧ (Sym.timely "요구한 날부터 30일 이내" "L000249.A23_5.P2" w e0 e))))
    act := fun w (y, s, e0) => (∃ e : Entity, (((Somyeong1 w e) ∨ (Haesodaechaeksurip1 w e)) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Sym.timely "요구한 날부터 30일 이내" "L000249.A23_5.P2" w e0 e))) }

def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P3"
    kind := .power
    subject := fun w (x, y, s) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Yoguihaengmiihaeng w e y s) ∧ ((OT.evaluative "그 소명이 충분하지 아니한 경우" "L000249.A23_5.P3.I1" w e) ∨ ¬ (Haesodaechaeksurip1 w e) ∨ (OT.evaluative "해소하기 곤란하다고 판단되는 경우" "L000249.A23_5.P3.I3" w s))))
    act := fun w (x, y, s) => (∃ c : Entity, (∃ e : Entity, ((Silsihyeopyakbyeongyeongyogu w e y s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanrijiwonsenteojamun w e c)))) }

def A23_5.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A23_5.P4"
    kind := .power
    subject := fun w (x, y) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, (Yogubulihaeng w e y))
    act := fun w (x, y) => (∃ e : Entity, (Bojogeumjigeupjungji3 w e x y)) }

def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_6"
    kind := .permission
    subject := fun w (x, y, e, c) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y, e, c) => ((Minjadorosaeopja w y) ∧ (Jeongchaekbyeongyeongdeung w e) ∧ (Chugabiyongbalsaeng w e y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Biyongjiwon w f x y) ∧ Sym.Content w f c ∧ (Sym.evaluative2 "전부 또는 일부" "L000249.A23_6" w c y))) }

def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gamdokeopmu w y) ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanrijiwonsenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeonggigan w y))) }

def A23_7.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jamunjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jamunjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jamunjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N5 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I3_2"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jamunjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N6 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, (((Tonghaengryosunap w e y) ∨ (Tonghaengryojingsu2 w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N7 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A23_7.N8 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w x)
    act := fun w (x, y) => ((Guktogyotongburyeongeopmu w y) ∧ (Gwanrijiwoneopmu w y x)) }

def A23_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gwanrijiwonsenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => ((Jeonmunseong w y z) ∧ (Goryeo w x y)) }

def A23_7.N10 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwanrijiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P5"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (((Gwanrijiwonsenteo w y) ∧ (∃ b : Entity, ((Geojitbujeongjijeong w b) ∧ Sym.Object w b y))) ∨ (∃ b : Entity, ((Jijeongsahangwiban w b) ∧ Sym.Object w b y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((QHaedang (.ref "L000249.A23_7.P5.I1") w b) ∧ Sym.Object w b y)) }

def A23_7.N12 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P6"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Yuryodorogwanricheong w x))
    cond := fun w (x, y) => ((Minjadoro w y) ∧ (Gamdokeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Guktogyotongburyeongeopmu w y))) }

def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A23_8.P1"
    kind := .declaration
    subject := fun w (x, d) => (Yuryodorogwanricheong w x)
    cond := fun w (x, d) => (Musangsayonggiganjongryo w d)
    act := fun w (x, d) => ((∃ auto4 : Entity, ((Dorogwanri1 w auto4) ∧ (Gwanribangbeop w d auto4))) ∨ (∃ auto5 : Entity, ((Witakgwanri1 w auto5) ∧ (Gwanribangbeop w d auto5))) ∨ (∃ auto6 : Entity, ((Jeungseolgaeryanggwanri w auto6) ∧ (Gwanribangbeop w d auto6)))) }

def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_8.P2"
    kind := .permission
    subject := fun w (x, y, d) => ((Yuryodorogwanricheong w x) ∨ (Bidorogwanricheong w x))
    cond := fun w (x, y, d) => (((∃ auto7 : Entity, ((Witakgwanri1 w auto7) ∧ (Gwanribangbeop w d auto7))) ∨ (∃ auto8 : Entity, ((Jeungseolgaeryanggwanri w auto8) ∧ (Gwanribangbeop w d auto8)))) ∧ (OT.evaluative "효율적인 유지ㆍ관리를 위하여 필요한 범위" "L000249.A23_8.P2" w d))
    act := fun w (x, y, d) => (Tonghaengryogyeoljeong w x d)
    exempt := fun w (x, y, d) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Teukbyeolhoegyeseolchi w x c) ∧ (Teukbyeolhoegye w c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .declaration
    subject := fun w (x, k) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Hoegyebogoseojakseong w x k) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jangbujaryobichi w x c) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Yuryodorogwanrigwonja w x)
    cond := fun w (x, c, y) => (Oebugamsadaesang w x)
    act := fun w (x, c, y) => ((Hoegyegamsabateum w x y) ∧ (Hoegyebogoseojechul w x c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A25.P1"
    kind := .power
    subject := fun w (x, y, z, e) => ((Guktogyotongbujanggwan w x) ∧ (Jibangdorogwanricheong w y))
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "필요하다고 인정하면" "L000249.A25.P1" w x z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sym.evaluative2 "유료도로의 관리에 필요한 처분이나 조치" "L000249.A25.P1" w z z))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000249.A25.P2"
    kind := .power
    subject := fun w (x, y, i, z, e) => ((Yuryodorogwanricheong w x) ∧ (Bidorogwanricheong w y))
    cond := fun w (x, y, i, z, e) => (∃ w' : Entity, ((Wiban w y w') ∧ ((Heogajogeon w w') ∨ (Wiban w y w'))))
    act := fun w (x, y, i, z, e) => (∃ e : Entity, ((Cheobunbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Heogachwiso w z) ∨ (Gongsajungji w z) ∨ (Haengjeongdaejiphaeng w z) ∨ (Sym.evaluative2 "유료도로의 관리에 필요한 처분이나 조치" "L000249.A25.P1" w z z)))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, v) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y, v) => ((Bidorogwanricheong w y) ∧ (∃ e : Entity, ((Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Wiban w e v))))
    act := fun w (x, y, v) => (∃ e : Entity, (Gwajinggeumbugwaganeung w x e)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A25_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yuryodorogwanricheong w x)
    cond := fun w (x, y) => ((Gwajinggeum w y) ∧ (Napbugihanminap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A27"
    kind := .declaration
    subject := fun w (x, k, y) => ((Daepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, k, y) => (∃ c : Entity, ((Wibanhaengwi w k c) ∧ (Eopmugwanryeon w k y) ∧ Sym.Actor w k x))
    act := fun w (x, k, y) => (Beolgeumhyeongbugwa w k y)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000249.A27" w y k) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A29"
    kind := .prohibition
    subject := fun w (x, e) => (Gwataeryogyujeongjeokyong w x)
    cond := fun w (x, e) => ((Gwajinggeumbugwahaengwi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Gwataeryobugwa1 w e) }

def A11.P1 : Deeming :=
  { src := "L000249"
    who := fun w x => (Yuryodorogwanrigwon1 w x)
    scopeUids := ["L000249.A11"] }

end Lawlean.Sym.L000249
