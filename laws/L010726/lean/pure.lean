-- law: 지진ㆍ화산재해대책법 | 법령ID: 010726 | MST: 260835
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010726
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanriin : World → Entity → Entity → Prop
opaque Gwancheuk : World → Entity → Prop
opaque Gwancheukgigwanhyeopuihoe : World → Entity → Prop
opaque Gwanhaljang1 : World → Entity → Prop
opaque Gyoyukhongbo : World → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gisulyeongugaebal : World → Entity → Prop
opaque Naejinseolgye : World → Entity → Prop
opaque Naejinseolgyegijunbyeongyeong1 : World → Entity → Prop
opaque Naejinseongneungpyeongga : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Balsaengjiyeok1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bowanpilyo : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopchujin : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongneunggeomsagigwanjijeong1 : World → Entity → Prop
opaque Seongneunggeomsagigwanjijeongeulbateuryeoneunja : World → Entity → Prop
opaque Sosokgyoyukgigwan : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosanghyeopui1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisadeung : World → Entity → Prop
opaque Sihaenggyehoeksuripchujin1 : World → Entity → Prop
opaque Anjeonjeungjin : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wiheomdopyeongga2 : World → Entity → Entity → Prop
opaque Ihaengjochi1 : World → Entity → Prop
opaque Injeung : World → Entity → Entity → Prop
opaque Injeungbateuryeo : World → Entity → Prop
opaque Injeungeopmu1 : World → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongjimyeongryeong : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoendaechaek : World → Entity → Entity → Prop
opaque Jechulbateundaechaek : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josabunseokpyeongga : World → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jungjanggigyehoek : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jisibateum : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijingasokdogyecheuk1 : World → Entity → Prop
opaque Jijingasokdogyecheukeulhaneunja : World → Entity → Prop
opaque Jijinanjeoninjeungdaesang : World → Entity → Prop
opaque Jijinjaehaegamso : World → Entity → Prop
opaque Jijinjaehaebalsaeng : World → Entity → Prop
opaque Jijinpihaeuryeo : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsanghwangbogo1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chwihap1 : World → Entity → Prop
opaque Tadangseonggeomtogihan : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukhipilyoham : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Haengwijadongil : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonjipagyeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Jijin : World → Entity → Prop

opaque Jijinhaeil : World → Entity → Prop

opaque Hwasanhwaldong : World → Entity → Prop

opaque Hwasanhwaldonggiin : World → Entity → Prop

opaque Jijindong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jijinjaehaebangjigyeonggam : World → Entity → Prop

opaque Hwasanjaehaebangjigyeonggam : World → Entity → Prop

opaque Wiheomjeongdo : World → Entity → Prop

opaque Sanjeong : World → Entity → Prop

opaque Gamji : World → Entity → Prop

opaque Seongneunghyangsang : World → Entity → Prop

opaque Gujomul : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jijinhwasanjaehae : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Gukjegongjonoryeok : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Daecheoyoryeong : World → Entity → Prop

opaque Daecheoyoryeonghwalyong : World → Entity → Entity → Prop

opaque Jaenananjeongibonbeopjunyong : World → Entity → Entity → Prop

opaque Jayeonjaehaedaechaekbeopjunyong : World → Entity → Entity → Prop

opaque Gwancheukmangjonghapgyehoek : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jijinhaeilgwancheukmanggyehoek : World → Entity → Prop

opaque Gwancheukgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwancheukjangbi : World → Entity → Prop

opaque Gwancheukjangbiseolchi : World → Entity → Prop

opaque Gwancheukmokjeokseolchisayu : World → Entity → Prop

opaque Gwancheukjangbiseolchiwichiseongneunggyugyeok : World → Entity → Prop

opaque Gwancheukjaryohoekdeukjeonsongjeojang : World → Entity → Prop

opaque Gwancheukgyeolgwahwalyongbangan : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L010726.A5.P4", instrument := "대통령령", what := "관측시설 및 관측장비의 설치기준" }

opaque Daetongryeongryeongeurojeonghaneungigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L010726.A5.P2.I6", instrument := "대통령령", what := "관측기관에 해당하는 기관과 단체 등" }

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Juyosiseolmul : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Jijingasokdogyecheuk : World → Entity → Entity → Prop

opaque Gyecheukdaesang : World → Entity → Entity → Prop
def Gyecheukdaesang.delegated : Delegated Unit :=
  { src := "L010726.A6.P2", instrument := "대통령령", what := "지진가속도계측 대상 시설과 규모 등의 기준 (제14조 내진설계기준 대상 시설 중)" }

opaque Gyecheukjaryo : World → Entity → Entity → Prop

opaque Jechulgijun : World → Entity → Prop
def Jechulgijun.delegated : Delegated Unit :=
  { src := "L010726.A6.P3", instrument := "행정안전부령", what := "계측 자료 제출 시기와 방법 등에 관한 기준" }

opaque Gyecheukjaryojechul : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Seongneunggeomsagijunbangbeopjeolcha : World → Entity → Prop
def Seongneunggeomsagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010726.A6_2.P2", instrument := "행정안전부령", what := "성능검사의 기준, 방법 및 절차 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Seongneunggeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Bujeokhapinjeong : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Geomsajangbigeomsayowon : World → Entity → Prop
def Geomsajangbigeomsayowon.delegated : Delegated Unit :=
  { src := "L010726.A6_3.P2", instrument := "대통령령", what := "성능검사기관이 갖출 검사장비, 검사요원 등" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010726.A6_3.P3", instrument := "행정안전부령", what := "성능검사기관의 지정기준, 지정방법, 절차 등" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jeongjigiganseongneunggeomsa : World → Entity → Prop

opaque Gijunwibangeomsa : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmubujeokhap : World → Entity → Prop

opaque Jeongdangsayueopieopmubulihaeng : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010726.A6_4.P2", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 기준" }

opaque Seongneunggeomsagigwan : World → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Seongneunggeomsasusuryogijun : World → Entity → Prop
def Seongneunggeomsasusuryogijun.delegated : Delegated Unit :=
  { src := "L010726.A6_5.P2", instrument := "행정안전부령", what := "성능검사 수수료 금액 및 징수 절차 등에 필요한 사항" }

opaque Jijingasokdogyecheukgi : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ihaengsiltae : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L010726.A7.P3", instrument := "행정안전부령", what := "지진가속도계측과 관리 등의 기준 및 정기점검에 필요한 사항" }

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L010726.A8.P3", instrument := "대통령령", what := "관측결과등의 통보에 필요한 사항" }

opaque Gwancheukhyeopuihoe : World → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwancheukgigwanchamyeo : World → Entity → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L010726.A9.P2", instrument := "대통령령", what := "관측기관협의회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque Jijinbangjaejonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Sihaenggyehoeksuripchujin : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsanghwangbogo : World → Entity → Entity → Prop

opaque Jijinbangjaejeongchaek : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gongtongjeokyongsahang : World → Entity → Prop

opaque Gijonsiseolmulnaejinboganggyehoek : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010726.A9_3.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성 및 운영 등 필요사항 (L010726.A9_3.P5)" }

opaque Wiwonjeongwon : World → Entity → Prop
def Wiwonjeongwon.delegated : Delegated Unit :=
  { src := "L010726.A9_3.P3", instrument := "대통령령", what := "위원 20명 이내의 구체적 정원 (L010726.A9_3.P3)" }

opaque Jumindaepigyehoeksurip : World → Entity → Entity → Prop

opaque Jijinhaeildaepigyehoek : World → Entity → Prop

opaque Jumindaepijigu : World → Entity → Prop

opaque Jechulsageon : World → Entity → Entity → Prop

opaque Bowanpilyosahang : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Daepigyehoekchujinsahang : World → Entity → Prop
def Daepigyehoekchujinsahang.delegated : Delegated Unit :=
  { src := "L010726.A10_2.P5", instrument := "대통령령", what := "지진해일 대피계획의 효율적 추진을 위하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Jijinokoedaepijangso : World → Entity → Prop

opaque Hyeonhwangbogo : World → Entity → Prop

opaque Juminanjeon : World → Entity → Prop

opaque Jijeonggwanrisahang : World → Entity → Prop
def Jijeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010726.A10_3.P3", instrument := "대통령령", what := "지진 옥외대피장소의 지정 및 관리에 필요한 사항" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Cheheomgyoyukjangseolchi : World → Entity → Entity → Prop

opaque Haengsagaechoe : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Entity → Prop

opaque Cheheom : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Hwasanjae : World → Entity → Prop

opaque Hwasanjaepihae : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Pihaegyeonggamdaechaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daechaekhangmok : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Chwihap : World → Entity → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jijinwiheomjido : World → Entity → Prop

opaque Jiyeokjijinwiheomjido : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Jijinjaehae : World → Entity → Prop

opaque Jijilbanjibanjosa : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Josawichimokjeokilja : World → Entity → Prop

opaque Josajajosabangbeop : World → Entity → Prop

opaque Josajaryosahang : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Seongsilgwanri : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanjeonghangigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Naejinseolgyegijun : World → Entity → Prop

opaque Jaehaeuryeo : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gwangyejanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Naejinseolgyedaesang : World → Entity → Prop

opaque Naejinseolgyeyeobuhwakin : World → Entity → Entity → Prop

opaque Jijinbalsaeng : World → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Naejinseolgyegijunseoljeong : World → Entity → Entity → Prop

opaque Naejinseolgyegijunbyeongyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Gongtonggijunjeongham : World → Entity → Entity → Prop

opaque Byeoldogijunjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "내진설계 대상 시설 및 국가 내진성능 목표·공통적용 설계지반운동 등" }

opaque Naejinseolgyedaesangsiseolmul : World → Entity → Prop

opaque Gonggongsiseolmul : World → Entity → Prop

opaque Junganganjeongwanriwiwonhoe : World → Entity → Prop

opaque Naejinboganggyehoeksahang : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Naejinbogangdaechaek : World → Entity → Prop

opaque Sogwansiseolmul : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jaenangwanrichaekimgigwanjang : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Chujingyeolgwa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010726.A16.P5", instrument := "대통령령", what := "내진보강대책 수립 대상 시설과 방법, 점검ㆍ평가의 절차ㆍ방법 등" }

opaque Daetongryeongryeonggongsibangsik : World → Entity → Prop
def Daetongryeongryeonggongsibangsik.delegated : Delegated Unit :=
  { src := "L010726.A16.P6", instrument := "대통령령", what := "추진결과 공시 방식" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Mingangeonchukmul : World → Entity → Prop

opaque Naejinbogang : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Prop

opaque Boheomryoyulchadeung : World → Entity → Prop

opaque Boheomgwanryeondanche : World → Entity → Prop
def Boheomgwanryeondanche.delegated : Delegated Unit :=
  { src := "L010726.A16_2.P1", instrument := "대통령령", what := "보험 관련 단체나 기관 등의 범위" }

opaque Jiwonjeolcha : World → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L010726.A16_2.P2", instrument := "행정안전부령", what := "내진보강 지원 절차 등" }

opaque Naejinseolgyejeokyonggeonchukmul : World → Entity → Prop

opaque Jiwonjeokyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijinanjeoninjeung : World → Entity → Entity → Prop

opaque Naejinseongneunghwakbo : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopinjeung : World → Entity → Entity → Prop

opaque Injeunggeungeosasilbyeongyeong : World → Entity → Entity → Prop

opaque Injeungchwisoyocheong : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L010726.A16_3.P6", instrument := "대통령령", what := "인증 대상·기준·등급 및 절차" }

opaque Injeungbangbeop : World → Entity → Entity → Prop
def Injeungbangbeop.delegated : Delegated Unit :=
  { src := "L010726.A16_3.P2", instrument := "대통령령", what := "인증 신청 방법" }

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L010726.A16_3.P3", instrument := "대통령령", what := "인증 표시 방법" }

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Jijeongjagyeokmidal : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Entity → Prop

opaque Misuhaeng : World → Entity → Entity → Prop

opaque Eopmugeobu : World → Entity → Entity → Prop

opaque Gijunjeolchawiban : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Daetongryeongryeongsechik : World → Entity → Prop
def Daetongryeongryeongsechik.delegated : Delegated Unit :=
  { src := "L010726.A16_4", instrument := "대통령령", what := "인증기관 지정 절차, 지정취소·업무정지의 절차 등에 필요한 사항 (L010943)" }

opaque Jijeongwiimsahang : World → Entity → Prop
def Jijeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010726.A16_4", instrument := "대통령령", what := "대통령령으로 정하는 시설과 전문인력 등 지정 요건 (L010943)" }

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Naejinbogangwanryo : World → Entity → Prop

opaque Jaenananjeonsanghwangsil : World → Entity → Prop

opaque Jiyeokdaechaekbonbu : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Daebi : World → Entity → Entity → Prop

opaque Gineungyuji : World → Entity → Prop

opaque Naejindaechaek : World → Entity → Prop

opaque Gwanryeonseolbi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yecheuk : World → Entity → Entity → Prop

opaque Daeeungchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwancheukjaryogongyuchegye : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Minganwitakganeung : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jikjeopgaebalganeung : World → Entity → Prop

opaque Minganbumunwitakgeumji : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L010726.A18.P4", instrument := "행정안전부령", what := "지진ㆍ화산재해대응체계의 구축범위ㆍ운영절차 및 활용계획 등 세부 사항" }

opaque Gingeupjiwongyehoeksuripuimu : World → Entity → Prop

opaque Jijinhwasanjaehaedaeeungchegyehwalyong : World → Entity → Entity → Prop

opaque Gwangyeokisanggwanhaljaenangwanrichaekimgigwanjang : World → Entity → Prop

opaque Gichogwanhaljaenangwanrichaekimgigwanjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijinjaehaewoninjosa : World → Entity → Prop

opaque Balsaengjiyeok : World → Entity → Entity → Prop

opaque Jungangdaechaekbonbujang : World → Entity → Prop

opaque Jiyeokdaechaekbonbujang : World → Entity → Prop

opaque Sidojiyeokdaechaekbonbujang : World → Entity → Prop

opaque Jungangjijinjaehaewoninjosadan : World → Entity → Prop

opaque Junganghwasanjaehaewoninjosadan : World → Entity → Prop

opaque Gukoejijinjaehaewoninjosadan : World → Entity → Prop

opaque Gukoehwasanjaehaewoninjosadan : World → Entity → Prop

opaque Jiyeokjijinjaehaewoninjosadan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Hyeonjipagyeon : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010726.A20.P4", instrument := "대통령령", what := "조사단의 구성ㆍ운영에 필요한 세부적인 사항" }

opaque Joryesebusahang : World → Entity → Entity → Prop
def Joryesebusahang.delegated : Delegated Unit :=
  { src := "L010726.A20.P5", instrument := "조례", what := "지역지진재해원인조사단의 구성ㆍ운영에 필요한 세부적인 사항" }

opaque Wiheomdopyeongga : World → Entity → Prop

opaque Jijinpihaebalsaeng : World → Entity → Prop

opaque Wiheomdopyeonggadan : World → Entity → Prop

opaque Jeonmungaguseong : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeojujeonmunga : World → Entity → Prop

opaque Gwanhaljiyeokjeonmungabujok : World → Entity → Prop

opaque Ingeungeojuja : World → Entity → Prop

opaque Wiheomdopyeonggajeolchabangbeop : World → Entity → Prop
def Wiheomdopyeonggajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010726.A21.P3", instrument := "대통령령", what := "위험도 평가의 절차 및 방법 등에 필요한 사항" }

opaque Pyeonggadanguseongunyeongsebu : World → Entity → Prop
def Pyeonggadanguseongunyeongsebu.delegated : Delegated Unit :=
  { src := "L010726.A21.P4", instrument := "조례", what := "지역 피해시설물 위험도 평가단의 구성ㆍ운영 등에 필요한 세부적인 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gingeupanjeonjochi : World → Entity → Entity → Prop

opaque Jeongmilanjeonjeomgeomjindan : World → Entity → Entity → Prop

opaque Gwanryeongijun : World → Entity → Prop
def Gwanryeongijun.delegated : Delegated Unit :=
  { src := "L010726.A21_2.I2", instrument := "관련 법령", what := "「시설물의 안전 및 유지관리에 관한 특별법」 등 관련 법령에서 정하는 기준" }

opaque Dancheung : World → Entity → Prop

opaque Dancheungjosayeongu : World → Entity → Entity → Prop

opaque Jibananjeon : World → Entity → Prop

opaque Dancheungbalgyeon : World → Entity → Entity → Prop

opaque Hwalseongdancheung : World → Entity → Prop

opaque Hwalseongdancheungdeiteobeiseu : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Hwalseongdancheungjido : World → Entity → Prop

opaque Jakseonggongpyo : World → Entity → Entity → Prop

opaque Siseolmulgwongo : World → Entity → Entity → Prop

opaque Gongdongjosayeongu : World → Entity → Entity → Prop

opaque Josabiyongbudam : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Haeanchimsuyesangdomitchimsuheunjeokdojakseong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Haengwijagyeokja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilja : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sonsilbosanghyeopui : World → Entity → Entity → Prop

opaque Gongiksaeopjaegyeoljunyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제25조제3항에 따른 재결 신청 절차 사항" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Jaenanbiyong : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeunggigwanjijeongchwisoeopmujeongji : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeungeopmu : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jeonggijeomgeomeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Tojichulipbanghae : World → Entity → Prop

opaque Jijingasokdogyecheuksilsi : World → Entity → Entity → Prop

opaque Seongneunggeomsahapgyeok : World → Entity → Entity → Prop

opaque Seongneunggeomsageojithapgyeok : World → Entity → Entity → Prop

opaque Chimsuheunjeokjosabanghae : World → Entity → Entity → Prop

opaque Chimsuheunjeokpyojihweson : World → Entity → Entity → Prop

opaque Jijiljaryojechulgeobu : World → Entity → Entity → Prop

opaque Jijinanjeoninjeungbujeong : World → Entity → Entity → Prop

opaque Injeungpyosiwiban : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongbujeong : World → Entity → Entity → Prop

opaque Eopmujeongjijunginjeungsuhaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsugwon : World → Entity → Prop

def Hwasanjaehae : World → Entity → Prop :=
  fun w x => ((Jaehae w x) ∧ (Hwasanhwaldonggiin w x))

def Jijinbangjae : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jijinjaehaebangjigyeonggam w y) ∧ (Mokjeok w x y)))

def Hwasanbangjae : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hwasanjaehaebangjigyeonggam w y) ∧ (Mokjeok w x y)))

def Jijinwiheomdo : World → Entity → Prop :=
  fun w x => ((Wiheomjeongdo w x) ∧ (Sanjeong w x) ∧ (Jijin w x))

def Gwancheukgyeolgwadeung : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Gwancheuk w e) ∧ Sym.Content w e c))

def Gwancheukgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jaenangwanrichaekimgigwanuijang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Jaenangwanrichaekimgigwan w g) ∧ (Jang w x g)))

def Gukgajijinwiheomjido : World → Entity → Prop :=
  fun w x => ((Jijinwiheomjido w x) ∧ (Gukga w x))

def Gijonsiseolmul : World → Entity → Prop :=
  fun w x => ((Naejinseolgyedaesangsiseolmul w x) ∧ (Gonggongsiseolmul w x))

def Jijinanjeoninjeungsiseolmul : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Injeung w y x) ∧ (Jijinanjeoninjeungdaesang w x)))

def Gwangyein : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanriin w x y))

def Jijingasokdogyecheukuimu : World → Entity → Prop :=
  fun w x => (Juyosiseolmul w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010726.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010726.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Jijinhwasanjaehae w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010726.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jaejeonggisuljiwon w e c) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L010726.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukjegongjonoryeok w e c) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L010726.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopryeokjiwon w e c) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c) => ((Sogwansahang w c x) ∧ (Jijinhwasanjaehae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e x)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisadeung w x)
    cond := fun w (x, c) => (Daecheoyoryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daecheoyoryeonghwalyong w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010726.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "이 법으로 특별히 규정하지 아니한 사항" "L010726.A4" w x)
    act := fun w x => (∃ e : Entity, ((Jaenananjeongibonbeopjunyong w e x) ∧ (Jayeonjaehaedaechaekbeopjunyong w e x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gisangcheongjang w x)
    cond := fun w (x, p, e) => (Gwancheukmangjonghapgyehoek w p)
    act := fun w (x, p, e) => ((Surip w p x) ∧ (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    exempt := fun w (x, p, e) => (∃ y : Entity, ((Jijinhaeilgwancheukmanggyehoek w p) ∧ (Haeyangsusanbujanggwan w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwancheukgigwan w x)
    cond := fun w (x, i, k) => ((Gwancheukjangbi w i) ∧ (Seolchi w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ d : Entity, ((Gwancheukgyehoekseo w d) ∧ (Jakseong w d x) ∧ Sym.Object w d i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Gwancheukgigwan w x)
    cond := fun w (x, k, b) => ((x ≠ b) ∧ (Gisangcheongjang w b) ∧ (∃ i : Entity, ((Gwancheukjangbi w i) ∧ (Seolchi w k i) ∧ Sym.Actor w k x)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A5.N4 : NormB (Entity) :=
  { src := "L010726.A5.P3.I1"
    kind := .obligation
    subject := fun w d => (Gwancheukgyehoekseo w d)
    cond := fun w d => True
    act := fun w d => (∃ auto1 : Entity, ((Gwancheukmokjeokseolchisayu w auto1) ∧ (Poham w d auto1))) }

def A5.N5 : NormB (Entity) :=
  { src := "L010726.A5.P3.I2"
    kind := .obligation
    subject := fun w d => (Gwancheukgyehoekseo w d)
    cond := fun w d => True
    act := fun w d => (∃ auto2 : Entity, ((Gwancheukjangbiseolchiwichiseongneunggyugyeok w auto2) ∧ (Poham w d auto2))) }

def A5.N6 : NormB (Entity) :=
  { src := "L010726.A5.P3.I3"
    kind := .obligation
    subject := fun w d => (Gwancheukgyehoekseo w d)
    cond := fun w d => True
    act := fun w d => (∃ auto3 : Entity, ((Gwancheukjaryohoekdeukjeonsongjeojang w auto3) ∧ (Poham w d auto3))) }

def A5.N7 : NormB (Entity) :=
  { src := "L010726.A5.P3.I4"
    kind := .obligation
    subject := fun w d => (Gwancheukgyehoekseo w d)
    cond := fun w d => True
    act := fun w d => (∃ auto4 : Entity, ((Gwancheukgyeolgwahwalyongbangan w auto4) ∧ (Poham w d auto4))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seolchigwanri w x i) ∧ (Juyosiseolmul w i))
    cond := fun w (x, i, e) => (Jijinpihaeuryeo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijingasokdogyecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ i : Entity, ((Jijingasokdogyecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    cond := fun w (x, e, c) => (Gyecheukjaryo w c e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyecheukjaryojechul w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A6.P4"
    kind := .obligation
    subject := fun w (y, c) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, c) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwan w z) ∧ (Pilyo w z c) ∧ (Jechuljaryo w c y)))
    act := fun w (y, c) => (∃ z : Entity, (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ Sym.Content w f c))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijingasokdogyecheukuimu w x)
    cond := fun w (x, i) => (Jijingasokdogyecheukgi w i)
    act := fun w (x, i) => ((∃ auto6 : Entity, ((Seongneunggeomsa w auto6) ∧ (Seongneunggeomsahapgyeok w i auto6))) ∧ (Sayong w x i)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Seongneunggeomsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seongneunggeomsagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Object w f y ∧ (JijeongchwisohuQ (.period { years := 1 }) w f))))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongneunggeomsagigwanjijeongeulbateuryeoneunja w x)
    cond := fun w (x, e) => (Geomsajangbigeomsayowon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jijeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w f auto7)))) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P4"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Seongneunggeomsagigwan w y) ∧ (Sym.evaluative2 "성능검사기관의 적절성 유지 여부 확인이 필요함" "L010726.A6_3.P4" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_3.P4"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Seongneunggeomsagigwan w y) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A6_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_3.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Seongneunggeomsagigwan w y) ∧ (Bujeokhapinjeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Seongneunggeomsagigwan w y) ∧ (OT.evaluative "성능검사 업무 수행이 부적합하다고 인정되는 경우" "L010726.A6_3.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_4.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seongneunggeomsagigwan w z) ∧ (Jijeongbateum w z) ∧ Sym.Object w z x))
    act := fun w (x, y) => ((Chwiso w y) ∧ Sym.Actor w y x)
    exempt := fun w (x, y) => True
    alt := fun w (x, y) => (∃ d : Entity, ((Jeongjimyeongryeong w d) ∧ Sym.Actor w d x ∧ (Gigan w d) ∧ Sym.Object w d y)) }

def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_5.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Seongneunggeomsagigwan w x)
    cond := fun w (x, c, e) => ((Seongneunggeomsa w e) ∧ Sym.Actor w e x ∧ (Susuryo w c) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Susuryojingsu w e c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jijingasokdogyecheukeulhaneunja w x)
    cond := fun w (x, y) => ((Jijingasokdogyecheuk w x y) ∧ (Jijingasokdogyecheukgi w y))
    act := fun w (x, y) => ((Gwanri w x y) ∧ (OT.evaluative "항상 정상적으로 작동할 수 있도록" "L010726.A7.P1" w y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwanri w y z) ∧ (Jijingasokdogyecheukgi w z) ∧ (Ihaengsiltae w z))
    act := fun w (x, y, z) => (Jeonggijeomgeom w x z) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, k, a) => (Gwancheukgyeolgwadeung w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Gwancheukgyeolgwadeung w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gisangcheongjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gwancheukgigwan w y) ∧ (Gwancheukgigwanchamyeo w y z)))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Seolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeopuihoe w z))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9.P3"
    kind := .obligation
    subject := fun w (x, e, z, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, z, c) => ((Gisangcheongjang w x) ∧ (Hyeopuihoe w z) ∧ (Hyeopuihoeseolchi w x z))
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Jijinbangjaejonghapgyehoeksurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Junganganjeongwanriwiwonhoe w z) ∧ Sym.Object w e2 c))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jonghapgyehoek w c) ∧ (Jijinbangjaejonghapgyehoeksurip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisadeung w y) ∧ Sym.Object w e2 c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jonghapgyehoek w c) ∧ (Jijinbangjaejonghapgyehoeksurip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisadeung w y) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L010726.A9_2.P2" w c e2))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010726.A15.P4" w x e)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Jaryojechulyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisadeung w y) ∧ Sym.Object w e2 z ∧ (Gwanryeonjaryo w z)))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P3"
    kind := .obligation
    subject := fun w (y, e, z) => (Sidojisadeung w y)
    cond := fun w (y, e, z) => ((Jaryojechulyogu w e y) ∧ (Gwanryeonjaryo w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w b)))
    act := fun w (y, e, z) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z))
    exempt := fun w (y, e, z) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w b)) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A9_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisadeung w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyehoeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisadeung w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksuripchujin w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e2 : Entity, ((Chujinsanghwangbogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Haengjeonganjeonbujanggwan w z) ∧ Sym.Object w e2 c ∧ (Chujinsanghwang w c)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Wiwonhoe w x) ∧ (Jijinbangjaejeongchaek w c))
    act := fun w (x, c) => (∃ y : Entity, ((Jonghapgyehoek w y) ∧ (Simuisahang w x y))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Wiwonhoe w x)
    act := fun w (x, c) => (∃ y : Entity, ((Gongtongjeokyongsahang w y) ∧ (Simuisahang w x y))) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Wiwonhoe w x)
    act := fun w (x, c) => (∃ y : Entity, ((Gijonsiseolmulnaejinboganggyehoek w y) ∧ (Simuisahang w x y))) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Wiwonhoe w x) ∧ (Jijinbangjaejeongchaek w c))
    act := fun w (x, c) => (∃ y : Entity, ((Daetongryeongryeong w y) ∧ (Wiimsahang w y) ∧ (Simuisahang w x y))) }

def A9_3.N5 : NormB (Entity) :=
  { src := "L010726.A9_3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ n : Entity, ((Wiwonjeongwon w n) ∧ (Guseong w x n))) }

def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P4"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => ((Wiwonhoeeopmu w f) ∧ (Oebujeonmunga w f))
    act := fun w (x, f) => (∃ y : Entity, ((Jeonmunwiwonhoe w y) ∧ (Seolchi w x y))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisadeung w x)
    cond := fun w (x, i) => (Jumindaepijigu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jumindaepigyehoeksurip w e x) ∧ (Jijinhaeildaepigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisadeung w x)
    cond := fun w (x, c) => ((Jijinhaeildaepigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e y : Entity, ((Jechulsageon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_2.P3"
    kind := .permission
    subject := fun w (y, c, p) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, c, p) => ((Jijinhaeildaepigyehoek w c) ∧ (Bowanpilyosahang w c p))
    act := fun w (y, c, p) => (∃ e : Entity, ((Bowanyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e p ∧ Sym.Object w e c)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisadeung w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Bowanyocheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Haengjeonganjeonbujanggwan w y)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Ihaeng w e2 x) ∧ Sym.Object w e2 e0)))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010726.A11_2.P2" w b) ∧ (Jonjae w b))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P4"
    kind := .permission
    subject := fun w (y, k) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, k) => (∃ k2 : Entity, (Jijinhaeildaepigyehoek w k2))
    act := fun w (y, k) => (∃ k2 : Entity, (∃ e : Entity, ((Jiwonjochi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k2))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisadeung w x)
    cond := fun w (x, y, e) => ((Juminanjeon w y) ∧ (Jijinokoedaepijangso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Gwanri w e y) ∧ Sym.Actor w e x)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisadeung w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jijinokoedaepijangso w z) ∧ (Jijeong w z z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeonhwangbogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e z))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Sosokgyoyukgigwan w z) ∧ Sym.Actor w e z ∧ (Gyoyuksilsi w e x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheheom w e x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .power
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheheomgyoyukjangseolchi w e x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .power
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Haengsagaechoe w e x) ∨ (Haengjeongjaejeongjiwon w e x))
    alt := fun w (x, e) => True }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jumin w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ z : Entity, ((Gyoyukhongbo w e x) ∧ Sym.Object w e y))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Eopmujongsaja w x y))
    act := fun w (x, e) => (∃ y : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Object w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P1"
    kind := .obligation
    subject := fun w (x, g, m, s) => ((Jaenangwanrichaekimgigwanuijang w x) ∧ (Jang w x g))
    cond := fun w (x, g, m, s) => (∃ d : Entity, ((Sogwansahang w s g) ∧ (Hwasanjaepihae w d s)))
    act := fun w (x, g, m, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Pihaegyeonggamdaechaek w m s) ∧ (∃ c : Entity, ((Ihaengjochi w c m) ∧ (Chwideuk w e c))))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P2"
    kind := .permission
    subject := fun w (x, g, y, h) => ((Jaenangwanrichaekimgigwanuijang w x) ∧ (Jang w x g))
    cond := fun w (x, g, y, h) => (∃ m s : Entity, ((Sogwansahang w s g) ∧ (Pihaegyeonggamdaechaek w m s) ∧ (Jaenangwanrichaekimgigwanuijang w y) ∧ (Jang w y h) ∧ ¬ (Haengwijadongil w x y)))
    act := fun w (x, g, y, h) => (∃ m : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P2"
    kind := .obligation
    subject := fun w (y, r, x) => (Jaenangwanrichaekimgigwanuijang w y)
    cond := fun w (y, r, x) => ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유" "L010726.A11_2.P2" w r))
    act := fun w (y, r, x) => (∃ e : Entity, ((Yocheongttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P3"
    kind := .obligation
    subject := fun w (x, g, m) => ((Jaenangwanrichaekimgigwanuijang w x) ∧ (Jang w x g))
    cond := fun w (x, g, m) => (∃ s : Entity, ((Pihaegyeonggamdaechaek w m s) ∧ (Sogwansahang w s g) ∧ ((Surip1 w m) ∨ (Byeongyeong1 w m))))
    act := fun w (x, g, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e m)) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P4"
    kind := .power
    subject := fun w (z, x, m) => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, x, m) => (∃ g : Entity, ((Jaenangwanrichaekimgigwanuijang w x) ∧ (Jang w x g) ∧ (Jechuldoendaechaek w m x) ∧ (Bowanpilyo w m)))
    act := fun w (z, x, m) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e m)) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P5"
    kind := .power
    subject := fun w (z, m, t) => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, m, t) => ((Jechulbateundaechaek w m) ∧ (Jechulbateum w m z))
    act := fun w (z, m, t) => (∃ e t : Entity, ((Chwihap1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e m ∧ (Jonghapdaechaek w t) ∧ Sym.Content w e t)) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P6"
    kind := .power
    subject := fun w (z, s, c) => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, s, c) => True
    act := fun w (z, s, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s ∧ (Gwanrigijun w s))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgajijinwiheomjido w y) ∧ (∃ auto11 : Entity, ((Naejinseolgye w auto11) ∧ (Mokjeok w e auto11))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∧ (Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgajijinwiheomjido w y) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ (Tadangseonggeomtogihan w e auto12))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (OT.evaluative "필요한 경우" "L010726.A12.P2" w f))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Jejak1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgajijinwiheomjido w y)))
    act := fun w (x, y, z) => (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Jejak1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgajijinwiheomjido w y)))
    act := fun w (x, y, z) => (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gukgajijinwiheomjido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Jijinjaehaegamso w auto13) ∧ (Mokjeok w e auto13))))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (Gwanhalguyeok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jejak1 w e) ∨ ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokjijinwiheomjido w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => ((Jijilbanjibanjosa w i) ∧ (Haengjeonganjeonbujanggwan w x) ∧ (Jijinwiheomjido w i) ∧ (Jaryo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tonghapgwanri w a i) ∧ Sym.Actor w a x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, c) => ((Jaryo w i) ∧ (Josawichimokjeokilja w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haengjeonganjeonbujanggwanjeonghangigwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e i ∧ (Poham w i c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, c) => ((Jaryo w i) ∧ (Josajajosabangbeop w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Haengjeonganjeonbujanggwanjeonghangigwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e i ∧ (Poham w i c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, c) => ((Jaryo w i) ∧ (Josajaryosahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Haengjeonganjeonbujanggwanjeonghangigwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e i ∧ (Poham w i c))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, c) => ((Jaryo w i) ∧ (Gosisahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haengjeonganjeonbujanggwanjeonghangigwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e i ∧ (Poham w i c))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwanjeonghangigwan w x)
    cond := fun w (x, i, a) => (Jaryo w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Seongsilgwanri w a i) ∧ Sym.Actor w a x)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwanjeonghangigwan w x)
    cond := fun w (x, i, e) => ((Jaryo w i) ∧ (Yogu1 w e) ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w e) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyejanggwan w x)
    cond := fun w (x, i, k, a) => ((Siseol w i) ∧ (Jaehaeuryeo w x i) ∧ (Jijinbalsaeng w k) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Naejinseolgyegijunseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ihaengjochi w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwangyejanggwan w x)
    cond := fun w (x, e, a) => ((Naejinseolgyegijunbyeongyeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Haengjeonganjeonbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (Sym.timely "미리" "" w e a))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P2"
    kind := .power
    subject := fun w (x, e, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, a) => ((Sajeonhyeopui1 w a) ∧ (∃ auto19 : Entity, ((Gwangyejanggwan w auto19) ∧ Sym.Actor w a auto19)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((OT.evaluative "필요한 사항" "" w auto20) ∧ Sym.Object w e auto20)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisadeung w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Naejinseolgyedaesang w i) ∧ (Heogadeung w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Naejinseolgyeyeobuhwakin w e i) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P4"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongtonggijunjeongham w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gwangyejanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P5"
    kind := .power
    subject := fun w (x, e, i) => (Gwangyejanggwan w x)
    cond := fun w (x, e, i) => (OT.evaluative "해당 시설물의 특수성 등으로 인하여 필요한 경우" "" w i)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Byeoldogijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Gijonsiseolmul w i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Junganganjeongwanriwiwonhoe w b) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto22 : Entity, ((Gibongyehoek w auto22) ∧ Sym.Object w e auto22)))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Naejinboganggyehoeksahang w c k) ∧ (Gibonbanghyang w k))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Naejinboganggyehoeksahang w c k) ∧ (Naejinseongneungpyeongga w k))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Naejinboganggyehoeksahang w c k) ∧ (Jungjanggigyehoek w k))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Naejinboganggyehoeksahang w c k) ∧ (Saeopchujin w k))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Naejinboganggyehoeksahang w c k) ∧ (Gisulyeongugaebal w k))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Sym.timely "미리" "" w e c))))) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e c)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L010726.A15.P4"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (OT.evaluative "필요하다고 인정되는 경우" "L010726.A15.P4" w a))
    act := fun w (x, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jaryo w auto24) ∧ Sym.Object w e auto24)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => (Sogwansiseolmul w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, e) => (Sogwansiseolmul w i x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haengjeonganjeonbujanggwan w y))))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, i) => ((Naejinbogangdaechaek w i) ∧ (Sogwansiseolmul w i x) ∧ (Jaenangwanrichaekimgigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Ihaengjochi1 w f) ∧ Sym.Actor w f x)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => ((Naejinbogangdaechaek w i) ∧ (Jisibateum w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Naejinbogangdaechaek w i) ∧ (Chujinsanghwang w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P6"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Chujingyeolgwa w i) ∧ (Daetongryeongryeonggongsibangsik w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisadeung w x)
    cond := fun w (x, y, c) => ((Mingangeonchukmul w y) ∧ (Naejinbogang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josegammyeon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomgwanryeondanche w x)
    cond := fun w (x, y, c) => ((Mingangeonchukmul w y) ∧ (Naejinbogang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boheomryoyulchadeung w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (Naejinseolgyejeokyonggeonchukmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Siseolmul w y) ∧ (Naejinseongneunghwakbo w y))
    act := fun w (x, y) => (Anjeonjeungjin w x y) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Siseolmul w y) ∧ (Naejinseongneunghwakbo w y))
    act := fun w (x, y) => (Jijinanjeoninjeung w x y) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijinanjeoninjeungdaesang w x)
    cond := fun w (x, y) => (Injeungbateuryeo w x)
    act := fun w (x, y) => (Injeungsincheong w x y) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jijinanjeoninjeungsiseolmul w y)
    act := fun w (x, y) => (Injeungpyosi w x y) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Siseolmul w y) ∧ ¬ (Jijinanjeoninjeungsiseolmul w y))
    act := fun w (x, y) => (Injeungpyosi w x y) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P5"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ c1 c2 c3 : Entity, ((Jijinanjeoninjeungsiseolmul w i) ∧ ((Injeungchwisosayu w c1 i) ∨ (Injeungchwisosayu w c2 i) ∨ (Injeungchwisosayu w c3 i))))
    act := fun w (x, i) => (Injeungchwiso2 w x i)
    exempt := fun w (x, i) => False }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16_4.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongwiimsahang w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Injeunggigwan w y) ∧ (Jijeong1 w y) ∧ ((Jungdaesayu w y) ∨ (Bujeongjijeong w y) ∨ (Jeongjigiganjungeopmu w y c) ∨ (Misuhaeng w y c) ∨ (Eopmugeobu w y c) ∨ (Gijunjeolchawiban w y c) ∨ (Jijeongjagyeokmidal w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeongjigigan w c c)))))
    exempt := fun w (x, y, c) => ¬ ((Jungdaesayu w y) ∨ (Bujeongjijeong w y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A17.P1"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gwanjang w x s) ∧ (Siseol w s))
    cond := fun w (x, e, s) => ((Siseol w s) ∧ (Naejinbogangwanryo w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ s : Entity, (Gwanjang w x s))
    cond := fun w (x, e) => (∃ d s : Entity, ((Gineungyuji w s) ∧ (Gwanryeonseolbi w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Naejindaechaek w d)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jungangdaechaekbonbujang w x) ∨ (Jiyeokdaechaekbonbujang w x))
    cond := fun w (x, e) => (Jijinjaehaebalsaeng w e)
    act := fun w (x, e) => (∃ c : Entity, ((Guchuk w e c) ∧ (Daeeungchegye w c) ∧ (Unyeong w e c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwancheukgigwanhyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jegong w e2 c) ∧ (Gwancheukjaryogongyuchegye w c) ∧ (∃ auto25 : Entity, ((Jungangdaechaekbonbujang w auto25) ∧ Sym.Recipient w e2 auto25)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P3"
    kind := .permission
    subject := fun w (x, e) => ((Jungangdaechaekbonbujang w x) ∨ (Jiyeokdaechaekbonbujang w x))
    cond := fun w (x, e) => (Minganwitakganeung w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Uiroe w e2 x))
    exempt := fun w (x, e) => ((Jikjeopgaebalganeung w x) ∨ (Minganbumunwitakgeumji w x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A19"
    kind := .obligation
    subject := fun w (x, e) => (((Junganghaengjeonggigwanjang w x) ∨ (Jiyeokdaechaekbonbujang w x) ∨ (Gwangyeokisanggwanhaljaenangwanrichaekimgigwanjang w x) ∨ (Gichogwanhaljaenangwanrichaekimgigwanjang w x)) ∧ (Gingeupjiwongyehoeksuripuimu w x))
    cond := fun w (x, e) => (Gingeupjiwongyehoeksuripuimu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijinhwasanjaehaedaeeungchegyehwalyong w x e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jungangdaechaekbonbujang w x) ∨ (Jiyeokdaechaekbonbujang w x))
    cond := fun w (x, i) => ((Balsaengjiyeok1 w i) ∧ (Pilyo1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Josabunseokpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P2"
    kind := .permission
    subject := fun w (x, k) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, k) => (Jeonmunga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "국외에서 대규모의 지진ㆍ화산재해가 발생하면" "" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonjipagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P5"
    kind := .permission
    subject := fun w (x, i) => (Sidojiyeokdaechaekbonbujang w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w i x) ∧ (Jijinjaehaewoninjosa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, i, e) => (Jijinpihaebalsaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wiheomdopyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, e) => (OT.evaluative "신속한 위험도 평가" "L010726.A21.P2" w e)
    act := fun w (x, e) => (∃ g : Entity, ((Wiheomdopyeonggadan w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∀ m : Entity, ((Jeonmungaguseong w m g) → (Gwanhalguyeokgeojujeonmunga w m)))))
    exempt := fun w (x, e) => ((Gwanhaljiyeokjeonmungabujok w e) ∧ (∃ m : Entity, (Ingeungeojuja w m))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A21_2"
    kind := .permission
    subject := fun w (x, i, k) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Siseolmul w i) ∧ (Wiheomdopyeongga2 w e0 i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L010726.A21_2" w e0)))
    act := fun w (x, i, k) => (∃ c : Entity, (((Gingeupanjeonjochi w c i) ∧ Sym.Content w k c ∧ Sym.Actor w k x) ∨ (∃ c : Entity, ((Jeongmilanjeonjeomgeomjindan w c i) ∧ Sym.Content w k c ∧ Sym.Actor w k x)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jibananjeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dancheungjosayeongu w e x) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A23.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Dancheungjosayeongu w e x) ∧ (Tongbosahang w c) ∧ (Tongbo w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hwalyong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Hwalseongdancheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukgwanri w e x) ∧ Sym.Object w e y)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Hwalseongdancheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseonggongpyo w e x) ∧ Sym.Object w e y)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gijonsiseolmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siseolmulgwongo w e x) ∧ Sym.Object w e y)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Siseolmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siseolmulgwongo w e x) ∧ Sym.Object w e y)) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P6"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Dancheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongjosayeongu w e x) ∧ Sym.Object w e y)) }

def A23.N12 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gongdongjosayeongu w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Josabiyongbudam w e x) ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengwijagyeokja w x)
    cond := fun w (x, y) => ((Toji w y) ∧ (Haeanchimsuyesangdomitchimsuheunjeokdojakseong w x y))
    act := fun w (x, y) => ((Chulip w x y) ∨ (Sayong w x y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengwijagyeokja w x)
    cond := fun w (x, y) => (Teukhipilyoham w x y)
    act := fun w (x, y) => ((Byeongyeong w x y) ∨ (Jegeo w x y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A24.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Haengwijagyeokja w x) ∧ (Chulip w x y))
    cond := fun w (x, y, z) => (Gwangyein w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x))
    exempt := fun w (x, y, z) => ((OT.evaluative "현장에 없을 때" "L010726.A24.P2" w z) ∨ (OT.evaluative "주소나 거소가 분명하지 아니하여" "L010726.A24.P2" w z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Heoga1 w e) ∧ (Gwanhaljang1 w e) ∧ Sym.Object w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haengwijagyeokja w x)
    cond := fun w (x, y) => (∃ z : Entity, (Gwangyein w z y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeungpyojinim w x y) ∧ (Jeungpyonaeboim w x z))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Jochisihaeng w x i) ∧ (Sonsilbalsaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Gigwan w x))
    cond := fun w (x, y, k) => ((Sonsilja w y) ∧ (Sonsilbalsaeng w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonsilbosanghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P3"
    kind := .permission
    subject := fun w (y, k, a) => (Sonsilja w y)
    cond := fun w (y, k, a) => ((Hyeopuibulseongrip w k) ∧ Sym.Object w k y)
    act := fun w (y, k, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e a ∧ (Gwanhaltojisuyongwiwonhoe w a))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A26"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하면" "L010726.A26" w x i) ∧ (Jaenanbiyong w i))
    act := fun w (x, y, i) => (∃ c : Entity, ((Biyongbudam w x c) ∨ ((Jaenangwanrichaekimgigwan w y) ∧ (Bojo w x c y)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A26_2"
    kind := .obligation
    subject := fun w (x, a, c) => ((Gigwan w x) ∧ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, a, c) => (∃ e : Entity, ((Cheobunharyeoham w x e) ∧ (Cheobunsayu w e c) ∧ ((Injeungchwiso w c) ∨ (Injeunggigwanjijeongchwisoeopmujeongji w c))))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P1"
    kind := .permission
    subject := fun w (x, j) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x) ∨ (Jungangdaechaekbonbujang w x) ∨ (Jiyeokdaechaekbonbujang w x))
    cond := fun w (x, j) => (Wiimganeungeopmu w j)
    act := fun w (x, j) => (∃ e b : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e j ∧ (Sosokgigwanjang w b))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A27.P2"
    kind := .permission
    subject := fun w (x, j, e2) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x) ∨ (Jungangdaechaekbonbujang w x) ∨ (Jiyeokdaechaekbonbujang w x))
    cond := fun w (x, j, e2) => (Witakganeungeopmu w j)
    act := fun w (x, j, e2) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e j ∧ (Jeonmungigwan w b))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P3"
    kind := .permission
    subject := fun w (x, j) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j) => (Jeonggijeomgeomeopmu w j)
    act := fun w (x, j) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e j ∧ (Jeonmungigwan w b))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P4"
    kind := .permission
    subject := fun w (x, j) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j) => (Injeungeopmu1 w j)
    act := fun w (x, j) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e j ∧ (Injeunggigwan w b))) }

def A29.N10 : NormB (Entity) :=
  { src := "L010726.A29.P3"
    kind := .power
    subject := fun w x => (Gwataeryobugwajingsugwon w x)
    cond := fun w x => (Gwataeryobugwadaesang w x)
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A28 : SanctionB :=
  { src := "L010726.A28", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Haengwi w b) ∧ (Tojichulipbanghae w b)))
    trigger := fun w x => ((Tojichulipbanghae w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010726.A28" w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A29.P1.I1 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I2 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I3 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Seongneunggeomsageojithapgyeok w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I4 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Chimsuheunjeokjosabanghae w x i) ∨ (Chimsuheunjeokpyojihweson w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I5 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jijiljaryojechulgeobu w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I6 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jijinanjeoninjeungbujeong w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I7 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Injeungpyosiwiban w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I8 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Injeunggigwanjijeongbujeong w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29.P1.I9 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Eopmujeongjijunginjeungsuhaeng w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L010726
