-- law: 보호소년 등의 처우에 관한 법률 | 법령ID: 001660 | MST: 290709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001660
open Lawlean Lawlean.Sym

opaque Gatgoitdeon : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Gyeoljeongseouigeo3 : World → Entity → Entity → Entity → Prop
opaque Gyeonggo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdongbihaengpyeonji1 : World → Entity → Prop
opaque Gyoyukgwajeongisu1 : World → Entity → Prop
opaque Gyojeonggyoyukbunryujosa1 : World → Entity → Prop
opaque Gyojeonggyoyukjijang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Geunrogijunbeopjunsu1 : World → Entity → Prop
opaque Myeonjeop1 : World → Entity → Prop
opaque Myeonhoejungji1 : World → Entity → Prop
opaque Myeonhoeheoga1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bangmun : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Beopwonheoga1 : World → Entity → Prop
opaque Byeonhoindeungmyeonhoe1 : World → Entity → Prop
opaque Byeonhoindeungpyeonji1 : World → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Bihaengbeomjoewoningyumyeong1 : World → Entity → Prop
opaque Sayongseolbi : World → Entity → Prop
opaque Sangdaebangbyeonhoindeunghwakinganeung : World → Entity → Prop
opaque Saenghwaljido1 : World → Entity → Prop
opaque Seolmunjosa : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Sonyeonbunryusimsawontoewonjuche : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songchisonyeon : World → Entity → Prop
opaque Su150 : World → Entity → Prop
opaque Su19 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suyongsanghannameungigan : World → Entity → Entity → Prop
opaque Sinjang1 : World → Entity → Prop
opaque Silbi1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeolgeooesonyeonbunryusimsa : World → Entity → Entity → Prop
opaque Yeongyangmuljegong3 : World → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiryojaehwalsonyeonwonjang : World → Entity → Prop
opaque Uisattoneunganhosa : World → Entity → Prop
opaque I : World → Entity → Entity → Prop
opaque Ital1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsijeokjangsoisong1 : World → Entity → Prop
opaque Imsitoewonchwiso : World → Entity → Prop
opaque Jaryoyocheong : World → Entity → Prop
opaque Jahaedeungbangjipilyo : World → Entity → Entity → Prop
opaque Janghakjidosilsi1 : World → Entity → Prop
opaque Jaenandaebigyehoeksurip1 : World → Entity → Prop
opaque Jaesuyong1 : World → Entity → Prop
opaque Jeonjayeongsangjangbigamho : World → Entity → Entity → Prop
opaque Jeonjajangbiseolchiunyeong : World → Entity → Entity → Prop
opaque Jeonjeokhakgyouijang : World → Entity → Prop
opaque Jeonhwatonghwaheoga1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Je2jang : World → Entity → Prop
opaque Josadaesangsonyeon : World → Entity → Prop
opaque Josapanjeong1 : World → Entity → Prop
opaque Joleopjanghuimang1 : World → Entity → Prop
opaque Juda : World → Entity → Prop
opaque Jungji3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeongja : World → Entity → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Cheoubanyeong1 : World → Entity → Prop
opaque Choesobeomwi : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Tonggeunchwieop1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Toewonheoga : World → Entity → Prop
opaque Teukbyeolcheou1 : World → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Pyeonjigeomsa1 : World → Entity → Prop
opaque Pyeonjiwangraejehan1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjoyocheong2 : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sonyeon : World → Entity → Prop

opaque Beopwonsonyeonbuwitaksongchi : World → Entity → Entity → Prop

opaque Beopwonsonyeonbuwitak : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Bohosonyeondeung : World → Entity → Prop

opaque Ingwonbohouseon : World → Entity → Entity → Prop

opaque Seongjangganeungseongsinjang : World → Entity → Entity → Prop

opaque Sahoebokgwi : World → Entity → Entity → Prop

opaque Jeomjinhyangsangcheou : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sonyeonwon : World → Entity → Prop

opaque Sonyeonbunryusimsawon : World → Entity → Prop

opaque Bohosonyeonsuyong : World → Entity → Entity → Prop

opaque Gyojeonggyoyuk : World → Entity → Prop

opaque Gyojeonggyoyuksilsi : World → Entity → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Witaksonyeon : World → Entity → Prop

opaque Yuchisonyeon : World → Entity → Prop

opaque Suyongbunryusimsa : World → Entity → Entity → Prop

opaque Sangdamjosa : World → Entity → Entity → Prop

opaque Pumhaenghwangyeongjosa : World → Entity → Entity → Prop

opaque Beopwonsonyeonbuuiroe : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Uiroebunryusimsa : World → Entity → Entity → Entity → Prop

opaque Yeolgeooesonyeon : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Myeongchingwichijikjesahang : World → Entity → Prop
def Myeongchingwichijikjesahang.delegated : Delegated Unit :=
  { src := "L001660.A4.P2", instrument := "대통령령", what := "소년원과 소년분류심사원의 명칭, 위치, 직제(職制), 그 밖에 필요한 사항" }

opaque Bunryu : World → Entity → Entity → Prop

opaque Gineungbyeolsonyeonwon : World → Entity → Prop

opaque Bohosonyeoncheoupilyo : World → Entity → Prop

opaque Uiryojaehwalgineungsuhaeng : World → Entity → Prop

opaque Daetongryeongryeongettareunbunryu : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbunryu.delegated : Delegated Unit :=
  { src := "L001660.A5.P1", instrument := "대통령령", what := "소년원 기능별 분류의 절차와 방법" }

opaque Sinseolsonyeonwon : World → Entity → Prop

opaque Suyongjeongwongyumo : World → Entity → Entity → Prop

opaque Saenghwalsil : World → Entity → Prop

opaque Sogyumoguseong : World → Entity → Entity → Prop
def Sogyumoguseong.delegated : Delegated Unit :=
  { src := "L001660.A6.P2", instrument := "대통령령", what := "생활실의 소규모 구성 방법" }

opaque Suyongseolbi : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Suyongseoryu : World → Entity → Entity → Prop

opaque Geongangjindangwawisaengjochi : World → Entity → Entity → Prop

opaque Suyongsasil : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Junghwanjapanmyeong : World → Entity → Prop

opaque Janggichiryopilyo : World → Entity → Prop

opaque Imsinchulsan : World → Entity → Prop

opaque Imsijochi : World → Entity → Entity → Prop

opaque Yuchiheoga : World → Entity → Entity → Prop

opaque Yuchiheogachwisogyeoljeong : World → Entity → Entity → Prop

opaque Bohocheobun : World → Entity → Entity → Prop

opaque Bohocheobunbyeongyeong : World → Entity → Entity → Prop

opaque Bohosageonjeokyong : World → Entity → Entity → Prop

opaque Gwanhalbeopwonsonyeonbu : World → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Nai : World → Entity → Entity → Prop

opaque Myeonjeop : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Isongheoga : World → Entity → Prop

opaque Cheobun7ho : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Ilsijeokjangsoisong : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jaenandaebigyehoeksurip : World → Entity → Entity → Prop

opaque Daepihunryeonsilsi : World → Entity → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Sagouryeo : World → Entity → Entity → Prop

opaque Jaesuyong : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Gaseuchong : World → Entity → Prop

opaque Jeonjachunggyeokgi : World → Entity → Prop

opaque Meoribohojangbi : World → Entity → Prop

opaque Bohodae : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Hosong : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Songoe : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop

opaque Sayongbangbeopgwanrisahang : World → Entity → Prop
def Sayongbangbeopgwanrisahang.delegated : Delegated Unit :=
  { src := "L001660.A14_2.P8", instrument := "법무부령", what := "보호장비의 사용방법 및 관리에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonjajangbi : World → Entity → Prop

opaque Jeonjayeongsangjangbi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gamho : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Namseong : World → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001660.A14_3.P4", instrument := "법무부령", what := "전자장비의 종류ㆍ설치장소ㆍ사용방법 및 녹화기록물의 관리 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongsabeopryuljeochok : World → Entity → Prop

opaque Jagiyogugwancheolmokjeok : World → Entity → Entity → Prop

opaque Anjeonjilseohaechimmokjeok : World → Entity → Entity → Prop

opaque Danchejojik : World → Entity → Prop

opaque Danchegaip : World → Entity → Prop

opaque Dajungseondong : World → Entity → Prop

opaque Geumjimulpum : World → Entity → Prop

opaque Geumjimulpumhaengwi : World → Entity → Entity → Prop

opaque Gyoyukgeobu : World → Entity → Entity → Prop

opaque Siseolgyuyul : World → Entity → Prop
def Siseolgyuyul.delegated : Delegated Unit :=
  { src := "L001660.A14_4.I6", instrument := "법무부령", what := "시설의 안전과 질서 유지를 위하여 정하는 규율" }

opaque Gyuyulwiban : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Teukbyeolcheou : World → Entity → Entity → Prop

opaque Posangbateum : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Geupyeopum : World → Entity → Prop

opaque Yeongyangmuljegong : World → Entity → Entity → Prop

opaque Geupyeopumgijun : World → Entity → Prop
def Geupyeopumgijun.delegated : Delegated Unit :=
  { src := "L001660.A17.P3", instrument := "법무부령", what := "제1항 및 제2항에 따른 급여품과 대여품의 종류와 수량의 기준" }

opaque Gongbeom : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Myeonhoe : World → Entity → Prop

opaque Myeonhoeheoga : World → Entity → Entity → Prop

opaque Myeonhoejungji : World → Entity → Entity → Prop

opaque Jinggyegeunsinmyeonhoe : World → Entity → Entity → Prop

opaque Byeonhoindeungmyeonhoe : World → Entity → Entity → Prop

opaque Gongdongbihaengpyeonji : World → Entity → Entity → Prop

opaque Pyeonjiwangraejehan : World → Entity → Entity → Prop

opaque Pyeonjigeomsa : World → Entity → Entity → Prop

opaque Byeonhoindeungpyeonji : World → Entity → Entity → Prop

opaque Jeonhwatonghwaheoga : World → Entity → Entity → Prop

opaque Guchebeomwidaetongryeongryeong : World → Entity → Prop
def Guchebeomwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001660.A18.P7", instrument := "대통령령", what := "면회·편지·전화통화 제한 사유의 구체적 범위" }

opaque Jeonhwagiunyeongsahang : World → Entity → Prop
def Jeonhwagiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001660.A18.P8", instrument := "법무부장관", what := "소년원 전화기 운영에 필요한 사항" }

opaque Chiryobateum : World → Entity → Entity → Prop

opaque Jilbyeonggeolrim : World → Entity → Prop

opaque Oebuuiryogigwan : World → Entity → Prop

opaque Jabichiryowonham : World → Entity → Entity → Prop

opaque Gyeongmiuiryohaengwi : World → Entity → Entity → Prop
def Gyeongmiuiryohaengwi.delegated : Delegated Unit :=
  { src := "L001660.A20.P4", instrument := "대통령령", what := "간호사가 할 수 있는 경미한 의료행위의 범위" }

opaque Uiryohaengwi : World → Entity → Entity → Prop

opaque Ganhosa : World → Entity → Prop

opaque Jinryogirokbudeung : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Sonyeonwonbunryusimsawongeunmu : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Beopmuburyeongbojonbangbeop : World → Entity → Prop
def Beopmuburyeongbojonbangbeop.delegated : Delegated Unit :=
  { src := "L001660.A20_2.P2", instrument := "법무부령", what := "진료기록부등의 보존 방법" }

opaque Oeraejinryosincheong : World → Entity → Entity → Prop

opaque Chulwonsaeng : World → Entity → Prop

opaque Uiryojaehwalsonyeonwon : World → Entity → Prop

opaque Jinryochiryobateum : World → Entity → Entity → Prop

opaque Jijeongbeopmubyeongwon : World → Entity → Prop

opaque Oeraejinryobateum : World → Entity → Entity → Prop

opaque Jinryobiyongjiwon : World → Entity → Entity → Prop

opaque Oeraejinryopilyosahang : World → Entity → Prop
def Oeraejinryopilyosahang.delegated : Delegated Unit :=
  { src := "L001660.A20_3.P3", instrument := "법무부령", what := "외래진료의 기간과 방법 및 진료비용 지원 등에 필요한 사항" }

opaque Gamyeombyeong : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Uryeo : World → Entity → Entity → Prop

opaque Gamyeombyeonggeolrim : World → Entity → Entity → Prop

opaque Gyeokrisuyong : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Suryeongjeung : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Bogwanbulpilyo : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Gwisokgigan : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Banhwandaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Chingwonhugyeoneopeum : World → Entity → Prop

opaque Gwonrihaengsabulneung : World → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Jikmuhaengsa : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Bunryusimsasilsi : World → Entity → Entity → Prop

opaque Josapanjeong : World → Entity → Entity → Prop

opaque Jeonmunjisikgeungeo : World → Entity → Entity → Prop

opaque Bihaengbeomjoewoningyumyeong : World → Entity → Entity → Prop

opaque Cheoujichimjesi : World → Entity → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Bunryusimsagwan : World → Entity → Prop

opaque Sonyeonbunryusimsawonseolchi : World → Entity → Entity → Prop

opaque Hakmunjeoksoyangjeonmunjisik : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Cheongsonyeonsimrigeomsa : World → Entity → Prop

opaque Silbi : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Bunryusimsagyeolgwatongji : World → Entity → Entity → Prop

opaque Bunryusimsa : World → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Beopwonsonyeonbu : World → Entity → Prop

opaque Jeongbosiseutemyeolramganeung : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeoninjeokseongjangbaldal : World → Entity → Entity → Prop

opaque Sahoejeokeung : World → Entity → Entity → Prop

opaque Gyoyuksudan : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeonghaldaetongryeongryeong : World → Entity → Prop
def Seolchiunyeonghaldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001660.A29", instrument := "대통령령", what := "소년원학교 설치ㆍ운영의 방법과 절차" }

opaque Chojungdeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyoyukgibonbeopmitchojungdeunggyoyukbeopsahang : World → Entity → Prop

opaque Ipgyo : World → Entity → Entity → Prop

opaque Iphakganju : World → Entity → Entity → Prop

opaque Suyonggigan : World → Entity → Entity → Prop

opaque Jaehakhakgyo : World → Entity → Entity → Prop

opaque Sueopilsugyesan : World → Entity → Entity → Prop

opaque Hakjeokjaryo : World → Entity → Entity → Prop

opaque Gyesokseongyuji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Toewon : World → Entity → Entity → Prop

opaque Imsitoewon : World → Entity → Entity → Prop

opaque Jeonjeokhakgyo : World → Entity → Prop

opaque Jeonhakpyeonipsincheong : World → Entity → Entity → Prop

opaque Sayujesi : World → Entity → Entity → Prop

opaque Tonghak : World → Entity → Entity → Prop

opaque Joleopjanghuimang : World → Entity → Entity → Prop

opaque Sonyeonwonhakgyojang : World → Entity → Prop

opaque Jeonjeokhakgyojang : World → Entity → Prop

opaque Hakjeoksahang : World → Entity → Prop

opaque Joleopjangbalgeupsayu : World → Entity → Entity → Prop

opaque Joleopjang : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Sonyeonwonjang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Saneopchejiwon : World → Entity → Entity → Prop

opaque Sonyeonwonoesiseol : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalbeopjeokyong : World → Entity → Prop
def Jikeopneungryeokgaebalbeopjeokyong.delegated : Delegated Unit :=
  { src := "L001660.A35.P1", instrument := "국민 평생 직업능력 개발법", what := "소년원의 직업능력개발훈련 방법·절차" }

opaque Jikeopneungryeokgaebalhunryeongyosa : World → Entity → Prop

opaque Jagyeokchungjok : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikeophunryeongwajeongisu : World → Entity → Prop

opaque Tonggeunchwieop : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Prop

opaque Geunrogijunbeopjunsu : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Wiheomjakeop : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Saenghwaljido : World → Entity → Entity → Prop

opaque Jayulseonghyangsang : World → Entity → Prop

opaque Munjehaegyeolneungryeok : World → Entity → Entity → Prop

opaque Sahoejeokeungneungryeok : World → Entity → Entity → Prop

opaque Gireum : World → Entity → Entity → Prop

opaque Dangmyeonmunje : World → Entity → Entity → Prop

opaque Chwimiteukgi : World → Entity → Entity → Prop

opaque Teukbyeolhwaldongjido : World → Entity → Entity → Prop

opaque Sinjang : World → Entity → Entity → Prop

opaque Gyoyukgyehoek : World → Entity → Prop

opaque Cheougwajeong : World → Entity → Prop

opaque Gyojeongmokpyo : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Yeonryeonghakryeokjeokseongjinro : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Cheoubanyeong : World → Entity → Entity → Prop

opaque Beopmubujanggwanjeongham : World → Entity → Prop
def Beopmubujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001660.A41.P2", instrument := "법무부장관", what := "평가 방법·절차" }

opaque Gyojeonggyoyukseonggwa : World → Entity → Prop

opaque Janghakjido : World → Entity → Prop

opaque Janghakjidosilsi : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Gaeseonmokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Daeangyoyukgwajeong : World → Entity → Prop

opaque Bihaengyebanggyoyuk : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Jinggyedaesanghaksaeng : World → Entity → Prop

opaque Hakgyopokryeokyebanggyoyuk : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Yebangnoryeok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001660.A42_2.P3", instrument := "법무부령", what := "대안교육과정의 운영에 필요한 사항" }

opaque Gyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Yeokhalgaeseonbohojagyoyuk : World → Entity → Prop

opaque Bohojagyoyukjeolchabangbeop : World → Entity → Prop
def Bohojagyoyukjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001660.A42_3.P2", instrument := "대통령령", what := "보호자교육의 절차 및 방법 등 필요한 사항" }

opaque Sonyeonwonjangtoewon : World → Entity → Entity → Prop

opaque Naiisipise : World → Entity → Prop

opaque Suyongsanghangigandodal : World → Entity → Prop

opaque Songchisonyeonjeoe : World → Entity → Prop

opaque Toewonsincheong : World → Entity → Entity → Prop

opaque Witakyuchisonyeon : World → Entity → Prop

opaque Beopwonsonyeonbugyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongseouigeo : World → Entity → Entity → Prop

opaque Sonyeonbeop32jo1hang8hosongchi : World → Entity → Prop

opaque Bohogwanchalsimsawiwonhoe : World → Entity → Prop

opaque Imsitoewonsincheong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Heogaseogijae : World → Entity → Entity → Prop

opaque Chulwonyejeongil : World → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Gyesoksuyong : World → Entity → Entity → Prop

opaque Sincheongegwanhan : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Indobulneung : World → Entity → Entity → Prop

opaque Indohalsuitneunja : World → Entity → Prop

opaque Gyesoksuyongjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sahoejeongchakjiwon : World → Entity → Prop

opaque Chulwonja : World → Entity → Prop

opaque Sahoejeongchakjiwongigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sonyeonbohohyeophoe : World → Entity → Prop

opaque Sonyeonbohowiwon : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001660.A45_2.P4", instrument := "법무부령", what := "사회정착지원의 절차와 방법 등에 관하여 필요한 사항" }

opaque Heogatoewon : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Pyeonikpilyo : World → Entity → Prop

opaque Gyesoksuyongsayusomyeol : World → Entity → Prop

opaque Imsitoewonheoga : World → Entity → Prop

opaque Bohojadeungdaesang : World → Entity → Entity → Prop

opaque Toewonheogabatda : World → Entity → Entity → Prop

opaque Cheobunbyeongyeonggyeoljeongbatda : World → Entity → Entity → Prop

opaque Jaesuyongja : World → Entity → Prop

opaque Bangmunja : World → Entity → Prop

opaque Bangmunheoga : World → Entity → Entity → Prop

opaque Bangmunsayumyeongsi : World → Entity → Entity → Prop

opaque Seolmunjosaja : World → Entity → Prop

opaque Seolmunhyeopui : World → Entity → Entity → Prop

opaque Gyojeonggyoyukbunryujosa : World → Entity → Entity → Prop

opaque Hyeopjodaesangdanche : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Cheongsonyeonsimrisangdamsil : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001660.A50_2.P2", instrument := "법무부령", what := "청소년심리상담실의 설치와 운영에 필요한 사항" }

opaque Sonyeonbunryusimsawonjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Bojogeumjigeupganeung : World → Entity → Entity → Prop

opaque Gukyujaesandaebuganeung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Guksejibangsegammyeonganeung : World → Entity → Entity → Prop

opaque Gaengsinganeung : World → Entity → Entity → Prop

opaque Daebugiganjongryo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001660.A51.P2", instrument := "대통령령", what := "소년보호협회의 설치, 조직, 그 밖의 운영에 필요한 사항" }

opaque Gukyujaesandaebudaesang : World → Entity → Prop
def Gukyujaesandaebudaesang.delegated : Delegated Unit :=
  { src := "L001660.A51.P4", instrument := "대통령령", what := "대부·사용허가 대상이 되는 그 밖의 국유재산" }

opaque Sahujido : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Jikmusuhaengbiyong : World → Entity → Prop

opaque Wichokhaechokjachijojiksahang : World → Entity → Prop
def Wichokhaechokjachijojiksahang.delegated : Delegated Unit :=
  { src := "L001660", instrument := "법무부령", what := "소년보호위원의 위촉ㆍ해촉 및 자치조직 등에 관한 사항" }

opaque Seolchidoejianeum : World → Entity → Prop

opaque Immuwiim : World → Entity → Entity → Prop

opaque Guhoekjangso : World → Entity → Prop

opaque Simsawonseolchi : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Cheoumokjeok : World → Entity → Prop

opaque Gibujayeongsujeung : World → Entity → Entity → Prop
def Gibujayeongsujeung.delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "기부자에 대한 영수증 발급" }

opaque Gibugeumyongdojijeong : World → Entity → Entity → Prop
def Gibugeumyongdojijeong.delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "기부금품의 용도 지정" }

opaque Jangbuyeolram : World → Entity → Entity → Prop
def Jangbuyeolram.delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "장부의 열람" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaebeomyeobujosa : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Susagyeongryeokjaryo : World → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Toewonbohosonyeon : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

def Bohosonyeon : World → Entity → Prop :=
  fun w x => ((Witaksonyeon w x) ∨ (Songchisonyeon w x))

def Bohojadeung : World → Entity → Entity → Prop :=
  fun w y i => (∃ p : Entity, ((Bohoja w p i) ∨ (Jijeongja w p i)))

def Bohojangbi : World → Entity → Prop :=
  fun w x => ((Sugap w x) ∨ (Poseung w x) ∨ (Gaseuchong w x) ∨ (Jeonjachunggyeokgi w x) ∨ (Meoribohojangbi w x) ∨ (Bohodae w x))

def Sonyeonwonhakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Sonyeonwon w x) ∧ (Seolchiunyeong1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001660.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Bohosonyeondeung w y)
    act := fun w (x, y) => ((Cheou w x y) ∧ (Ingwonbohouseon w x y)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Bohosonyeondeung w y)
    act := fun w (x, y) => ((Seongjangganeungseongsinjang w x y) ∧ (Sahoebokgwi w x y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Bohosonyeon w y)
    act := fun w (x, y) => (Jeomjinhyangsangcheou w x y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sonyeonwon w x)
    cond := fun w (x, y) => (Bohosonyeon w y)
    act := fun w (x, y) => ((Bohosonyeonsuyong w x y) ∧ (Gyojeonggyoyuksilsi w x y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001660.A3.P2"
    kind := .power
    subject := fun w x => (Sonyeonbunryusimsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (((Immu w m x) ∧ (Suyongbunryusimsa w x m)) ∨ (Sangdamjosa w x m) ∨ (Pumhaenghwangyeongjosa w x m) ∨ (Yeolgeooesonyeonbunryusimsa w x m))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001660.A4.P1"
    kind := .power
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanjang w e x) ∧ (∃ auto1 : Entity, ((Sonyeonwon w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Sonyeonbunryusimsawon w z) ∧ Sym.Object w e z)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Bohosonyeoncheoupilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sonyeonwon w i) ∧ (Gineungbyeolsonyeonwon w i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Uiryojaehwalgineungsuhaeng w j) ∧ Sym.Object w j i))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uiryojaehwalsonyeonwon w i))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001660.A6.P1"
    kind := .obligation
    subject := fun w x => (Sinseolsonyeonwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su150 w auto2) ∧ (Suyongjeongwongyumo w x auto2)))
    exempt := fun w x => (OT.evaluative "기능ㆍ위치나 그 밖의 사정을 고려하여" "L001660.A6.P1" w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x)))
    cond := fun w (x, i) => ((Saenghwalsil w i) ∧ (Duda w x i))
    act := fun w (x, i) => (Sogyumoguseong w i x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x)))
    cond := fun w (x, i) => ((Suyongseolbi w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (OT.evaluative "그 목적과 기능에 맞도록" "L001660.A6.P3" w i) }

def A6.N4 : NormB (Entity) :=
  { src := "L001660.A6.P4"
    kind := .obligation
    subject := fun w x => (Saenghwalsil w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "적정한 수준의 공간과 채광ㆍ통풍ㆍ난방" "L001660.A6.P4" w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wonjang w x)
    cond := fun w (x, i, k) => ((Bohosonyeondeung w i) ∧ (Suyong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suyongseoryu w e i) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonjang w x)
    cond := fun w (x, i, k, a) => ((Bohosonyeondeung w i) ∧ (Suyong w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geongangjindangwawisaengjochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A7.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonjang w x)
    cond := fun w (x, i, k, a) => ((Bohosonyeondeung w i) ∧ (Suyong w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bohojadeung w y i) → (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suyongsasil w c i) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Sonyeonwonjang w x)
    cond := fun w (x, s, c) => ((Bohosonyeon w s) ∧ (((Junghwanjapanmyeong w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ (Janggichiryopilyo w s) ∨ (OT.evaluative "심신의 장애가 현저하거나" "L001660.A9.P1.I2" w s) ∨ (Imsinchulsan w s) ∨ (OT.evaluative "특별한 보호가 필요한 경우" "L001660.A9.P1.I2" w s) ∨ ((OT.evaluative "시설의 안전과 수용질서를 현저히 문란하게 하는" "L001660.A9.P1.I3" w s) ∧ (OT.evaluative "보호기간을 연장할 필요가 있는 경우" "L001660.A9.P1.I3" w s))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sym.Content w e s ∧ (Bohocheobunbyeongyeong w c s)) ∧ (Gwanhalbeopwonsonyeonbu w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, s, c) => ((Witaksonyeon w s) ∧ (((Junghwanjapanmyeong w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ (Janggichiryopilyo w s) ∨ (OT.evaluative "심신의 장애가 현저하거나" "L001660.A9.P1.I2" w s) ∨ (Imsinchulsan w s) ∨ (OT.evaluative "특별한 보호가 필요한 경우" "L001660.A9.P1.I2" w s) ∨ ((OT.evaluative "시설의 안전과 수용질서를 현저히 문란하게 하는" "L001660.A9.P1.I3" w s) ∧ (OT.evaluative "보호기간을 연장할 필요가 있는 경우" "L001660.A9.P1.I3" w s))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imsijochi w c s))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P3"
    kind := .permission
    subject := fun w (x, s, c) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, s, c) => ((Yuchisonyeon w s) ∧ (((Junghwanjapanmyeong w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ (Janggichiryopilyo w s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yuchiheogachwisogyeoljeong w c s))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A9.P4"
    kind := .obligation
    subject := fun w (x, s, d, e0) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, s, d, e0) => ((Yuchisonyeon w s) ∧ (Yuchiheogachwisogyeoljeong w d s) ∧ (∃ e1 : Entity, ((Uigyeonjesi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)))
    act := fun w (x, s, d, e0) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bohogwanchalsojang w y) ∧ Sym.Object w e s ∧ (Sym.timely "즉시" "L001660.A9.P4" w e0 e)))) }

def A9.N5 : NormB (Entity) :=
  { src := "L001660.A9.P5"
    kind := .declaration
    subject := fun w x => (Bohosonyeon w x)
    cond := fun w x => (∃ e : Entity, ((Bohocheobunbyeongyeong w e x) ∧ (∃ auto3 : Entity, ((Su19 w auto3) ∧ (Nai w x auto3)))))
    act := fun w x => (∃ auto4 : Entity, ((Je2jang w auto4) ∧ (Bohosageonjeokyong w x auto4)))
    exempt := fun w x => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Bohosonyeondeung w y) ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonjeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "수시로" "L001660.A10" w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A11"
    kind := .permission
    subject := fun w (x, e) => (Bohosonyeondeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheou w c x) ∧ (Bulbok w e x)))
    act := fun w (x, e) => (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Cheongwon w e x) ∧ Sym.Recipient w e m ∧ (Munseo w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sonyeonwonjang w x)
    cond := fun w (x, i, y) => ((Bohosonyeon w i) ∧ (OT.evaluative "분류수용, 교정교육상의 필요, 그 밖의 이유" "L001660.A12.P1" w i) ∧ (Sym.evaluative2 "이송하는 것이 적당하다고 인정" "L001660.A12.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Isongheoga w y)))
    exempt := fun w (x, i, y) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A12.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sonyeonwonjang w x)
    cond := fun w (x, i) => ((Cheobun7ho w i) ∧ ¬ (Uiryojaehwalsonyeonwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A13.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jaenandaebigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyehoek w p))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A13.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Wonjang w x)
    cond := fun w (x, i, k, a) => ((Jaenanbalsaeng w k) ∧ (Sym.evaluative2 "그 시설 내에서는 안전한 대피방법이 없다고 인정될 때" "L001660.A13.P2" w a k) ∧ (Bohosonyeondeung w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ilsijeokjangsoisong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Bohosonyeondeung w i) ∧ (Sagouryeo w x i))
    act := fun w (x, i) => (Bangjijochi w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A14.P2"
    kind := .power
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Bohosonyeondeung w i) ∧ (Ital w x i))
    act := fun w (x, i) => (Jaesuyong w x i) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => (((Bohosonyeondeung w y) ∧ ((Ital1 w y) ∨ (OT.evaluative "난동" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "폭행" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자해" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자살" "L001660.A14_2.P2.I1" w y) ∨ (Sym.evaluative2 "방지하기 위하여 필요한 경우" "L001660.A14_2.P2.I1" w c y))) ∨ ((Hosong w c y) ∧ (OT.evaluative "그 밖의 사유" "L001660.A14_2.P2.I2" w c)) ∨ (OT.evaluative "안전이나 질서를 해칠 우려가 현저한 경우" "L001660.A14_2.P2.I3" w y))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Bohodae w z) ∧ (Sayong w e x z))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => ((Bohosonyeondeung w y) ∧ ((Ital1 w y) ∨ (OT.evaluative "자살" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자해" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "위해" "L001660.A14_2.P3.I2" w y) ∨ (Banghae1 w y) ∨ (Songoe w y) ∨ (OT.evaluative "시설의 안전 또는 질서를 크게 해치는 행위" "L001660.A14_2.P3.I5" w y)))
    act := fun w (x, y, c) => (∃ e z : Entity, (((Gaseuchong w z) ∨ (Jeonjachunggyeokgi w z)) ∧ (Sayong w e x z))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => (∃ e z : Entity, (((Gaseuchong w z) ∨ (Jeonjachunggyeokgi w z)) ∧ (Sayong w e x z)))
    act := fun w (x, y, c) => (∃ e z : Entity, (((Gaseuchong w z) ∨ (Jeonjachunggyeokgi w z)) ∧ (Gyeonggo4 w e x y z)))
    exempt := fun w (x, y, c) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001660.A14_2.P4" w c) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Bohosonyeondeung w y) ∧ (OT.evaluative "자해할 우려가 큰 경우" "L001660.A14_2.P5" w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Meoribohojangbi w z) ∧ (Sayong w e x z)))) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Bohojangbi w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Sayong w e y x))
    act := fun w (x, c) => (OT.evaluative "필요한 최소한의 범위에서" "L001660.A14_2.P6" w c) }

def A14_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P6"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Wonjang w x)
    cond := fun w (x, y, a, e) => ((Bohojangbi w y) ∧ (OT.evaluative "사용할 필요가 없게 되었을 때" "L001660.A14_2.P6" w y))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Jungji3 w e2 x y) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e2))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Bohojangbi w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Sayong w e y x))
    act := fun w (x, c) => ¬ (OT.evaluative "징벌의 수단" "L001660.A14_2.P7" w c) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, i, e) => ((Bohosonyeondeung w i) ∧ (Jahaedeungbangjipilyo w i x) ∧ (Choesobeomwi w x))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jeonjajangbi w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ (Unyeong w e y))) }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P2"
    kind := .permission
    subject := fun w (x, i, e, a) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, i, e, a) => ((Bohosonyeondeung w i) ∧ (Sayongseolbi w i) ∧ (Sym.evaluative2 "자해등의 우려가 큰 때" "L001660.A14_3.P2" w a i))
    act := fun w (x, i, e, a) => (∃ e y : Entity, ((Jeonjayeongsangjangbi w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ (Unyeong w e y)))
    exempt := fun w (x, i, e, a) => ¬ (Sym.evaluative2 "자해등의 우려가 큰 때" "L001660.A14_3.P2" w a i) }

def A14_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, i, e, y) => ((Bohosonyeondeung w i) ∧ (Jeonjayeongsangjangbigamho w e i) ∧ Sym.Actor w e y ∧ (Sosokgongmuwon w y x))
    act := fun w (x, i, e, y) => (((Yeoseong w i) → (Yeoseong w y)) ∧ ((Namseong w i) → (Namseong w y)) ∧ (Chamyeo w e y)) }

def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, i, e) => ((Bohosonyeondeung w i) ∧ (Jeonjajangbiseolchiunyeong w e x))
    act := fun w (x, i, e) => ((Sym.evaluative2 "인권이 침해되지 아니하도록" "L001660.A14_3.P3" w e i) → False) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A14_4.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Bohosonyeondeung w x)
    cond := fun w (x, e) => ((Hyeongsabeopryuljeochok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bohosonyeondeung w x)
    cond := fun w (x, e, c) => ((OT.evaluative "자해" "L001660.A14_2.P2.I1" w e) ∧ Sym.Actor w e x ∧ (Jagiyogugwancheolmokjeok w e c))
    act := fun w (x, e, c) => False }

def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bohosonyeondeung w x)
    cond := fun w (x, e, c) => (((Danchejojik w e) ∨ (Danchegaip w e) ∨ (Dajungseondong w e)) ∧ Sym.Actor w e x ∧ (Anjeonjilseohaechimmokjeok w e c))
    act := fun w (x, e, c) => False }

def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bohosonyeondeung w x)
    cond := fun w (x, e, c) => ((Geumjimulpum w c) ∧ (Geumjimulpumhaengwi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A14_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bohosonyeondeung w x)
    cond := fun w (x, e, c) => ((Gyoyukgeobu w e c) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001660.A14_4.I5" w e))
    act := fun w (x, e, c) => False }

def A14_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I6"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bohosonyeondeung w x)
    cond := fun w (x, e, c) => ((Siseolgyuyul w c) ∧ (Gyuyulwiban w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Bohosonyeondeung w y) ∧ ((OT.evaluative "교정성적이 우수하거나" "L001660.A16.P1" w y) ∨ (OT.evaluative "품행이 타인의 모범이 되는" "L001660.A16.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Bohosonyeondeung w y) ∧ (∃ p : Entity, (Posangbateum w p y)))
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeolcheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Bohosonyeondeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Juda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geupyeopum w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Bohosonyeondeung w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongyangmuljegong3 w e x y) ∧ (Sym.evaluative2 "보호소년등이 건강을 유지하고 심신의 발육을 증진하는 데에 필요한 정도" "L001660.A17.P2" w c y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => ¬ ((OT.evaluative "비행집단과 교제하고 있다고 의심할 만한 상당한 이유" "L001660.A18.P1" w p) ∨ (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Myeonhoeheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P2"
    kind := .power
    subject := fun w (x, p) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p) => (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p)
    act := fun w (x, p) => (∃ e : Entity, ((Myeonhoejungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P2"
    kind := .power
    subject := fun w (x, p) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Myeonhoe w e) ∧ Sym.Actor w e p ∧ (Bohosonyeondeung w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Byeonhoindeungmyeonhoe1 w e) ∧ Sym.Actor w e p))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => False }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A18.P4"
    kind := .power
    subject := fun w (x, p, c) => (Wonjang w x)
    cond := fun w (x, p, c) => ((Gongdongbihaengpyeonji1 w c) ∧ (Gyojeonggyoyukjijang w p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Pyeonjiwangraejehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P4"
    kind := .power
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Gongdongbihaengpyeonji1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonjigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Byeonhoindeungpyeonji1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (((Pyeonjiwangraejehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Pyeonjigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, c) => ¬ (Sangdaebangbyeonhoindeunghwakinganeung w c) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P6"
    kind := .power
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => ¬ ((OT.evaluative "공범 등 교정교육에 해가 된다고 인정되는 사람" "L001660.A18.P6" w p) ∨ (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeonhwatonghwaheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wonjang w x)
    cond := fun w (x, i, a) => ((Bohosonyeondeung w i) ∧ (Jilbyeonggeolrim w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chiryobateum w i c) ∧ (OT.evaluative "적정한 치료" "L001660.A20.P1" w c) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Bohosonyeondeung w i) ∧ (OT.evaluative "곤란하다고 인정" "L001660.A20.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Oebuuiryogigwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => (Jabichiryowonham w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P4"
    kind := .permission
    subject := fun w (x, i) => ((Ganhosa w x) ∧ (Sonyeonwonbunryusimsawongeunmu w x))
    cond := fun w (x, i) => ((OT.evaluative "의사가 진료할 수 없는 경우" "L001660.A20.P4" w i) ∧ (Gyeongmiuiryohaengwi w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Uiryohaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sonyeonwonbunryusimsawongeunmu w x) ∧ (Uisattoneunganhosa w x))
    cond := fun w (x, c, e) => (Jinryogirokbudeung w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Ipryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbosiseutem w e))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (Jinryogirokbudeung w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopmuburyeongbojonbangbeop w c))) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Uiryojaehwalsonyeonwonjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Uiryojaehwalsonyeonwon w b) ∧ (Chulwonsaeng w y) ∧ (Oeraejinryosincheong w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jinryochiryobateum w e2 y)) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P2"
    kind := .permission
    subject := fun w (z, y, e) => (Beopmubujanggwan w z)
    cond := fun w (z, y, e) => ((Chulwonsaeng w y) ∧ (Oeraejinryosincheong w e y))
    act := fun w (z, y, e) => (∃ e2 : Entity, (Oeraejinryobateum w e2 y))
    exempt := fun w (z, y, e) => False }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P2"
    kind := .power
    subject := fun w (z, y, e) => (Beopmubujanggwan w z)
    cond := fun w (z, y, e) => (Oeraejinryobateum w e y)
    act := fun w (z, y, e) => (∃ c : Entity, (Jinryobiyongjiwon w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wonjang w x)
    cond := fun w (x, i, a) => (((Sonyeonwon w i) ∨ (Sonyeonbunryusimsawon w i)) ∧ ((Balsaeng w a i) ∨ (Uryeo w a i)) ∧ (Gamyeombyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "상당한 조치" "L001660.A21.P1" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A21.P2"
    kind := .obligation
    subject := fun w (x, y, a, e0) => (Wonjang w x)
    cond := fun w (x, y, a, e0) => ((Bohosonyeondeung w y) ∧ (Gamyeombyeonggeolrim w e0 y) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, a, e0) => (∃ e : Entity, ((Gyeokrisuyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e0 e) ∧ (∃ f : Entity, ((Eunggeupjochi w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e0 f))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Bohosonyeondeung w i) ∧ (Gatgoitdeon w i) ∧ (Geumpum w i))
    act := fun w (x, i) => ((Bogwan w x i) → (Anjeongwanri w x i)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Wonjang w x)
    cond := fun w (x, i, e, y) => ((Bogwan w x i) ∧ (Bohosonyeondeung w y) ∧ (Geumpum w i))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Wonjang w x)
    cond := fun w (x, i, e, y) => ((Bohosonyeondeung w i) ∧ (Bogwanbulpilyo w e i) ∧ (Banhwansayu w e i) ∧ (Geumpum w i))
    act := fun w (x, i, e, y) => (∃ f : Entity, (((Banhwan w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bonin w y i)) ∨ (Bohojadeung w y i))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P3"
    kind := .declaration
    subject := fun w (x, i, e, a) => (Geumpum w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Banhwandaesang w x i) ∧ (Banhwansayu w e i) ∧ (Gwisokgigan w a e) ∧ ¬ (∃ f : Entity, ((Banhwanyocheong w f i) ∧ Sym.Actor w f y))))
    act := fun w (x, i, e, a) => ((Gukgogwisok w x) ∨ (Pyegi w x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A23"
    kind := .power
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Miseongnyeonja w i) ∧ (Bohosonyeondeung w i) ∧ ((Chingwonhugyeoneopeum w i) ∨ (((Chingwonja w z i) ∨ (Hugyeonin w z i)) ∧ (Gwonrihaengsabulneung w z)))))
    act := fun w (x, i) => (∃ e : Entity, ((Beopwonheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikmuhaengsa w e i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A24.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Bunryusimsa w x)
    cond := fun w (x, y, e) => (Josadaesangsonyeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bihaengbeomjoewoningyumyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheoujichimjesi w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunryusimsa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeonmunjisikgeungeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josapanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A25.P1"
    kind := .constitutive
    subject := fun w (b, x) => (Sonyeonbunryusimsawon w b)
    cond := fun w (b, x) => True
    act := fun w (b, x) => (∃ x : Entity, ((Bunryusimsagwan w x) ∧ (Sonyeonbunryusimsawonseolchi w x b) ∧ (Immusuhaeng w x b))) }

def A25.N2 : NormB (Entity) :=
  { src := "L001660.A25.P2"
    kind := .obligation
    subject := fun w x => (Bunryusimsagwan w x)
    cond := fun w x => True
    act := fun w x => (Hakmunjeoksoyangjeonmunjisik w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A26"
    kind := .permission
    subject := fun w (x, e, y) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (((Cheongsonyeon w z) ∨ (Bohoja w z y)) ∧ (Uiroe w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e x))
    act := fun w (x, e, y) => ((Cheongsonyeonsimrigeomsa w y) ∧ Sym.Actor w e x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A26"
    kind := .permission
    subject := fun w (x, e, f) => (Beopmubujanggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, (Sym.Actor w e0 x ∧ (Cheongsonyeonsimrigeomsa w f) ∧ (I w e0 f)))
    act := fun w (x, e, f) => (∃ c : Entity, ((Silbi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c f)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001660.A27.P1"
    kind := .obligation
    subject := fun w x => (Sonyeonbunryusimsawonjang w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, (((Bunryusimsagyeolgwatongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c) → (∃ y : Entity, (((Beopwonsonyeonbu w y) ∧ Sym.Recipient w e y) ∨ (∃ z : Entity, ((Geomsa w z) ∧ Sym.Recipient w e z)))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, y, e) => ((Sonyeonbunryusimsawonjang w x) ∧ (Cheobungyeoljeong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeongbosiseutemyeolramganeung w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e2))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A27.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, y, e) => ((Sonyeonbunryusimsawonjang w x) ∧ (Uiroe w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, (((Bunryusimsagyeolgwatongji w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y) ∨ (∃ e3 c : Entity, ((Uigyeonjesi w e3 c) ∧ Sym.Actor w e3 x)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A28"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gyojeonggyoyuk w x) ∧ (Bohosonyeon w i))
    cond := fun w (x, i, y) => ((Gyoyuksudan w y x) ∧ (OT.evaluative "규율있는 생활 속에서" "L001660.A28" w x))
    act := fun w (x, i, y) => ((Jeoninjeokseongjangbaldal w i y) ∧ (Sahoejeokeung w i x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A29"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Sonyeonwon w i) ∧ (Seolchiunyeonghaldaetongryeongryeong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A29_2.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c, y) => (Gyoyukgibonbeopmitchojungdeunggyoyukbeopsahang w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwongo3 w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, c, y) => (∃ r : Entity, (Chojungdeunggyoyukbeopjeokyong w r x)) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A29_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001660.A32" w e)
    act := fun w (y, e) => (Ttareum w y e) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001660.A31.P3"
    kind := .power
    subject := fun w (x, i, y, b, e, c) => (Sonyeonwonhakgyojang w x)
    cond := fun w (x, i, y, b, e, c) => ((Bohosonyeon w i) ∧ (Ipgyo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, b, e, c) => (∃ e2 y c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jeonjeokhakgyo w y) ∧ (Jaehakhakgyo w y i)))
    alt := fun w (x, i, y, b, e, c) => (OT.evaluative "통지 가능성 없음" "L001660.A31.P3" w x) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A31.P4"
    kind := .obligation
    subject := fun w (y, i, e, c) => (Jeonjeokhakgyo w y)
    cond := fun w (y, i, e, c) => ((Bohosonyeon w i) ∧ (Jeonjeokhakgyo w y) ∧ (Jaryoyocheong w e) ∧ Sym.Recipient w e y ∧ (Hakjeokjaryo w c i) ∧ (Gyesokseongyuji w c i))
    act := fun w (y, i, e, c) => (∃ b : Entity, (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e2)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A32"
    kind := .obligation
    subject := fun w (x, s, p, n) => (Jeonjeokhakgyouijang w x)
    cond := fun w (x, s, p, n) => (∃ c e0 : Entity, ((Bohosonyeon w p) ∧ (Sonyeonwonhakgyo w c) ∧ (Gyoyukgwajeongisu w p c) ∧ ((Toewon w e0 p) ∨ (Imsitoewon w e0 p)) ∧ (Jeonjeokhakgyo w s) ∧ (Jeonhakpyeonipsincheong w n s) ∧ Sym.Actor w n p ∧ Sym.Object w n s))
    act := fun w (x, s, p, n) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n))
    exempt := fun w (x, s, p, n) => (∃ e r : Entity, ((Sayujesi w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L001660.A32" w r) ∧ Sym.Content w e r)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A33"
    kind := .permission
    subject := fun w (x, i, e, a) => (Wonjang w x)
    cond := fun w (x, i, e, a) => ((Bohosonyeon w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "원활한 학업 연계를 위하여 필요하다고 판단되면" "L001660.A33" w a i) ∧ (Pandan w a x))
    act := fun w (x, i, e, a) => (∃ s : Entity, ((Jeonjeokhakgyo w s) ∧ (Tonghak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A34.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sonyeonwonhakgyojang w x)
    cond := fun w (x, i, k) => ((Bohosonyeon w i) ∧ (Gyoyukgwajeongisu1 w i) ∧ (Joleopjanghuimang1 w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Hakjeoksahang w k))))
    alt := fun w (x, i, k) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjeokhakgyojang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bohosonyeon w i) ∧ (Yocheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001660.A32" w e)))
    act := fun w (x, i, e) => (∃ z : Entity, ((Joleopjang w z) ∧ (Balgeup w z) ∧ Sym.Object w z i))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Joleopjangbalgeupsayu w c e)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001660.A35.P1"
    kind := .declaration
    subject := fun w x => (Sonyeonwon w x)
    cond := fun w x => True
    act := fun w x => (Jikeopneungryeokgaebalbeopjeokyong w x) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A35.P2"
    kind := .permission
    subject := fun w (x, e, y, e2) => (Sonyeonwonjang w x)
    cond := fun w (x, e, y, e2) => True
    act := fun w (x, e, y, e2) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Beopmubujanggwan w y)))
    alt := fun w (x, e, y, e2) => (∃ e2 : Entity, ((Silsi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jikeopneungryeokgaebalhunryeon w auto5) ∧ Sym.Object w e2 auto5)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A35.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Bohosonyeon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jikeopneungryeokgaebalhunryeon w auto6) ∧ Sym.Object w e auto6)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A36"
    kind := .constitutive
    subject := fun w (x, y) => (Sonyeonwon w x)
    cond := fun w (x, y) => ((Sonyeonwon w x) ∧ (∃ t : Entity, (Jikeopneungryeokgaebalhunryeonsilsi w x t)))
    act := fun w (x, y) => (∃ y : Entity, ((Jikeopneungryeokgaebalhunryeongyosa w y) ∧ (Jagyeokchungjok w y) ∧ (Duda w x y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A37.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sonyeonwonjang w x)
    cond := fun w (x, y, a) => ((Bohosonyeon w y) ∧ (Jikeophunryeongwajeongisu w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tonggeunchwieop1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A37.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sonyeonwonjang w x)
    cond := fun w (x, y, a) => ((Bohosonyeon w y) ∧ (Chwieop w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Geunrogijunbeopjunsu1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e a)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A37.P2"
    kind := .obligation
    subject := fun w (x, y, c, b) => (Sonyeonwonjang w x)
    cond := fun w (x, y, c, b) => ((Bohosonyeon w y) ∧ (Chwieop w y) ∧ (Bosu w c y))
    act := fun w (x, y, c, b) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Bonin w b y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A38.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (Jikeopneungryeokgaebalhunryeonsilsi w e x)
    act := fun w (x, e, y) => (∀ y : Entity, ((Bohosonyeon w y) → ¬ (∃ w' : Entity, (Wiheomjakeop w w' y)))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A38.P2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Wonjang w x)
    cond := fun w (x, e, i, y) => ((Jikeopneungryeokgaebalhunryeonsilsi w e x) ∧ (Siseol w i) ∧ (∃ c : Entity, (Wihaeuryeo w c i)))
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((Bangjijochi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A39"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => (Bohosonyeondeung w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Saenghwaljido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jayulseonghyangsang w c) ∧ (Munjehaegyeolneungryeok w c i))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A40"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sonyeonwonjang w x)
    cond := fun w (x, i, c, e) => (Bohosonyeon w i)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Chwimiteukgi w c i) ∧ (∃ e : Entity, ((Sinjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukbyeolhwaldongjido w e i) ∧ (Sym.evaluative2 "민주적이고 협동적인 생활태도" "L001660.A40" w c i))))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A41.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sonyeonwonjang w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Bohosonyeon w b) ∧ (Yeonryeonghakryeokjeokseongjinro w k b)))
    act := fun w (x, k) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukgyehoek w c) ∧ (OT.evaluative "조기에 달성할 수 있도록" "L001660.A41.P1" w c))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A41.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Sonyeonwonjang w x)
    cond := fun w (x, k, c) => ((Gyoyukgyehoek w k) ∧ (Gyoyukgwajeong w c) ∧ (Unyeong w c k))
    act := fun w (x, k, c) => (∃ e r : Entity, ((Cheoubanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Pyeonggagyeolgwa w r)))
    exempt := fun w (x, k, c) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A42"
    kind := .declaration
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (Gyojeonggyoyukseonggwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A42"
    kind := .permission
    subject := fun w (x, y, e) => ((Beopmubujanggwan w x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, e) => (∃ c : Entity, (Gyojeonggyoyukseonggwa w c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Janghakjidosilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A42_2.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daeangyoyukgwajeong w c) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A42_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "적극 노력하여야" "L001660.A42_2.P2" w x e2))) }

def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A42_3.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => ((Sonyeonwon w x) ∨ (Sonyeonbunryusimsawon w x))
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Gyoyukmyeongryeong w e y) ∧ (Bohoja w y c)))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Yeokhalgaeseonbohojagyoyuk w c) ∧ (Unyeong w x c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sonyeonwonjang w x)
    cond := fun w (x, i) => ((Bohosonyeon w i) ∧ (Naiisipise w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sonyeonwonjangtoewon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sonyeonwonjang w x)
    cond := fun w (x, i, a) => ((Bohosonyeon w i) ∧ (Suyongsanghangigandodal w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.timely "즉시" "L001660.A43.P2" w a e) ∧ (Sonyeonwonjangtoewon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sonyeonwonjang w x)
    cond := fun w (x, i, e) => ((Bohosonyeon w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "교정의 목적을 이루었다고 인정되다" "L001660.A43.P3" w x i) ∧ ¬ (Songchisonyeonjeoe w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Toewonsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bohogwanchalsimsawiwonhoe w b))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Sonyeonbunryusimsawontoewonjuche w x)
    cond := fun w (x, i, d) => (Witakyuchisonyeon w i)
    act := fun w (x, i, d) => (∃ d : Entity, ((Beopwonsonyeonbugyeoljeongseo w d) ∧ (Gyeoljeongseouigeo3 w x i d))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A44"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Sonyeonwonjang w x)
    cond := fun w (x, i, a, b) => ((Bohosonyeon w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "보호관찰의 필요성이 있다고 인정되는" "L001660.A44" w a i) ∧ ¬ (Sonyeonbeop32jo1hang8hosongchi w i) ∧ (Bohogwanchalsimsawiwonhoe w b))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Imsitoewonsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A44_2"
    kind := .obligation
    subject := fun w (x, i, h, d) => (Sonyeonwonjang w x)
    cond := fun w (x, i, h, d) => (∃ q : Entity, ((Bohosonyeon w i) ∧ (Heoga1 w h) ∧ (Sincheongegwanhan w q i) ∧ (Tongbobateum w x h) ∧ (Heogaseogijae w h d)))
    act := fun w (x, i, h, d) => (∃ e : Entity, ((Chulwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chulwonyejeongil w d)))
    exempt := fun w (x, i, h, d) => (Gyesoksuyong w x i) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sonyeonwonjang w x)
    cond := fun w (x, i, e) => ((Bohosonyeon w i) ∧ (Toewonheoga w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Bohojadeung w y i) ∧ (Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sonyeonwonjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Bohosonyeon w i) ∧ (Bohojadeung w y i) ∧ (Toewonheoga w e) ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Indo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, y) => (∃ e3 : Entity, ((Indobulneung w x i) ∧ (∃ z : Entity, ((Indohalsuitneunja w z) ∧ (Indo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Object w e3 i)))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A45.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sonyeonwonjang w x)
    cond := fun w (x, i) => ((Bohosonyeon w i) ∧ (Indohalsuitneunja w x))
    act := fun w (x, i) => (Gyesoksuyongjunyong w i) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A45_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Chulwonja w i) ∧ (Bohosonyeondeung w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sahoejeongchakjiwon w c))) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Sahoejeongchakjiwon w e) ∧ (Gigan w c) ∧ (Sahoejeongchakjiwongigan w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Yeonjang1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    exempt := fun w (x, e, c) => False }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A45_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ ((Sonyeonbohohyeophoe w y) ∨ (Sonyeonbohowiwon w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Sahoejeongchakjiwon w auto7) ∧ Sym.Object w e auto7)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Sonyeonwonjang w x)
    cond := fun w (x, i) => ((Heogatoewon w i) ∧ ((Jilbyeong w i) ∨ (Pyeonikpilyo w i)) ∧ (Sincheong w i))
    act := fun w (x, i) => (Gyesoksuyong w x i) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A46.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sonyeonwonjang w x)
    cond := fun w (x, i, a) => (Gyesoksuyongsayusomyeol w i)
    act := fun w (x, i, a) => (∀ y : Entity, ((Bohojadeungdaesang w y i) → (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))))) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A46.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sonyeonwonjang w x)
    cond := fun w (x, i, k, a) => ((Imsitoewonheoga w i) ∧ (Gyesoksuyong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Bohogwanchalsojang w k) ∧ Sym.Content w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A47"
    kind := .permission
    subject := fun w (x, y, e1) => (Sonyeonwonjang w x)
    cond := fun w (x, y, e1) => ((Bohosonyeon w y) ∧ ((Toewonheogabatda w e1 y) ∨ (Cheobunbyeongyeonggyeoljeongbatda w e1 y)) ∧ (OT.evaluative "필요한 경우" "L001660.A47" w y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A48.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wonjang w x)
    cond := fun w (x, i, a) => ((Imsitoewonchwiso w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaesuyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A48.P2"
    kind := .constitutive
    subject := fun w (i, c) => (Jaesuyongja w i)
    cond := fun w (i, c) => (Jaesuyongja w i)
    act := fun w (i, c) => ((Suyongsanghannameungigan w c i) ∧ (Suyonggigan w c i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A49.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Bangmunja w x)
    cond := fun w (x, y, z) => (((Sonyeonwon w y) ∨ (Sonyeonbunryusimsawon w y)) ∧ (Bangmun w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bangmunheoga w x y) ∧ (Bangmunsayumyeongsi w x y) ∧ (Wonjang w z))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A49.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolmunjosaja w x)
    cond := fun w (x, y, z) => ((Seolmunjosa w x) ∧ ¬ (Bangmun w x y))
    act := fun w (x, y, z) => ((Seolmunhyeopui w x z) ∧ (Wonjang w z)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A50.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => ((Gyojeonggyoyukbunryujosa1 w i) ∧ (OT.evaluative "특히 필요하다고 인정하면" "L001660" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopjoyocheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Geojeol1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "정당한 이유" "L001660" w c) ∧ Sym.Content w e c)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A50_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sonyeonbunryusimsawonjang w x)
    cond := fun w (x, y) => ((Cheongsonyeonsimrisangdamsil w y) ∧ (Eopmucheori w x y))
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolchiganeung w x y) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Sonyeonbohohyeophoe w y)
    act := fun w (x, y) => (Bojogeumjigeupganeung w x y) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukyujaesan w y) ∧ (Pilyoinjeong w x))
    act := fun w (x, y) => (Gukyujaesandaebuganeung w x y)
    exempt := fun w (x, y) => False }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Daebugiganjongryo w y)
    act := fun w (x, y) => (Gaengsinganeung w x y) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P7"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sonyeonbohohyeophoe w y)
    act := fun w (x, y) => (Guksejibangsegammyeonganeung w x y) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P1"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Sahujido w y)
    act := fun w (x, y) => (Dunda w x y) }

def A51_2.N2 : NormB (Entity) :=
  { src := "L001660.A51_2.P2"
    kind := .constitutive
    subject := fun w x => (Sonyeonbohowiwon w x)
    cond := fun w x => True
    act := fun w x => (Myeongyejik w x) }

def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w y)
    cond := fun w (x, y) => (Sonyeonbohowiwon w x)
    act := fun w (x, y) => (Wichok w y x) }

def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P3"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L001660" w x) ∧ (Jikmusuhaengbiyong w y))
    act := fun w (x, y) => (Biyongjigeup w x y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A52"
    kind := .power
    subject := fun w (g, j, y) => (Sonyeonwon w y)
    cond := fun w (g, j, y) => ((Seolchidoejianeum w g) ∧ ¬ (Simsawonseolchi w g))
    act := fun w (g, j, y) => (Immuwiim w g y) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A52"
    kind := .obligation
    subject := fun w (x, g, r) => (Sonyeonwon w x)
    cond := fun w (x, g, r) => ((Seolchidoejianeum w g) ∧ ((Witaksonyeon w r) ∨ (Yuchisonyeon w r)))
    act := fun w (x, g, r) => (Suyong w r x) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A53.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gibugeumpum w c) ∧ (Gitak w e y) ∧ Sym.Object w e c ∧ (Cheoumokjeok w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A54.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Toewonbohosonyeon w i x) ∧ (Jaebeomyeobujosa w c i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Johoeyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∀ y : Entity, ((Gwangyegigwan w y) → Sym.Recipient w e y))))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A54.P2"
    kind := .prohibition
    subject := fun w (y, d) => (∃ z : Entity, (Gwangyegigwanjang w y z))
    cond := fun w (y, d) => (∃ e : Entity, ((Yocheongjeopsu w e d) ∧ Sym.Actor w e y ∧ (OT.evaluative "정당한 사유" "L001660.A54.P2" w e)))
    act := fun w (y, d) => False
    exempt := fun w (y, d) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L001660.A32" w r)) }

def A29_2.P2 : Deeming :=
  { src := "L001660"
    who := fun w x => (∃ b : Entity, (Gyoyukbujanggwan w b))
    scopeUids := ["L000900.A6", "L000900.A7", "L000900.A8", "L000900.A9"] }

def A34.P2 : Deeming :=
  { src := "L001660"
    who := fun w x => (∃ s : Entity, ((Sonyeonwonhakgyo w s) ∧ (Hakjeoksahang w s)))
    scopeUids := ["L001660.A34"] }

end Lawlean.Sym.L001660
