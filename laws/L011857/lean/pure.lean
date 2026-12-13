-- law: 화학물질의 등록 및 평가 등에 관한 법률 | 법령ID: 011857 | MST: 279805
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011857
open Lawlean Lawlean.Sym

opaque Gasangeumjingsu : World → Entity → Entity → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosibyeongyeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongjechul : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Napbugihannaeminap : World → Entity → Prop
opaque Nochuljeongbobyeongyeong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danchuk : World → Entity → Entity → Prop
opaque Daeche1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dokchokgigannaeminap : World → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdaesangja : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksincheongja1 : World → Entity → Prop
opaque Deungroksincheongjaryogongdongjechulbiyong : World → Entity → Prop
opaque Deungroksincheongjaryojechul2 : World → Entity → Entity → Prop
opaque Deungrokyuhaeseongsimsasincheong : World → Entity → Prop
opaque Deungrokeulharyeoneunja : World → Entity → Prop
opaque Deungrokuimu : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonjetongji1 : World → Entity → Prop
opaque Myeonjehwakinsincheong3 : World → Entity → Entity → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongsahangbalsaeng1 : World → Entity → Prop
opaque Byeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongjijeongsincheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechul1 : World → Entity → Prop
opaque Bohodaesanganim : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Sayongdonguigeobu3 : World → Entity → Entity → Entity → Prop
opaque Sayongdonguigeobuja : World → Entity → Prop
opaque Sayongdonguibiyong : World → Entity → Prop
opaque Sayongdonguiyocheong : World → Entity → Entity → Entity → Prop
opaque Sayongdonguiyocheongbateunja : World → Entity → Prop
opaque Sayongryo : World → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Sayongryogyeoljeong1 : World → Entity → Prop
opaque Sayongryojingsu1 : World → Entity → Prop
opaque Sayongseunginja : World → Entity → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Saengsansuip : World → Entity → Entity → Prop
opaque Saengsansuip1 : World → Entity → Prop
opaque Saengsanijeon : World → Entity → Prop
opaque Surakgwongo1 : World → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryodaesangja : World → Entity → Entity → Prop
opaque Sujeongdeungpilyo : World → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Siheomgigwanjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesangbyeongyeong1 : World → Entity → Prop
opaque Singojeokhap1 : World → Entity → Prop
opaque Singohanja1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Anjeongseong : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo2 : World → Entity → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeoncheijayulgoryeo : World → Entity → Prop
opaque Yego1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Yongdobyeongyeong1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Useonhwakbo1 : World → Entity → Prop
opaque Wiimsageon : World → Entity → Prop
opaque Witaksageon : World → Entity → Prop
opaque Yuhaeseongsiheomjaryo1 : World → Entity → Prop
opaque Yuhaeseongsimsawihaeseongpyeonggawiheom : World → Entity → Prop
opaque Uigyeoncheongchwipilyo : World → Entity → Entity → Prop
opaque Uigyeol3 : World → Entity → Entity → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Ihaegwangyeinttoneunchamgoin : World → Entity → Entity → Prop
opaque Immyeongwichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryobohoyocheongja : World → Entity → Prop
opaque Jaryobohohaeji1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jeonggipyeongga1 : World → Entity → Prop
opaque Jeongbosaengsan : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegong2 : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejosuipja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyuyeseungin1 : World → Entity → Prop
opaque Jechulyuyesincheong1 : World → Entity → Prop
opaque Jehanmuljilgeumjimuljil : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeonggeobutongbo1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeonganmaryeonpilyo : World → Entity → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jungjeomgwanrimuljilsingoja : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulseokyocheong1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hawisayongja1 : World → Entity → Prop
opaque Hamyuryangbyeongyeong1 : World → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Heogamyeonjegigan1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DeungrokdoenjiQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque YeonganQ : Quantity.Value → World → Entity → Prop
opaque YeonganryangQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Hwahakmuljiljeongbo : World → Entity → Prop

opaque Honhapmul : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Hwajangpumwonryo : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Wonje : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Yonggipojang : World → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Tongsangpum : World → Entity → Prop

opaque Geonganggineungsikpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Wisaengyongpum : World → Entity → Prop

opaque Salsaengmulmuljil : World → Entity → Prop

opaque Salsaengmuljepum : World → Entity → Prop

opaque Yugisikpum : World → Entity → Prop

opaque Bisikyongyugigagongpum : World → Entity → Prop

opaque Munongyakwonryogagongsikpum : World → Entity → Prop

opaque Yuginongeoeopjajae : World → Entity → Prop

opaque Heoyongmuljil : World → Entity → Prop

opaque Jeokyongjeoehwahakmuljil : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yuhaeseongpaak : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pihaeyebang : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Anjeongwanrisichaek : World → Entity → Prop

opaque Gukmingeongangboho : World → Entity → Entity → Prop

opaque Deungrokpyeongga : World → Entity → Prop

opaque Josayeongugyoyukhongbo : World → Entity → Prop

opaque Cheokchudongmuldaechesiheom : World → Entity → Prop

opaque Cheokchudongmulchoesohwajeongchaek : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yuhaeseong : World → Entity → Prop

opaque Wihaeseong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jepumhwahakmuljil : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Chujeongyuhaeseong : World → Entity → Prop

opaque Yuhaeseongjeongbosaengsan : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Sayongjulim : World → Entity → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Saengsangyohwanhwalyong : World → Entity → Entity → Prop

opaque Chamyeohyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukminpihae : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksuripgihan : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jehanmuljil : World → Entity → Prop

opaque Geumjimuljil : World → Entity → Prop

opaque Deungrokdaesanghwahakmuljil : World → Entity → Prop

opaque Deungrokmyeonjehwahakmuljil : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Saneopgyemingandanchegwangyeja : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011857.A7.P7", instrument := "대통령령", what := "평가위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Wiimsahang2 : World → Entity → Prop
def Wiimsahang2.delegated : Delegated Unit :=
  { src := "L011857.A7.P1.I6", instrument := "대통령령", what := "화학물질의 등록ㆍ신고 등 관련 평가위원회 심의사항으로 정하는 사항" }

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Chanseong : World → Entity → Prop

opaque Jaejeokgwabansu : World → Entity → Prop

opaque Chulseokgwabansu : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Deungrokyuyedaesang : World → Entity → Prop

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L011857.A10.P3", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque Pyeonggawiwonhoejijeong : World → Entity → Prop

opaque Deungrokgigan : World → Entity → Prop
def Deungrokgigan.delegated : Delegated Unit :=
  { src := "L011857.A10.P5", instrument := "대통령령", what := "지정 화학물질 등록 기간" }

opaque Singosurigyeoljeong : World → Entity → Entity → Prop

opaque Surigigan : World → Entity → Prop
def Surigigan.delegated : Delegated Unit :=
  { src := "L011857.A10.P7", instrument := "기후에너지환경부령", what := "등록·신고 수리 결정 기간" }

opaque Sincheongintongji : World → Entity → Entity → Prop

opaque Deungroksingojeolcha : World → Entity → Prop
def Deungroksingojeolcha.delegated : Delegated Unit :=
  { src := "L011857.A10.P6", instrument := "기후에너지환경부령", what := "등록신청·신고 절차" }

opaque Deungrokyuyegigansanghan : World → Entity → Prop
def Deungrokyuyegigansanghan.delegated : Delegated Unit :=
  { src := "L011857.A10.P2.I3", instrument := "대통령령", what := "100톤 미만 기존화학물질 유예기간" }

opaque Deungrokdeungmyeonjehwakin : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Gigyenaejangsuip : World → Entity → Prop

opaque Siheomunjeonyongsuip : World → Entity → Prop

opaque Gochejepumyuchuleopeum : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gukoejeonryangsuchul : World → Entity → Prop

opaque Daetongryeongryeonghwahakmuljil : World → Entity → Prop
def Daetongryeongryeonghwahakmuljil.delegated : Delegated Unit :=
  { src := "L011857.A11.P1.I3", instrument := "대통령령", what := "등록등면제확인 대상 화학물질의 범위 (제1항제3호)" }

opaque Myeonjehwakinsincheong : World → Entity → Entity → Prop

opaque Myeonjetongji : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L011857.A11.P3", instrument := "기후에너지환경부령", what := "등록등면제확인 받은 화학물질의 제조·수입량 등 변경 대상 사항" }

opaque Hwakingijun : World → Prop
def Hwakingijun.delegated : Delegated Unit :=
  { src := "L011857.A11.P4", instrument := "기후에너지환경부령", what := "등록등면제확인의 기준 등 필요 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Hwahakmuljil : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Deungrokdeungmyeonjehwakindoem : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Hawisayongja : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Deungrokyuyegigannae : World → Entity → Entity → Prop

opaque Gijonhwahakmuljil : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L011857.A13.P2", instrument := "대통령령", what := "미등록등화학물질에 대한 그 밖의 필요한 조치" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungroksuri : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Guknaesiheomgigwan : World → Entity → Prop

opaque Oeguksiheomgigwan : World → Entity → Prop

opaque Siheomgyeolgwaseoryu : World → Entity → Prop

opaque Siheomgyehoekseo : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Cheokchudongmulsiheomjaryo : World → Entity → Prop

opaque Dongmulsilheomdaechejaryo : World → Entity → Prop

opaque Useonhwakbo : World → Entity → Entity → Prop

opaque Wihaeseongjaryo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Gijonhwahakmuljildeungrokja : World → Entity → Prop

opaque Deungrokyuyegiganinae : World → Entity → Prop

opaque Gaebyeoljechulhwakinbateum : World → Entity → Entity → Prop

opaque Gaebyeoljechulhwakinsayu : World → Entity → Prop
def Gaebyeoljechulhwakinsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개별제출확인을 받을 수 있는 대통령령 사유" }

opaque Gongdongjechulpilyojeongbo : World → Entity → Prop

opaque Deungroksincheongjaryogongdongjechuluimuja : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "등록신청자료 공동 제출, 정보 제공, 개별제출확인의 방법과 절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Sayongdonguibatda : World → Entity → Entity → Prop

opaque Deungroksincheongmokjeokhwalyong : World → Entity → Entity → Prop

opaque Deungroksincheongjaryo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjaryo : World → Entity → Prop
def Gihueneojihwangyeongburyeongjaryo.delegated : Delegated Unit :=
  { src := "L011857.A16.P1", instrument := "기후에너지환경부령", what := "활용 가능한 등록신청자료의 범위" }

opaque Deungrokyeobumunui : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gongdonghwalyongsahang : World → Entity → Prop
def Gongdonghwalyongsahang.delegated : Delegated Unit :=
  { src := "L011857.A16.P3", instrument := "기후에너지환경부령", what := "등록신청자료의 공동활용 등에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Biyongbundamwonchik : World → Entity → Prop

opaque Haprijeokgijun : World → Entity → Prop

opaque Siljebiyonggeungeo : World → Entity → Entity → Prop

opaque Bulhaprijogeon : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Gongdongjechulhapuibulseongrip : World → Entity → Prop

opaque Sayongdonguigonran : World → Entity → Entity → Prop

opaque Chajiluryeo : World → Entity → Entity → Prop

opaque Hyeopuicheguseongwon : World → Entity → Prop

opaque Sayongdonguisincheongja : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeonggeobutongbo : World → Entity → Entity → Prop

opaque Jojeonggeobusayu : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Surakgwongo : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Chulseokyocheong : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "조정의 방법 및 절차 등 필요한 사항" }

opaque Jechulyuyesincheong : World → Entity → Entity → Prop

opaque Jojeongsincheongja : World → Entity → Prop

opaque Jojeonganbulsurak : World → Entity → Entity → Prop

opaque Jechulyuyeseungin : World → Entity → Entity → Prop

opaque Deungroksincheongjaryojechul : World → Entity → Entity → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Jechulyuyegigan : World → Entity → Entity → Prop

opaque Janggwanjaeryangjojeong : World → Entity → Prop

opaque Jechulyuyejeolchasahang : World → Entity → Prop
def Jechulyuyejeolchasahang.delegated : Delegated Unit :=
  { src := "L011857.A16_4.P5", instrument := "기후에너지환경부령", what := "제출유예 신청 및 승인 절차 등에 관한 필요한 사항" }

opaque Cheokchudongmulsiheom : World → Entity → Prop

opaque Cheokchudongmuldaechesiheomsilsi : World → Entity → Entity → Prop

opaque Wihaeseongsaeropgebakhyeojim : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011857.A16_5", instrument := "대통령령", what := "반복 시험을 허용하는 사유" }

opaque Dongilhwahakmuljilbanboksiheom : World → Entity → Entity → Prop

opaque Banboksilsi : World → Entity → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Sayongdongui : World → Entity → Prop

opaque Hwakingyeolgwaiteum : World → Entity → Prop

opaque Sayongdonguibateum : World → Entity → Entity → Prop

opaque Hwalyongham : World → Entity → Entity → Prop

opaque Sayongdonguigeobu : World → Entity → Entity → Prop

opaque Soyujasayongdonguianham : World → Entity → Prop

opaque Janggwanhwakinbateum : World → Entity → Entity → Prop

opaque Saengsanmyeongryeong : World → Entity → Entity → Prop

opaque Sayongdonguijeolchasahang : World → Prop
def Sayongdonguijeolchasahang.delegated : Delegated Unit :=
  { src := "L011857.A17.P6", instrument := "기후에너지환경부령", what := "척추동물시험자료의 사용동의 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Prop

opaque Beopwonpangyeoldeunghwangeupsayu : World → Entity → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Napbuhannalbuteohwangeupilkkaji : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L011857.A17_3.P4", instrument := "대통령령", what := "과징금 징수 및 체납처분 등에 필요한 사항" }

opaque Gasangeumjingsubangbeop : World → Entity → Prop
def Gasangeumjingsubangbeop.delegated : Delegated Unit :=
  { src := "L011857.A17_3.P1", instrument := "대통령령", what := "가산금 징수 방법" }

opaque Hwangeupgasangeumjigeupbangbeop : World → Entity → Prop
def Hwangeupgasangeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L011857.A17_3.P3", instrument := "대통령령", what := "환급가산금 지급 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Yuhaeseongsimsa : World → Entity → Entity → Prop

opaque Deungrokhwahakmuljil : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011857.A18.P3", instrument := "기후에너지환경부령", what := "유해성심사 및 결과 통지, 자료 제출 명령 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuhaeseongpyeonggadaesang : World → Entity → Prop
def Yuhaeseongpyeonggadaesang.delegated : Delegated Unit :=
  { src := "L011857.A19.P1", instrument := "대통령령", what := "유해성평가가 필요하다고 인정되는 화학물질의 범위" }

opaque Yuhaeseongpyeongga : World → Entity → Entity → Prop

opaque Yuhaeseongsiheomjaryo : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Sayongseunginchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Prop

opaque Museunginsayongheorak : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Seunginbangbeopdeung : World → Entity → Prop
def Seunginbangbeopdeung.delegated : Delegated Unit :=
  { src := "L011857.A19.P4", instrument := "기후에너지환경부령", what := "유해성 시험자료 사용 승인 및 취소의 방법 등 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Sayongryogyeoljeong : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop

opaque Sosanggongineopjong : World → Entity → Prop

opaque Cheokchudongmuldaechesiheomjaryo : World → Entity → Prop

opaque Gammyeonburyeongsayu : World → Entity → Prop
def Gammyeonburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "그 밖에 감면하는 경우" }

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Sayongryogyeoljeonggammyeonsahang : World → Entity → Prop
def Sayongryogyeoljeonggammyeonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사용료의 결정 및 감면에 필요한 사항" }

opaque Sayongryojunyonggyujeong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Geomtogeungeo : World → Entity → Entity → Prop

opaque Singohwahakmuljil : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011857.A19_3.P3", instrument := "기후에너지환경부령", what := "제1항 검토 및 제2항 유해성 시험자료 생산 등에 필요한 사항" }

opaque Yuhaeseongiteum : World → Entity → Prop

opaque Inchedeungyuhaeseongmuljiljijeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011857.A20", instrument := "대통령령", what := "인체등유해성물질 지정 기준" }

opaque Yuhaeseongsimsamachim : World → Entity → Prop

opaque Yuhaeseongjeongbo : World → Entity → Prop

opaque Inchedeungyuhaeseongyeobu : World → Entity → Prop

opaque Gihuburyeongsahang : World → Entity → Prop
def Gihuburyeongsahang.delegated : Delegated Unit :=
  { src := "L011857.A21.P1", instrument := "기후에너지환경부령", what := "고시에 포함할 그 밖의 사항" }

opaque Jaryobohogiganjung : World → Entity → Entity → Prop

opaque Chongchingmyeong : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011857.A21.P3", instrument := "기후에너지환경부령", what := "제1항과 제2항 고시의 세부 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongugigwanjang : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongjijeongsincheong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정받은 사항 중 변경 시 변경지정 신청이 필요한 중요한 사항" }

opaque Unyeongjeokjeong : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시험기관의 지정·변경지정 기준·절차 및 관리기준, 보고 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Siheomgigwanjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Entity → Prop

opaque Siheomeopmusuhaeng : World → Entity → Entity → Prop

opaque Jungdaegwasilsasilwaegok : World → Entity → Entity → Prop

opaque Pyeonggamidal : World → Entity → Entity → Prop

opaque Eopmugaesijiyeon : World → Entity → Entity → Prop

opaque Jijeongoesiheom : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Bunyajaejijeonggeumji : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L011857.A23.P5", instrument := "기후에너지환경부령", what := "제1항 및 제2항 행정처분의 기준" }

opaque Sangin : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggadaesang : World → Entity → Prop

opaque Deungrokdoenhwahakmuljil : World → Entity → Prop

opaque Yuhaeseongsimsagyeolgwa : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggapilyoinjeong : World → Entity → Prop

opaque Wihaeseongpyeonggajaryo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggapilyo : World → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Prop

opaque Wihaeseongchoesohwajochi : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque WiimGihueneojihwangyeongburyeong : World → Prop
def WiimGihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011857.A24.P1", instrument := "기후에너지환경부령", what := "위해성평가의 방법·절차" }

opaque WiimDaetongryeongryeongjochi : World → Prop
def WiimDaetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L011857.A24.P4", instrument := "대통령령", what := "위해성 최소화 조치의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Heogamuljil : World → Entity → Prop

opaque Jungjeomgwanrimuljil : World → Entity → Prop

opaque Gwangyehyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yongdoheogamyeonje : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Heogamyeonjegigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011857.A25.P3", instrument := "대통령령", what := "허가물질의 지정 및 고시에 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gosibyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaejettoneunbyeongyeongsasil : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gingeupdaeeungpilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011857.A27.P4", instrument := "대통령령", what := "제한물질·금지물질 지정 및 고시에 필요한 사항" }

opaque Yuhaeseongsimsawihaeseongpyeonggawiwiheom : World → Entity → Prop

opaque Oegukgukjewihaeinjeong : World → Entity → Prop

opaque Gukjehyeopyakgeumjijehan : World → Entity → Prop

opaque Heogamuljiljijeonghaeje : World → Entity → Prop

opaque Singisulsangyonghwa : World → Entity → Prop

opaque Wihaeseongeopeum : World → Entity → Prop

opaque Pyeonggawiwonhoesimui : World → Entity → Entity → Prop

opaque Gosisasil : World → Entity → Prop

opaque Jijeonghaejettoneunbyeongyeong : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Muljilanjeonbogeonjaryojakseongjegongdaesang : World → Entity → Prop

opaque Deungroksingohwahakmuljil : World → Entity → Prop

opaque Deungrokyuyegijonmuljil : World → Entity → Prop

opaque Yuhaeseongmihwakinmuljil : World → Entity → Prop

opaque Jeongbojegonghaengwi : World → Entity → Prop

opaque Dongilinbanbokyangdo : World → Entity → Entity → Prop

opaque Choechoyangdo : World → Entity → Entity → Prop

opaque Byeongyeongsahangbalsaeng : World → Entity → Entity → Prop

opaque Byeongyeongsasilinji : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Saeopjangwonryosayongyangdo : World → Entity → Entity → Prop

opaque Jeongbojegonggyujeongjeokyong : World → Entity → Prop

opaque Daetongryeongryeonghamryanggijun : World → Entity → Prop
def Daetongryeongryeonghamryanggijun.delegated : Delegated Unit :=
  { src := "L011857.A29.P1", instrument := "대통령령", what := "제1항 화학물질 함량 기준" }

opaque Sayongpanmae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Deungroksingoihaeng : World → Entity → Entity → Prop

opaque Sayongjeongbo : World → Entity → Prop

opaque Yutongjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongbyeongyeong : World → Entity → Prop

opaque Tongjipilyojochi : World → Entity → Prop

opaque Singodaesangjungjeommuljiljepum : World → Entity → Entity → Prop

opaque Singoyogeonchungjok : World → Entity → Entity → Prop

opaque Singomyeonjesayu : World → Entity → Entity → Prop

opaque Singojeokhap : World → Entity → Entity → Prop

opaque Singo2 : World → Entity → Entity → Prop

opaque Jepumgijunchogwa : World → Entity → Entity → Prop

opaque Singyusaengsansuip : World → Entity → Entity → Prop

opaque Nochuljeongbobyeongyeong : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Hamyuryangbyeongyeong : World → Entity → Entity → Prop

opaque Singodaesangbyeongyeong : World → Entity → Entity → Prop

opaque Singohanja : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Singojungjeommuljil : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Hamyu : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongboseonggyeok : World → Entity → Entity → Prop

opaque Anjeonjeongbo : World → Entity → Entity → Prop

opaque Gukoejejosaengsanja : World → Entity → Prop

opaque Seonimja : World → Entity → Entity → Prop

opaque Jejosaengsan : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seonimyogeon : World → Entity → Prop
def Seonimyogeon.delegated : Delegated Unit :=
  { src := "L011857.A38.P1", instrument := "기후에너지환경부령", what := "선임되는 자가 갖추어야 할 요건" }

opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Deungroksingoeopmu : World → Entity → Prop

opaque Deungrokdeungmyeonjehwakinsincheongeopmu : World → Entity → Prop

opaque Byeongyeongdeungrokeopmu : World → Entity → Prop

opaque Jungjeomgwanrisingoeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L011857.A38.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Seonimhaeimsingo : World → Entity → Entity → Prop

opaque Seonimsasil : World → Entity → Prop
def Seonimsasil.delegated : Delegated Unit :=
  { src := "L011857.A38.P3", instrument := "대통령령", what := "선임된 사실, 선임받은 업무 등 대통령령으로 정하는 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Jejosaengsansuip : World → Entity → Entity → Prop

opaque Jeongbocheorisiseutem : World → Entity → Prop

opaque Jeonjacheori : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Siseutemunyeongsahang : World → Entity → Prop
def Siseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L011857.A39.P2", instrument := "대통령령", what := "화학물질 정보처리시스템의 구축·운영 등에 관한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Pyeonggasilsihwahakmuljil : World → Entity → Prop

opaque Buryeongjijeongmuljil : World → Entity → Prop
def Buryeongjijeongmuljil.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "그 밖에 공개가 필요하다고 정하는 화학물질" }

opaque Sujeongdeungyocheong : World → Entity → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Prop

opaque Jeongbosujeong : World → Entity → Entity → Prop

opaque Jeongbobowan : World → Entity → Entity → Prop

opaque Pyeonggajochi : World → Entity → Entity → Prop

opaque Gonggaejeongbojochi : World → Entity → Entity → Prop

opaque Gonggaegijun : World → Entity → Prop
def Gonggaegijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보 공개·수정등의 기준·방법·절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Hwahakmuljildeungrokpyeongga : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwahakmuljiljeongbosaengsangwanrigiban : World → Entity → Prop

opaque Hwahakmuljildeungroksingoihaenggiban : World → Entity → Prop

opaque Cheokchudongmulsiheomjaryohwakbohwalyong : World → Entity → Prop

opaque Cheokchudongmuldaechesiheomgaebalbogeup : World → Entity → Prop

opaque Hwahakmuljilgwanriinryeokyangseong : World → Entity → Prop

opaque Jungjeomgwanrimuljiljepumgwanri : World → Entity → Prop

opaque Jungsogieopgansanghohyeopryeok : World → Entity → Prop

opaque Jeongbocheorisiseutemhwalyongbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011857.A42_2", instrument := "대통령령", what := "그 밖에 지원 대상이 되는 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Jejosuippanmaeja : World → Entity → Prop

opaque Jungjeomgwanrimuljiljepumsaengsansuipja : World → Entity → Prop

opaque Eopmuwitakbateunja : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011857.A43.P1", instrument := "기후에너지환경부령", what := "보고·자료 제출·출입 등의 방법과 절차" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Suchulipjaryo : World → Entity → Prop

opaque Ihaengyeobu : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011857.A43_2", instrument := "대통령령", what := "자료 제공의 방법 및 절차" }

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Entity → Prop

opaque Myeonjehwakinsincheongja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jaryobohoyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryobohodaesang : World → Entity → Prop
def Jaryobohodaesang.delegated : Delegated Unit :=
  { src := "L011857.A45.P1", instrument := "대통령령", what := "자료보호 대상 제외 자료 범위" }

opaque Gonggaedoenjaryo : World → Entity → Prop

opaque Bohoyocheongsayusomyeol : World → Entity → Entity → Prop

opaque Jaryobohohaeji : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Bohojaryonuseolbunsil : World → Entity → Entity → Prop

opaque Bogwansiseolpason : World → Entity → Prop

opaque Geubakuisago : World → Entity → Prop
def Geubakuisago.delegated : Delegated Unit :=
  { src := "L011857.A45_3.P1.I3", instrument := "환경부장관 고시", what := "기후에너지환경부장관이 정하는 사고" }

opaque Bohoyocheong : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Prop

opaque Bogwansiseolgyoche : World → Entity → Prop

opaque Hyoryeokjeongjichwiso : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesang : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L011857.A46", instrument := "기후에너지환경부령", what := "수수료의 금액과 그 밖의 사항" }

opaque Sayongseunginchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sajeoncheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop
def Wiimdoem.delegated : Delegated Unit :=
  { src := "L011857.A48.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque Witakdoem : World → Entity → Entity → Prop
def Witakdoem.delegated : Delegated Unit :=
  { src := "L011857.A48.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque Hyeong : World → Entity → Prop

opaque Pyeonggawiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Siheomgigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsagigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijejeokyong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jechulgeojitjechul : World → Entity → Entity → Prop

opaque Siheomgigwanjijeongbateum : World → Entity → Prop

opaque Bujeongbangbeopjijeongbateum : World → Entity → Prop

opaque Eopmujeongjimyeongryeongwibansuhaeng : World → Entity → Entity → Prop

opaque Deungrokdeungmyeonjehwakinbateum : World → Entity → Entity → Prop

opaque Jejosuipsageon : World → Entity → Entity → Prop

opaque Mideungrokhawisayongpanmae : World → Entity → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Jeongbomijegong : World → Entity → Entity → Prop

opaque Sobijajeongbouimu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Jepumsaengsansuipsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ p : Entity, ((Jepum w p) ∧ (Saengsansuip w x p))))

def Singyuhwahakmuljil : World → Entity → Prop :=
  fun w x => ¬ (Gijonhwahakmuljil w x)

def Mideungrokdeunghwahakmuljil : World → Entity → Prop :=
  fun w x => ((Hwahakmuljil w x) ∧ ¬ (Deungrokwanryo w x) ∧ ¬ (Deungrokdeungmyeonjehwakindoem w x))

def Inchegeupseongyuhaeseongmuljil : World → Entity → Prop :=
  fun w x => (Hwahakmuljil w x)

def Inchemanseongyuhaeseongmuljil : World → Entity → Prop :=
  fun w x => (Hwahakmuljil w x)

def Saengtaeyuhaeseongmuljil : World → Entity → Prop :=
  fun w x => (Hwahakmuljil w x)

def Panmaeja : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, ((Panmae w e y) ∧ Sym.Actor w e x))

def Sujeongdeung : World → Entity → Entity → Prop :=
  fun w c k => ((Jeongbosujeong w c k) ∨ (Jeongbobowan w c k))

def Jaryoyuchulsago : World → Entity → Prop :=
  fun w e => ((Sago w e) ∧ (∃ d : Entity, ((Bohojaryonuseolbunsil w e d) ∨ (Bogwansiseolpason w e) ∨ (Geubakuisago w e))))

def Bohojaryo : World → Entity → Prop :=
  fun w d => ((Jaryo w d) ∧ (Bohoyocheong w d))

def A1.N1 : NormB (Entity) :=
  { src := "L011857.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Bohodaesang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011857.A3"
    kind := .constitutive
    subject := fun w x => (Hwahakmuljil w x)
    cond := fun w x => ((Bangsaseongmuljil w x) ∨ (Uiyakpum w x) ∨ (Uiyakoepum w x) ∨ (Mayakryu w x) ∨ (Hwajangpum w x) ∨ (Hwajangpumwonryo w x) ∨ (Nongyak w x) ∨ (Wonje w x) ∨ (Biryo w x) ∨ (Sikpum w x) ∨ (Sikpumcheomgamul w x) ∨ (Gigu w x) ∨ (Yonggipojang w x) ∨ (Saryo w x) ∨ (Hwayakryu w x) ∨ ((Gunsupum w x) ∧ ¬ (Tongsangpum w x)) ∨ (Geonganggineungsikpum w x) ∨ (Uiryogigi w x) ∨ (Wisaengyongpum w x) ∨ (Salsaengmulmuljil w x) ∨ (Salsaengmuljepum w x) ∨ (Yugisikpum w x) ∨ (Bisikyongyugigagongpum w x) ∨ (Munongyakwonryogagongsikpum w x) ∨ (Yuginongeoeopjajae w x) ∨ (Heoyongmuljil w x))
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Hwahakmuljil w i) ∧ (Yuhaeseongpaak w i))
    act := fun w (x, i) => (∃ p : Entity, ((Sichaek w p) ∧ (Surip w p) ∧ (Pihaeyebang w p i) ∧ (OT.evaluative "필요한 경우" "L011857.A19_3.P1" w p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Chegyejeokgwanri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ (Yangdoyangsu w e i))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jepum w i)
    act := fun w (x, i) => (∃ p : Entity, ((Anjeongwanrisichaek w p) ∧ (Surip w p) ∧ (Gukmingeongangboho w p i))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jungsogieop w i) ∧ (Deungrokpyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ (Josayeongugyoyukhongbo w e))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ p : Entity, ((Cheokchudongmulchoesohwajeongchaek w p) ∧ (Surip w p) ∧ Sym.Object w p i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Hwahakmuljil w i) ∧ ((Yuhaeseong w i) ∨ (Wihaeseong w i)))
    act := fun w (x, e, i) => (∃ h : Entity, ((Wihae w h) ∧ (Yebang w e h) ∧ Sym.Actor w e x ∧ (Jochi2 w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P2"
    kind := .declaration
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Hwahakmuljil w i) ∧ (Yuhaeseong w i) ∧ (Wihaeseong w i))
    act := fun w (x, e, i) => ((Saengsangyohwanhwalyong w e i) ∧ Sym.Actor w e x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Hwahakmuljil w i) ∧ (Jejo w x i))
    act := fun w (x, e, i) => (∃ g : Entity, ((Gukgasichaek w g) ∧ (Chamyeohyeopryeok w e g) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Hwahakmuljil w i) ∧ ((Yongdo w i) ∨ (Anjeongseong w i)))
    act := fun w (x, e, i) => (∃ h : Entity, ((Noryeok w e h) ∧ Sym.Actor w e x ∧ (Saengsangyohwanhwalyong w e i))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Jepumsaengsansuipsaeopja w x)
    cond := fun w (x, e, i) => ((Jepum w i) ∧ (∃ c : Entity, (Jepumhwahakmuljil w c i)))
    act := fun w (x, e, i) => (∀ y : Entity, ((Gukmin w y) → ¬ (Pihaebalsaeng w e y)))
    exempt := fun w (x, e, i) => False }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Hwahakmuljil w i) ∧ (Jeongbosaengsan w x i))
    act := fun w (x, e, i) => ((Cheokchudongmuldaechesiheom w i) ∧ (Goryeo w e i) ∧ Sym.Actor w e x ∧ (Useonjeok w e)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Yuhaeseongmihwakinmuljil w i) ∧ (Chwigeup w x i) ∧ (Chujeongyuhaeseong w i))
    act := fun w (x, e, i) => (∃ y : Entity, ((Gukminpihae w y) ∧ (Sym.evaluative2 "적절한 조치" "L011857.A5.P6" w e y) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gibongyehoek w e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoeksuripgihan w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Gibongyehoek w auto1) ∧ Sym.Object w e auto1)) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6.N3 : NormB (Entity) :=
  { src := "L011857.A6.P2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Gibongyehoekbyeongyeong w x)
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripgihan w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripgihan w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripgihan w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripgihan w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripgihan w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Gibongyehoek w e0))
    act := fun w (x, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Gibongyehoek w auto2) ∧ Sym.Object w e auto2)))))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ e0 : Entity, (Gibongyehoek w e0))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaek w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto3 : Entity, ((Pyeonggawiwonhoe w auto3) ∧ (Dum3 w e x auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c e : Entity, ((Simuisahang w c x) ∧ (Jijeong w e y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ (Jungjeomgwanrimuljil w y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => ((Heogamuljil w y) ∨ (Jehanmuljil w y) ∨ (Geumjimuljil w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeong w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I4_2"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => (Deungrokdaesanghwahakmuljil w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeong w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => (Deungrokmyeonjehwahakmuljil w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeong w e y)) }

def A7.N8 : NormB (Entity) :=
  { src := "L011857.A7.P3"
    kind := .declaration
    subject := fun w x => (Pyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Wiwonjang w x p) ∧ (Chagwan w p) ∧ (Guseong w e x)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon3 w e x y) ∧ (Buwiwonjang w x y))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwangongmuwon w y) ∨ (Jeonmunga w y) ∨ (Saneopgyemingandanchegwangyeja w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((Pyeonggawiwonhoe w auto4) ∧ (Immyeongwichok4 w e x y auto4)))) }

def A7.N11 : NormB (Entity) :=
  { src := "L011857.A7.P5"
    kind := .declaration
    subject := fun w x => (Pyeonggawiwonhoe w x)
    cond := fun w x => (Jaejeokgwabansu w x)
    act := fun w x => (∃ e : Entity, (Gaeui w e x)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P5"
    kind := .power
    subject := fun w (x, c) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, c) => ((Chulseokgwabansu w x) ∧ (Chanseong w x))
    act := fun w (x, c) => (∃ e : Entity, (Uigyeol3 w e x c)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P6"
    kind := .permission
    subject := fun w (x, c) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "전문적으로 연구ㆍ검토하기 위하여 필요한 경우" "L011857.A7.P6" w c) ∧ (Jeonmunwiwonhoe w c))
    act := fun w (x, c) => (∃ e : Entity, (Dum3 w e x c))
    alt := fun w (x, c) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Gijonhwahakmuljil w c) ∧ (YeonganQ (.bound .ge (.amount (mkRat 1 1) "t")) w c) ∧ (Jejosuip w x c))
    cond := fun w (x, c, e) => ¬ (∃ y : Entity, (Deungrokyuyegigannae w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A10.P2"
    kind := .permission
    subject := fun w (x, c) => ((Saram w x) ∧ (Deungrokyuyedaesang w c))
    cond := fun w (x, c) => (∃ p : Entity, (Deungrokyuyegigansanghan w p))
    act := fun w (x, c) => (Jejosuip w x c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Deungrokyuyedaesang w c) ∧ (Jejosuip w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Singosahang w c))
    cond := fun w (x, c, e) => (Byeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Janggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Singyuhwahakmuljil w c) ∧ (YeonganQ (.bound .lt (.amount (mkRat 1 1) "t")) w c))
    cond := fun w (x, c, e) => (Jejosuip w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Deungrokdaesang w c) ∧ ((OT.evaluative "사람의 건강 또는 환경에 심각한 피해를 입힐 우려가 크다고 인정되는" "L011857.A10.P5" w c) ∨ (OT.evaluative "연간 국내 총 제조·수입량이 대통령령으로 정하는 기준을 초과하는" "L011857.A10.P5" w c)) ∧ (Pyeonggawiwonhoejijeong w c))
    cond := fun w (x, c, e) => (Jejosuip w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Deungrokgigan w auto9) ∧ (Gigannae w e auto9))))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P6"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ ((Deungrokdaesang w c) ∨ (Singodaesang w c)))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Janggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Deungroksingojeolcha w auto11) ∧ (Jeolcha w e auto11))))) }

def A10.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A10.P7"
    kind := .obligation
    subject := fun w (x, c, e, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, e0) => (∃ y : Entity, (∃ e0 : Entity, ((Deungroksincheong w e0 y) ∧ Sym.Object w e0 c ∧ (∃ auto12 : Entity, ((Surigigan w auto12) ∧ (Gigan2 w e0 auto12))))))
    act := fun w (x, c, e, e0) => (∃ e : Entity, ((Singosurigyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sincheongintongji w f x) ∧ Sym.Object w f c ∧ (Sym.timely "지체 없이" "L011857.A31" w e0 f))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Singodaesang w x)
    cond := fun w (x, y) => (∃ e : Entity, (¬ (Deungrokdeungmyeonjehwakin w e y) ∧ (Jejosuip w x y)))
    act := fun w (x, y) => (Jejosuip w x y)
    exempt := fun w (x, y) => ((Gigyenaejangsuip w y) ∨ (Siheomunjeonyongsuip w y) ∨ (Gochejepumyuchuleopeum w y) ∨ (OT.evaluative "위해성이 매우 낮" "L011857.A11.P1.I2" w y) ∨ (Gukoejeonryangsuchul w y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Myeonjedaesang w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonjehwakinsincheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Myeonjehwakinsincheong3 w e0 x y))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Myeonjetongji1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Deungrokdeungmyeonjehwakin w x y)
    cond := fun w (x, y) => (Byeongyeongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongsincheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Mideungrokdeunghwahakmuljil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w x i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A13.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Mideungrokdeunghwahakmuljil w i) ∧ ((Hawisayongja w y i) ∨ (∃ z : Entity, (((Jejo w z i) ∨ (Suip w z i) ∨ (Panmae w z i)) ∧ (y = z)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Pilyojochi w y i))))
    exempt := fun w (x, i, y) => False }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A13.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Gijonhwahakmuljil w i) ∧ (∃ z : Entity, ((Deungrokyuyegigannae w z i) ∧ (Cheori w z i) ∧ ¬ (Singo w z i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Jungjimyeongryeong w y i)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jungjimyeongryeong w x i)
    cond := fun w (x, i) => ((Gijonhwahakmuljil w i) ∧ ((Jejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Deungrok1 w x)
    cond := fun w (x, y) => ((Deungrokdaesang w y) ∧ (Deungrok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Deungroksincheongjaryo w auto13) ∧ Sym.Content w e auto13))))
    exempt := fun w (x, y) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P2"
    kind := .obligation
    subject := fun w (x, d) => (Deungrok w x d)
    cond := fun w (x, d) => (Deungroksincheongjaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto14 : Entity, ((Siheomgyeolgwaseoryu w auto14) ∧ Sym.Content w e auto14)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P3"
    kind := .permission
    subject := fun w (x, d) => (Deungrok w x d)
    cond := fun w (x, d) => (Deungroksincheongjaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Daeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto15 : Entity, ((Siheomgyehoekseo w auto15) ∧ Sym.Content w e auto15)))) }

def A14.N4 : NormB (Entity) :=
  { src := "L011857.A14.P3"
    kind := .declaration
    subject := fun w y => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w y => (Siheomgyehoekseo w y)
    act := fun w y => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P3"
    kind := .obligation
    subject := fun w (y, p) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, p) => (Siheomgyehoekseo w p)
    act := fun w (y, p) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A14.P4"
    kind := .permission
    subject := fun w (y, d, x) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, d, x) => ((Gijonhwahakmuljil w d) ∧ (Deungroksincheongjaryo w d))
    act := fun w (y, d, x) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ Sym.Recipient w e x)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A14.P4"
    kind := .permission
    subject := fun w (y, d, x) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, d, x) => ((Gijonhwahakmuljil w d) ∧ (Hwakbo w y d))
    act := fun w (y, d, x) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ Sym.Recipient w e x)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P5"
    kind := .obligation
    subject := fun w (y, d) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, d) => (Deungroksincheongjaryo w d)
    act := fun w (y, d) => (∃ e : Entity, ((Useonhwakbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (∃ auto16 : Entity, ((Cheokchudongmulsiheomjaryo w auto16) ∧ Sym.Content w e auto16))))
    alt := fun w (y, d) => (∃ e : Entity, ((Useonhwakbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (∃ auto17 : Entity, ((Dongmulsilheomdaechejaryo w auto17) ∧ Sym.Content w e auto17)))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P6"
    kind := .obligation
    subject := fun w (x, d) => (Singo1 w x)
    cond := fun w (x, d) => (Singo w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N1 : NormB (Entity) :=
  { src := "L011857.A15.P1"
    kind := .declaration
    subject := fun w x => (Gijonhwahakmuljildeungrokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuiche w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gijonhwahakmuljildeungrokja w x)
    cond := fun w (x, k, e) => ((Deungrokyuyegiganinae w x) ∧ (Deungroksincheongjaryo w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongdongjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ f : Entity, (Gaebyeoljechulhwakinbateum w x k)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A15.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Gongdongjechulpilyojeongbo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, ((Deungroksincheongjaryogongdongjechuluimuja w y k) → Sym.Recipient w e y)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, d, c) => ((Deungroksincheongjaryo w d) ∧ (Jechul w d x) ∧ (Gihueneojihwangyeongburyeongjaryo w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Sayongdonguibatda w x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, c) => (DeungrokdoenjiQGyeonggwa (.period { years := 15 }) w d) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P2"
    kind := .permission
    subject := fun w (x, h, c) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, h, c) => ((Hwahakmuljil w c) ∧ (Hwalyong w x c))
    act := fun w (x, h, c) => (∃ e : Entity, ((Deungrokyeobumunui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Deungrokyeobumunui w e y) ∧ Sym.Recipient w e x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Gyeolgwatongji w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L011857.A16_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Deungroksincheongjaryogongdongjechulbiyong w y) ∨ (Sayongdonguibiyong w y)) → (∃ e : Entity, ((Hapui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Biyongbundamwonchik w e))))) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P1"
    kind := .permission
    subject := fun w (x, k, i) => ((Hyeopuicheguseongwon w x) ∨ (Sayongdonguisincheongja w x))
    cond := fun w (x, k, i) => ((Hwahakmuljil w i) ∧ ((Gongdongjechulhapuibulseongrip w k) ∨ (Sayongdonguigonran w k x)) ∧ (Chajiluryeo w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A16_3.P2"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "분쟁의 성질상 조정하는 것이 부적합" "L011857.A16_3.P2" w k) ∨ (Sym.evaluative2 "부정한 목적으로 조정을 신청" "L011857.A16_3.P2" w k x))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Jojeonggeobusayu w k x) ∧ (Sincheongin w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jojeonggeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jojeonggeobusayu w c k))) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A16_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Sincheong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonganjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Surakgwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))
    exempt := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "부득이한 사정이 있는 경우" "L011857.A16_3.P3" w b) ∧ (Giganyeonjang w k b))) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jojeonganmaryeonpilyo w x i) ∧ ((Hyeopuicheguseongwon w y) ∨ (Soyuja w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Yocheongbateunja w y)
    cond := fun w (y, x, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ d : Entity, ((OT.evaluative "정당한 사유" "L011857.A16_3.P4" w d) ∧ Sym.Actor w d y)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Ihaegwangyeinttoneunchamgoin w y k) ∧ (Uigyeoncheongchwipilyo w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jojeongsincheongja w x)
    cond := fun w (x, i, c) => (Jojeonganbulsurak w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechulyuyesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Janggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i)) }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P3"
    kind := .permission
    subject := fun w (x, r, g) => (Janggwan w x)
    cond := fun w (x, r, g) => (∃ e : Entity, ((Jechulyuyesincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e r))
    act := fun w (x, r, g) => (∃ e : Entity, ((Jechulyuyeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jechulyuyegigan w g r) ∧ (GiganQ (.bound .le (.period { years := 1 })) w g))) }

def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P4"
    kind := .permission
    subject := fun w (x, r, g) => (Janggwan w x)
    cond := fun w (x, r, g) => ((Janggwanjaeryangjojeong w x) ∧ (Jechulyuyegigan w g r))
    act := fun w (x, r, g) => (∃ g2 : Entity, ((Jechulyuyegigan w g2 r) ∧ ((Danchuk w g2 g) ∨ ((GiganQ (.bound .le (.period { years := 1 })) w g2) ∧ (Yeonjang w g2 g))))) }

def A16_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P5"
    kind := .obligation
    subject := fun w (x, i, g, d) => (Janggwan w x)
    cond := fun w (x, i, g, d) => (∃ e : Entity, ((Deungrok1 w e) ∧ (∃ auto20 : Entity, ((Ja w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e i ∧ (Jechulyuyeseungin1 w i) ∧ ¬ (∃ d : Entity, ((∃ auto21 : Entity, ((Ja w auto21) ∧ (Deungroksincheongjaryojechul w auto21 g i d))) ∧ (Gigannae1 w g)))))
    act := fun w (x, i, g, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_5"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Hwahakmuljil w i) ∧ (Cheokchudongmulsiheom w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheokchudongmuldaechesiheomsilsi w e i) ∧ (Sym.evaluative2 "최소한의 범위에서" "L011857.A16_5" w e i))) }

def A16_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A16_5"
    kind := .prohibition
    subject := fun w (x, i, e, k) => (Saram w x)
    cond := fun w (x, i, e, k) => ((Hwahakmuljil w i) ∧ (Cheokchudongmulsiheom w e) ∧ (Banboksilsi w k i))
    act := fun w (x, i, e, k) => ¬ (Dongilhwahakmuljilbanboksiheom w e i)
    exempt := fun w (x, i, e, k) => ((Wihaeseongsaeropgebakhyeojim w i) ∨ (Daetongryeongryeongsayu w i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokdaesangja w x)
    cond := fun w (x, i) => ((Cheokchudongmulsiheom w i) ∧ (Deungrokuimu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeon w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksincheongja1 w x)
    cond := fun w (x, i) => (Hwakingyeolgwaiteum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayongdonguibateum w x i) ∧ (Hwalyongham w x i)))
    exempt := fun w (x, i) => ((DeungrokdoenjiQGyeonggwa (.period { years := 15 }) w i) ∧ (Deungroksincheongjaryo w i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Deungroksincheongja1 w x)
    cond := fun w (x, i) => ((Soyujasayongdonguianham w i) ∧ (Hwakingyeolgwaiteum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Janggwanhwakinbateum w x i) ∧ ¬ (Deungroksincheongjaryojechul2 w x i)))
    exempt := fun w (x, i) => ((OT.evaluative "척추동물시험자료를 제출할 필요가 있다고 인정하는 경우" "L011857.A17.P3" w i) ∧ (∃ auto22 : Entity, ((Janggwan w auto22) ∧ (Saengsanmyeongryeong w auto22 i)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17.P4"
    kind := .obligation
    subject := fun w (y, x, i) => (Sayongdonguiyocheongbateunja w y)
    cond := fun w (y, x, i) => (Sayongdonguiyocheong w x y i)
    act := fun w (y, x, i) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L011857.A16_2.I3" w y) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17.P5"
    kind := .prohibition
    subject := fun w (y, x, i) => (Sayongdonguigeobuja w y)
    cond := fun w (y, x, i) => ((Sayongdonguigeobu3 w y x i) ∧ ¬ (OT.evaluative "정당한 사유" "L011857.A16_2.I3" w y))
    act := fun w (y, x, i) => ¬ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Deungroksincheong1 w auto23) ∧ (Mokjeok w e auto23))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17_3.P1"
    kind := .permission
    subject := fun w (x, c, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, t) => ((Gwajinggeumnapbuuimuja w c) ∧ (Napbugihannaeminap w c) ∧ (Gasangeumjingsugigan w t c))
    act := fun w (x, c, t) => ((Gasangeumjingsu w x c t) ∧ (Yeoncheijayulgoryeo w t) ∧ (Gasangeumjingsubangbeop w t)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (∃ c : Entity, (Gasangeumjingsugigan w t c))
    act := fun w (x, t) => ((Gigan w t) ∧ (Quantity.denotes w t (.bound .gt (.period { months := 60 })))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gwajinggeumnapbuuimuja w c) ∧ (Napbugihannaeminap w c))
    act := fun w (x, c) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gwajinggeumnapbuuimuja w c) ∧ (Napbugihannaeminap w c) ∧ (Dokchokgigannaeminap w c))
    act := fun w (x, c) => (Guksechenapcheobunjingsu w x c) }

def A17_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A17_3.P3"
    kind := .obligation
    subject := fun w (x, c, s, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, s, t) => ((Gwajinggeum w c) ∧ (Beopwonpangyeoldeunghwangeupsayu w s c) ∧ (Napbuhannalbuteohwangeupilkkaji w t c))
    act := fun w (x, c, s, t) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Hwangeupgasangeum w auto24) ∧ Sym.Content w e auto24)) ∧ (Hwangeupgasangeumjigeupbangbeop w t))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Deungrokhwahakmuljil w k) ∧ (Simsagyeolgwa w c k) ∧ (Yuhaeseongsimsa w e k))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L011857.A18.P2" w x e) ∧ (Deungrokja w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechul w f e) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Hwahakmuljil w i) ∧ (Yuhaeseongpyeonggadaesang w i))
    act := fun w (x, i) => (Yuhaeseongpyeongga w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Ja w x)
    cond := fun w (x, d, i) => ((Yuhaeseongsiheomjaryo w d i) ∧ (Saengsan w x d) ∧ (∃ auto25 : Entity, ((Deungrokyuhaeseongsimsasincheong w auto25) ∧ (Mokjeok3 w x d auto25))))
    act := fun w (x, d, i) => (∃ e : Entity, ((Seunginyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sayongseungin w x d))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19.P3"
    kind := .power
    subject := fun w (x, d, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, c) => (∃ y : Entity, ((Sayongseungin w y d) ∧ (Sayongseunginja w y c) ∧ ((Sayongseunginchwisosayu w c d) ∧ ¬ (Geojitbujeongseungin w c))))
    act := fun w (x, d, c) => (Seunginchwiso w x d)
    exempt := fun w (x, d, c) => (Geojitbujeongseungin w c) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A19_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Sayongseungin w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Sayongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sayongryojingsu w x y) ∧ (Yuhaeseongsiheomjaryo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayongryogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sayongryogyeoljeong w x y) ∧ (Gammyeonsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_2.N4 : NormB (Entity) :=
  { src := "L011857.A19_2.P4"
    kind := .constitutive
    subject := fun w y => (Sayongryo w y)
    cond := fun w y => True
    act := fun w y => (Hwangyeonggaeseonteukbyeolhoegyeseip w y y) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Singohwahakmuljil w i) ∧ (OT.evaluative "필요한 경우" "L011857.A19_3.P1" w x) ∧ (OT.evaluative "분류 및 표시의 적정성" "L011857.A19_3.P1" w i) ∧ (Geomtogeungeo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_3.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, r) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, k, r) => (∃ e1 e2 : Entity, ((Josa1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Saengsan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jaryo w k))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A20"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Hwahakmuljil w c) ∧ (Yuhaeseongiteum w c) ∧ (∃ g : Entity, (Jijeonggijun w g c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inchedeungyuhaeseongmuljiljijeong w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Yuhaeseongsimsamachim w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gosi1 w e) ∧ ((Myeongching1 w c) ∨ (Yuhaeseongjeongbo w c) ∨ (Inchedeungyuhaeseongyeobu w c) ∨ (Gihuburyeongsahang w c)))
    act := fun w (x, i, c, e) => ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Myeongching1 w c) ∨ (Yuhaeseongjeongbo w c) ∨ (Inchedeungyuhaeseongyeobu w c) ∨ (Gihuburyeongsahang w c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011857.A21.P2"
    kind := .obligation
    subject := fun w (x, i, c, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e, a) => ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongching1 w c) ∧ (Jaryobohodaesang w i))
    act := fun w (x, i, c, e, a) => ((Jaryobohogiganjung w a i) → (∃ f c2 : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c2 ∧ (Chongchingmyeong w c2))))
    exempt := fun w (x, i, c, e, a) => (∃ d : Entity, ((Inchedeungyuhaeseongyeobu w d) ∧ Sym.Object w e d)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siheomgigwan w y))) }

def A22.N2 : NormB (Entity) :=
  { src := "L011857.A22.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Siheomgigwan w y)
    act := fun w y => True }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gihueneojihwangyeongbujanggwan w auto26) ∧ Sym.Recipient w e auto26)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwanjang w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jungyosahang w s))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Byeongyeongjijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Siheomgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggipyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A22.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Siheomgigwanjang w x)
    cond := fun w (x, y, e) => ((Siheomgigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Unyeongsiljeok w auto27) ∧ Sym.Object w e auto27)) ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Siheomgigwanjijeong w i) ∧ ((Geojitbujeongjijeong1 w i) ∨ (∃ a : Entity, ((Eopmujeongjijung w a i) ∧ (Siheomeopmusuhaeng w k i))) ∨ (Jungdaegwasilsasilwaegok w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A23.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Siheomgigwanjijeong w i) ∧ ((Pyeonggamidal w k i) ∨ (Eopmugaesijiyeon w k i) ∨ (Jijeongoesiheom w k i) ∨ (Bogobulihaeng w k i)))
    act := fun w (x, i, k) => ((∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong w e i) ∧ Sym.Actor w e x))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Wihaeseongpyeonggadaesang w c) ∧ (Deungrokdoenhwahakmuljil w c) ∧ (Yuhaeseongsimsagyeolgwa w e c))
    act := fun w (x, c, e, y) => (∃ f : Entity, ((Wihaeseongpyeongga w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Tongji w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g c)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Wihaeseongpyeonggapilyo w x) ∧ (Deungrokdoenhwahakmuljil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, ((Jaryojechulmyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Wihaeseongpyeonggajaryo w e2 c))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P3"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Wihaeseongpyeonggasilsi w x) ∧ (Gwanryeonbunyajeonmunga w y))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Sajeonuigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A24.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Wihaeseongpyeonggagyeolgwa w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Wihaeseongchoesohwajochi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "위해성이 있다고 우려되는 화학물질" "L011857.A25.P1" w y)
    act := fun w (x, y) => ((Gwangyehyeopui w x y) ∧ (Simui w x y) ∧ (Jijeong w x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Heogamuljil w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (Yongdoheogamyeonje w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∧ (Gosi w x y))
    act := fun w (x, y) => ((Myeongching1 w y) ∧ (Heogamyeonjegigan1 w y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A26"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Heogamuljil w i) ∧ ((Sym.evaluative2 "허가물질을 대체할 수 있는 물질 또는 신기술 개발 등" "L011857.A26" w x i) ∨ (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Object w g i))))
    act := fun w (x, i) => ((Jijeonghaeje w x i) ∨ (Gosibyeongyeong w x i))
    exempt := fun w (x, i) => False }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A26"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jijeonghaejettoneunbyeongyeongsasil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Hwahakmuljil w c) ∧ ((Yuhaeseongsimsawihaeseongpyeonggawiheom w c) ∨ (Oegukgukjewihaeinjeong w c) ∨ (Gukjehyeopyakgeumjijehan w c) ∨ (Heogamuljiljijeonghaeje w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A27.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => ((Hwahakmuljil w c) ∧ (Jijeongyejeong w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Yego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, a) => ((Gingeupdaeeungpilyo w c) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 판단되어" "L011857.A27.P2" w c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A27.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Hwahakmuljil w c) ∧ ((Jijeong w x c) ∨ (Gosi w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A28"
    kind := .power
    subject := fun w (x, i, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, p) => (((Singisulsangyonghwa w i) ∨ (OT.evaluative "새로운 과학적 증거가 확인되는 경우" "L011857.A26" w i)) ∧ (Jehanmuljilgeumjimuljil w p) ∧ Sym.Object w i p)
    act := fun w (x, i, p) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyeonggawiwonhoesimui w e p)))
    alt := fun w (x, i, p) => (∃ e : Entity, ((Gosibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyeonggawiwonhoesimui w e p))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A28"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Jijeonghaejettoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gosisasil w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A29.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Yangdo w x y i)
    cond := fun w (x, y, i) => (((Deungroksingohwahakmuljil w i) ∨ (Deungrokyuyegijonmuljil w i) ∨ (Yuhaeseongmihwakinmuljil w i)) ∧ (OT.evaluative "함량이 대통령령으로 정하는 기준에 해당하는 경우" "L011857.A29.P1" w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeong w c)))
    exempt := fun w (x, y, i) => ((Muljilanjeonbogeonjaryojakseongjegongdaesang w i) ∧ (∃ e : Entity, ((Girok w e i) ∧ Sym.Actor w e x))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A29.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Yangdo w x y i) ∧ (Dongilinbanbokyangdo w x y))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Choechoyangdo w e i))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A29.P3"
    kind := .obligation
    subject := fun w (x, y, i, a) => ((Jeongbojegongbateum w x i) ∨ (Jeongbojegong2 w x i))
    cond := fun w (x, y, i, a) => ((Byeongyeongsahangbalsaeng1 w i) ∧ (Byeongyeongsasilinji w a x))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ (Gihueneojihwangyeongburyeong w c))) }

def A29.N4 : NormB (Entity) :=
  { src := "L011857.A29.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Saeopjangwonryosayongyangdo w i i)
    act := fun w i => (Jeongbojegonggyujeongjeokyong w i) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A30.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Hawisayongja1 w x) ∨ (Panmaeja w x))
    cond := fun w (x, y, e, z) => ((Hwahakmuljil w y) ∧ (Sayongpanmae w x y) ∧ (Jejosuipja w z) ∧ (Deungroksingoihaeng w z y) ∧ (Yocheong w e z))
    act := fun w (x, y, e, z) => (∃ c : Entity, ((Sayongjeongbo w c) ∧ (Jegong w e c) ∧ Sym.Recipient w e z)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Jejosuipja w x) ∧ (Hwahakmuljil w y))
    cond := fun w (x, y, e, z) => (((Hawisayongja1 w z) ∨ (Panmaeja w z)) ∧ (Yocheong w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y)
    act := fun w (x, y, e, z) => (∃ c : Entity, ((Yutongjeongbo w c y) ∧ (Jegong w e c) ∧ Sym.Recipient w e z)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A31"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Jeongbojegongbyeongyeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongjipilyojochi w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011857.A31" w a e) ∧ (∀ y : Entity, (((Deungrokja w y) ∨ (Singoja w y)) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A32.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Saeopja w x)
    cond := fun w (x, p, k) => ((Jepum w p) ∧ (Singodaesangjungjeommuljiljepum w x p) ∧ (Singoyogeonchungjok w x p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k ∧ (Saengsanijeon w e))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A32.P2"
    kind := .permission
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => ((Jepum w p) ∧ (Singomyeonjesayu w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Saengsansuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32.N3 : NormB (Entity) :=
  { src := "L011857.A32.P3"
    kind := .obligation
    subject := fun w k => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w k => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Content w e k ∧ (Singojeokhap1 w k)))
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((Suri w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A33.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Singohanja1 w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (((Byeongyeongsahang w c) ∧ (Nochuljeongbobyeongyeong1 w c)) ∨ (Yongdobyeongyeong1 w c) ∨ (Hamyuryangbyeongyeong1 w c) ∨ (Singodaesangbyeongyeong1 w c) ∨ (Singyusaengsansuip w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "발생한 연도의 다음 연도 1월 말까지" "L011857.A33.P1" w e c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A33.P2"
    kind := .permission
    subject := fun w (x, c) => (Singohanja1 w x)
    cond := fun w (x, c) => (YeonganryangQ (.bound .le (.amount (mkRat 1 1) "t")) w c)
    act := fun w (x, c) => (∃ e : Entity, (¬ (Singo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => True }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => ((Singojungjeommuljil w k) ∧ (Hamyu w i k) ∧ (Yangdo2 w x i) ∧ (Jepum w i))
    cond := fun w (x, i, y, k) => ((Yangdo2 w x i) ∧ (Jepum w i))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongboseonggyeok w c k) ∧ (Yangsu w y i))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A35.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => ((Jepum w i) ∧ (Yangdo2 w x i))
    cond := fun w (x, i, y, c) => ((Yangdo2 w x i) ∧ (Jepum w i) ∧ (Sobija w y i) ∧ (Jeongboyocheong w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Anjeonjeongbo w c i))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukoejejosaengsanja w x)
    cond := fun w (x, y, p) => ((Jejosaengsan w x p) ∧ (Suip w y p))
    act := fun w (x, y, p) => (∃ s : Entity, ((Seonimja w s x) ∧ (Eopmusuhaeng w s x y))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I2"
    kind := .permission
    subject := fun w (x, y, p) => (Gukoejejosaengsanja w x)
    cond := fun w (x, y, p) => ((Jejosaengsan w x p) ∧ (Suip w y p))
    act := fun w (x, y, p) => (∃ s : Entity, ((Seonimja w s x) ∧ (Eopmusuhaeng w s x y))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I3"
    kind := .permission
    subject := fun w (x, y, p) => (Gukoejejosaengsanja w x)
    cond := fun w (x, y, p) => ((Jejosaengsan w x p) ∧ (Suip w y p))
    act := fun w (x, y, p) => (∃ s : Entity, ((Seonimja w s x) ∧ (Eopmusuhaeng w s x y))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I4"
    kind := .permission
    subject := fun w (x, y, p) => (Gukoejejosaengsanja w x)
    cond := fun w (x, y, p) => ((Jejosaengsan w x p) ∧ (Suip w y p))
    act := fun w (x, y, p) => (∃ s : Entity, ((Seonimja w s x) ∧ (Eopmusuhaeng w s x y))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I5"
    kind := .permission
    subject := fun w (x, y, p) => (Gukoejejosaengsanja w x)
    cond := fun w (x, y, p) => ((Jejosaengsan w x p) ∧ (Suip w y p))
    act := fun w (x, y, p) => (∃ s : Entity, ((Seonimja w s x) ∧ (Eopmusuhaeng w s x y))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P2"
    kind := .obligation
    subject := fun w (s, x, e) => (Seonimja w s x)
    cond := fun w (s, x, e) => (∃ f : Entity, (Seonimhaeimsingo w f x))
    act := fun w (s, x, e) => (∃ e2 : Entity, ((Seonimhaeimsingo w e2 x) ∧ Sym.Actor w e2 s ∧ (∃ auto30 : Entity, ((Gihueneojihwangyeongbujanggwan w auto30) ∧ Sym.Recipient w e2 auto30)))) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L011857.A38.P3"
    kind := .obligation
    subject := fun w (s, y) => (∃ x : Entity, (Seonimja w s x))
    cond := fun w (s, y) => (Suipja w y)
    act := fun w (s, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ (∃ auto31 : Entity, ((Seonimsasil w auto31) ∧ Sym.Content w e auto31)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A39.P1"
    kind := .obligation
    subject := fun w (x, y, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s, c) => (((Hwahakmuljil w y) ∨ (Jepum w y)) ∧ (Jejosaengsansuip w y y) ∧ (Deungroksingoeopmu w c) ∧ (Jeongbocheorisiseutem w s))
    act := fun w (x, y, s, c) => ((Jeonjacheori w s c) ∧ (Guchukunyeong w x s)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Hwahakmuljil w i) ∧ ((Deungroksingohwahakmuljil w i) ∨ (Pyeonggasilsihwahakmuljil w i) ∨ (Buryeongjijeongmuljil w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A42.P2"
    kind := .permission
    subject := fun w (y, i, c) => (Nugudeunji w y)
    cond := fun w (y, i, c) => ((Gonggaedaesang w i) ∧ (Sujeongdeungpilyo w y i))
    act := fun w (y, i, c) => (∃ x : Entity, (∃ e : Entity, ((Sujeongdeungyocheong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Ipjeungjaryo w c)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Sujeongdeungyocheong w e c) ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 경우" "L011857.A42.P3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggajochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Sujeongdeungyocheong w e c) ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 경우" "L011857.A42.P3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaejeongbojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A42_2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ auto32 : Entity, ((Hwahakmuljildeungrokpyeongga w auto32) ∧ (Gwanryeon w y auto32))) ∧ (Jungsogieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Singoja w y) ∨ (Jejosuippanmaeja w y) ∨ (Jungjeomgwanrimuljiljepumsaengsansuipja w y) ∨ (Eopmuwitakbateunja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A43.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w x c) ∧ (Gwangyein w y))) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A43_2"
    kind := .permission
    subject := fun w (x, a, i, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, i, d) => ((Ihaengyeobu w i) ∧ (Hwakinpilyo w a i) ∧ (Gigwan w d) ∧ Sym.Actor w a x ∧ Sym.Recipient w a d)
    act := fun w (x, a, i, d) => (∃ e c : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Suchulipjaryo w c) ∧ (Daetongryeongryeongbangsik w e c))) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A43_2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011857.A16_2.I3" w b) ∧ Sym.Object w e b))))
    act := fun w (y, e) => (Yocheongettareum w y e) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A44"
    kind := .obligation
    subject := fun w (x, i, c) => ((Deungroksincheongja w x i) ∨ (Myeonjehwakinsincheongja w x i) ∨ (Jungjeomgwanrimuljilsingoja w x i))
    cond := fun w (x, i, c) => (Gwanryeonsahang w c i)
    act := fun w (x, i, c) => (∃ a : Entity, ((Girok w a x) ∧ Sym.Object w a c ∧ (Bojon w a c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P1"
    kind := .prohibition
    subject := fun w (x, i, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t) => ((Jaryo w i) ∧ (Jaryobohoyocheong w t i) ∧ (Sym.evaluative2 "대통령령으로 정하는 자료보호기간" "L011857.A45.P1" w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, t) => ((Gonggaedoenjaryo w i) ∨ (∃ z : Entity, ((Jaryobohodaesang w z) ∧ (Jaryo w i)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e0) => ((Jaryo w i) ∧ (Jaryobohoyocheong w e0 i) ∧ (Bohodaesanganim w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0 ∧ Sym.Content w e c)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaryobohoyocheongja w x)
    cond := fun w (x, i, a) => ((Jaryo w i) ∧ (Jaryobohoyocheong w a i) ∧ (Bohoyocheongsayusomyeol w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaryobohohaeji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gihueneojihwangyeongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e i)) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45_3.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Inji w x e) ∧ (Jaryoyuchulsago w e))
    cond := fun w (x, e, a) => ((Inji w x e) ∧ (Jaryoyuchulsago w e) ∧ (Sago w e))
    act := fun w (x, e, a) => (∃ c : Entity, ((Tongbo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto34 : Entity, ((Gihueneojihwangyeongbujanggwan w auto34) ∧ Sym.Recipient w c auto34)) ∧ Sym.Content w c c ∧ (Tongbosahang w c e) ∧ (Sym.timely "지체 없이" "L011857.A31" w a c))) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A45_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Jaryoyuchulsago w e) ∧ (Balsaeng w e))
    act := fun w (x, e) => ((Sagojosa w e) ∧ (Jaebalbangjidaechaek w e)) }

def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A45_3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Sagojosa w e) ∧ (Jaryoyuchulsago w e))
    act := fun w (x, e) => ((Bogwansiseolgyoche w e) ∨ (Hyoryeokjeongjichwiso w e) ∨ (OT.evaluative "필요한 조치" "L011857.A45_3.P3" w e)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A46"
    kind := .obligation
    subject := fun w (x, i) => (Susuryodaesangja w x i)
    cond := fun w (x, i) => (Susuryodaesang w i)
    act := fun w (x, i) => (∃ e m : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ (Susuryogeumaek w m))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A47"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Sajeoncheongmundaesangcheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A48.P1"
    kind := .power
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Ibeopettareum w p) ∧ (Sosokgigwanjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ auto35 : Entity, ((Daetongryeongryeong w auto35) ∧ (Wiimdoem w e auto35))))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A48.P2"
    kind := .power
    subject := fun w (x, q, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, q, z) => ((Eopmu w q) ∧ (Ibeopettareum w q) ∧ (Witakgigwan w z))
    act := fun w (x, q, z) => (∃ e : Entity, ((Witaksageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e q ∧ (∃ auto36 : Entity, ((Daetongryeongryeong w auto36) ∧ (Witakdoem w e auto36))))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A53"
    kind := .declaration
    subject := fun w (y, e) => (∃ z : Entity, ((Beopin w y) ∨ (Daeriin w y z)))
    cond := fun w (y, e) => ((Wibanhaengwi w e) ∧ (∃ z : Entity, (((Daepyoja w z y) ∨ (Daeriin w z y) ∨ (Sayongin w z y) ∨ (Jongeopwon w z y)) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e y))))
    act := fun w (y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011857.A53" w y e) }

def A51 : SanctionB :=
  { src := "L011857.A51", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A52 : SanctionB :=
  { src := "L011857.A52", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Bujeongseungin w x) ∨ (∃ i : Entity, ((Jeongbojegonguimu w x i) ∧ (Jeongbomijegong w x i)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A5.P6 : Deeming :=
  { src := "L011857.A5.P6"
    who := fun w x => (Yuhaeseongmihwakinmuljil w x)
    scopeUids := ["L011857.A5.P6"] }

def A48_2 : Deeming :=
  { src := "L011857"
    who := fun w x => (∀ x : Entity, ((((Pyeonggawiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Siheomgigwanimjikwon w x) ∨ (Witakeopmujongsagigwanimjikwon w x)) → (Hyeongbeopgongmuwonuijejeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011857
