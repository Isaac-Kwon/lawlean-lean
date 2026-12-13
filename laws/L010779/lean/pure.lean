-- law: 식품안전기본법 | 법령ID: 010779 | MST: 277147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010779
open Lawlean Lawlean.Sym

opaque Gaebang1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwajeonghwakinganeung : World → Entity → Prop
opaque Gwahakjeokgeungeo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanbunsan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijangyogu : World → Entity → Prop
opaque Gwanryeongigwanjonjae : World → Entity → Prop
opaque Gwanryeondoengwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeondoengwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Geumjiiui : World → Entity → Entity → Prop
opaque Geumjijochi : World → Entity → Entity → Prop
opaque Geumjihagojaham : World → Entity → Entity → Prop
opaque Gigwansanghohyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Girokbogwandaesang : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nal : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Buliikcheou2 : World → Entity → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Samugiguseolchi1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saengsanpanmae3 : World → Entity → Entity → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sobija : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoeksuripsihaeng1 : World → Entity → Prop
opaque Siheombunseokyeongu1 : World → Entity → Prop
opaque Siheombunseokyocheongja : World → Entity → Prop
opaque Sikpum : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongyetonghap1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yocheongbateungigwanuijang : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihaeseongpyeonggasilsi1 : World → Entity → Prop
opaque Wihaeseongpyeonggasilsijuche : World → Entity → Prop
opaque Wihaeeopeuminjeong : World → Entity → Prop
opaque Wihaeuryeojegi2 : World → Entity → Entity → Prop
opaque Wihaehwaksansimgakpihae : World → Entity → Entity → Prop
opaque Wihaehwaksil1 : World → Entity → Prop
opaque Wihaehwakin : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Inryeokjaewonhwakbonoryeok1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbogongyu3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongchaekjeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jedodoip1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jugan : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Entity → Prop
opaque Tongjidaesangihaegwangyein : World → Entity → Prop
opaque Teukjeongjipdan : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Panmaegeumjidaesang : World → Entity → Prop
opaque Pyeonggamyeonjesayu1 : World → Entity → Prop
opaque Posanggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeje2_2 : World → Entity → Entity → Prop
opaque Haejeyocheong : World → Entity → Entity → Entity → Prop
opaque Haejeyocheongjeolcha : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Gaeinjeongbo9jo1hang6hobulgu : World → Entity → Prop

opaque Gaeinjeongbo9jo1hang5hobulgu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sikpumdeunganjeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Entity → Prop

opaque Sikpumanjeonbeopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Sikpumanjeonjeongchaeksurip : World → Entity → Prop

opaque Sikpumanjeonjeongchaekchaekmu : World → Entity → Prop

opaque Sikpumanjeonjeongchaekwonchikjunsu : World → Entity → Entity → Prop

opaque Sikpumdeunganjeongijungyugyeokseoljeong : World → Entity → Prop

opaque Gukjegijunjohwanoryeok : World → Entity → Prop

opaque Saeopjagwadobudambangjinoryeok : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Yuikanjeon : World → Entity → Entity → Prop

opaque Saengsanpanmae : World → Entity → Entity → Prop

opaque Wihaehwakingeomsa : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Sikpumanjeonuinal : World → Entity → Prop

opaque Sikpumanjeonjugan : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Gwanryeondanchehwaldong : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gukmuchongrijechulbateum : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Inryeokjaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010779.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sikpumanjeonjeongchaekwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sikpumanjeonjeongchaekjonghap : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Sikpumanjeonjuyojeongchaeksahang : World → Entity → Prop

opaque Jungdaeyeonghyangbeopryeonggijunsahang : World → Entity → Prop

opaque Jungdaeyeonghyangwihaeseongpyeonggasahang : World → Entity → Prop

opaque Jungdaesagojonghapdaeeungsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoeuihoeuichulseokdaesang : World → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Daehaengjimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Yangsimgongjeongsuhaeng : World → Entity → Entity → Prop

opaque Teukjeongjipdaniikdaebyeon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sahangyocheong : World → Entity → Entity → Prop

opaque Jeonmungeomto : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L010779.A12.P2", instrument := "대통령령", what := "전문위원회의 구성ㆍ기능ㆍ운영에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samugiguseolchi : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Sosokgongmuwonjikwon : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010779.A13.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 관하여 필요한 사항" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Josabunseokgeomsayocheong : World → Entity → Entity → Prop

opaque Siheombunseokyeongugigwan : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Sikpumdeunganjeonhwakbomokjeok : World → Entity → Prop

opaque Gukmingeongangwihae : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gingeupdaeeungchegye : World → Entity → Prop

opaque Gingeupdaeeungbangan : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geumji2 : World → Entity → Entity → Prop

opaque Wihaemihwakin1 : World → Entity → Prop

opaque Panmaegeumjidaesang1 : World → Entity → Prop

opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop

opaque Ihaegwangyein1 : World → Entity → Prop
def Ihaegwangyein1.delegated : Delegated Unit :=
  { src := "L010779.A16.P3", instrument := "대통령령", what := "금지조치 전 의견을 들어야 하는 이해관계인의 범위" }

opaque Tongji2 : World → Entity → Entity → Prop

opaque Tongjidaesangihaegwangyein1 : World → Entity → Prop
def Tongjidaesangihaegwangyein1.delegated : Delegated Unit :=
  { src := "L010779.A16.P4", instrument := "대통령령", what := "금지 내용을 통지받아야 하는 이해관계인의 범위" }

opaque Geumjiiui2 : World → Entity → Entity → Prop

opaque Haejeyocheong3 : World → Entity → Entity → Entity → Prop

opaque Haejeyocheongjeolcha1 : World → Entity → Prop
def Haejeyocheongjeolcha1.delegated : Delegated Unit :=
  { src := "L010779.A16.P5", instrument := "대통령령", what := "해제 요청의 방법과 절차" }

opaque Haeje2 : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sikpumdeung : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Wihaeuryeojegi : World → Entity → Prop

opaque Geomsamyeongryeongdaesang : World → Entity → Prop
def Geomsamyeongryeongdaesang.delegated : Delegated Unit :=
  { src := "L010779.A17.P1.I3", instrument := "대통령령", what := "국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 식품등의 범위" }

opaque Geomsagihan : World → Entity → Prop
def Geomsagihan.delegated : Delegated Unit :=
  { src := "L010779.A17.P2", instrument := "대통령령", what := "검사명령을 받은 사업자의 검사기한" }

opaque Geomsagigwan : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Prop

opaque Geomsamyeongryeongbateum : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Prop

opaque Iryeokchujeoksichaek : World → Entity → Prop

opaque Chujeokjosa : World → Entity → Prop

opaque Chujeokjosasilsi : World → Entity → Entity → Prop

opaque Jungdaewihaesikpum : World → Entity → Prop

opaque Hapdongchujeokjosa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Yeolramjechulyogu : World → Entity → Entity → Prop

opaque Eunghamgwanri : World → Entity → Entity → Prop

opaque Saeopjabeomwiwiim : World → Entity → Prop
def Saeopjabeomwiwiim.delegated : Delegated Unit :=
  { src := "L010779.A18.P5", instrument := "대통령령", what := "생산·구입·판매과정을 기록·보관하여야 하는 사업자의 범위 등" }

opaque Iryeokjeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Saengsanpanmaedeung : World → Entity → Entity → Prop

opaque Anjeongijunbujeokhap : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Hoesusayu : World → Entity → Prop

opaque Hoesugyehoek : World → Entity → Prop

opaque Hoesuhyeonhwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공개 방법 (L010779.A19.P2)" }

opaque Hoesugeungeo : World → Entity → Prop

opaque Gijunjejeong : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Wihaeyeobupandan : World → Entity → Entity → Prop

opaque Sahupyeonggaganeung : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Pyeonggamyeonjesayu : World → Entity → Entity → Prop

opaque Wihaehwaksil : World → Entity → Entity → Prop

opaque Gwahakjeokgeungeo : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Heoyongdaesang : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Anjeongwanridaechaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Wihaeyoso : World → Entity → Prop

opaque Sajeonbangji : World → Entity → Entity → Prop

opaque Gwanrijedo : World → Entity → Prop

opaque Jedodoip : World → Entity → Entity → Prop

opaque Jedosihaeng : World → Entity → Entity → Prop

opaque Jedojeokyongsaeopja : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Siheombunseokyeongu : World → Entity → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wihaeyecheuksilsi : World → Entity → Entity → Prop

opaque Wihaeyecheuk : World → Entity → Prop

opaque Sikpumanjeonjeongchaek : World → Entity → Prop

opaque Sikpumanjeonjeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Wihaeyecheuksahang : World → Entity → Prop
def Wihaeyecheuksahang.delegated : Delegated Unit :=
  { src := "L010779.A23_2.P3", instrument := "대통령령", what := "제1항 위해예측 실시 및 제2항 시책 추진에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Wihaeyecheuksaeopgigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yecheuksenteojang : World → Entity → Prop

opaque Wihaeyecheukjeongboboyugigwan : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeonggijunjeolchawiim : World → Entity → Prop
def Jijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L010779.A23_3.P5", instrument := "대통령령", what := "예측센터 지정의 기준 및 절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Saeopbulihaeng : World → Entity → Entity → Prop

opaque Saeopsuhaenggonran : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmubujeokjeol : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010779.A23_4.P2", instrument := "대통령령", what := "예측센터 지정 취소의 기준 및 절차 등에 필요한 사항" }

opaque Yecheuksenteo : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L010779.A23_5.P2", instrument := "대통령령", what := "예측센터에 대한 지도ㆍ감독에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Ihaedangsaja : World → Entity → Prop

opaque Jeongchaekjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Sikpumanjeonbeopryeongwibanpanmyeong : World → Entity → Entity → Prop

opaque Panmyeongdoensikpumdeungjeongbo : World → Entity → Entity → Prop

opaque Jeongbogonggaeyocheongsobija : World → Entity → Entity → Prop

opaque Yocheongyogeonwiim : World → Entity → Prop
def Yocheongyogeonwiim.delegated : Delegated Unit :=
  { src := "L010779.A24.P4", instrument := "대통령령", what := "일정 수 이상의 소비자 및 정보공개 요청 요건" }

opaque Bulteukjeongdasugeongangjeongbo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gigwansanghohyeopryeok : World → Entity → Entity → Prop

opaque Jeongbogongyu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sikpumanjeonjeongbo : World → Entity → Prop

opaque Yeongyetonghap : World → Entity → Entity → Prop

opaque Tonghapsikpumanjeonjeongbomang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Giganjunsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop
def Witakgigwandanche.delegated : Delegated Unit :=
  { src := "L010779.A24_2.P4", instrument := "대통령령", what := "업무를 위탁받을 기관 또는 단체" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jeongbobeomwiwiim : World → Entity → Prop
def Jeongbobeomwiwiim.delegated : Delegated Unit :=
  { src := "L010779.A24_2.P2", instrument := "대통령령", what := "관계행정기관 및 식품안전에 관한 정보의 범위" }

opaque Guchukunyeongsahangwiim : World → Entity → Prop
def Guchukunyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L010779.A24_2.P5", instrument := "대통령령", what := "통합식품안전정보망 구축·운영에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gijungyugyeok : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Jejeonggaejeongsayugeungeo : World → Entity → Prop

opaque Pyosigijunmaryeon : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop

opaque Seontaekgwonbojangmokjeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Anjeonhwaldong : World → Entity → Prop

opaque Anjeonjeongchaek : World → Entity → Prop

opaque Siseoltuja : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Prop

opaque Jiwondaesangsaeopja : World → Entity → Prop

opaque Gongdonggeomsasiseoldeung : World → Entity → Prop
def Gongdonggeomsasiseoldeung.delegated : Delegated Unit :=
  { src := "L010779.A27.P2", instrument := "대통령령", what := "식품등의 안전성 확보를 위한 시설투자 등 대상" }

opaque Yeongujiwon : World → Entity → Prop

opaque Yeongudaesanggigwan : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Anjeongwanrigisul : World → Entity → Prop

opaque Siksaenghwalhyangsang : World → Entity → Prop

opaque Sobijadanche : World → Entity → Prop

opaque Siheombunseokyocheong : World → Entity → Entity → Prop

opaque Eungdapuimu : World → Entity → Entity → Prop

opaque Eunghajianeulsayu : World → Entity → Prop

opaque Siheomneungryeokbujok : World → Entity → Prop

opaque Banbokyocheong : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Susuryobudam : World → Entity → Entity → Prop

opaque Sobijachamyeonoryeok : World → Entity → Entity → Prop

opaque Gakjongwiwonhoe : World → Entity → Prop

opaque Iljeongsuisangsobija : World → Entity → Prop
def Iljeongsuisangsobija.delegated : Delegated Unit :=
  { src := "L010779.A28.P2", instrument := "대통령령", what := "일정 수 이상의 소비자" }

opaque Siheombunseokbangbeopwiim : World → Entity → Prop
def Siheombunseokbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010779.A28.P2", instrument := "대통령령", what := "식품등에 대한 시험·분석 및 시료채취의 요청 방법" }

opaque Tongbobangbeopwiim : World → Entity → Prop
def Tongbobangbeopwiim.delegated : Delegated Unit :=
  { src := "L010779.A28.P3", instrument := "대통령령", what := "시험·분석등 결과의 통보 방법" }

opaque Susuryobudambangbeopwiim : World → Entity → Prop
def Susuryobudambangbeopwiim.delegated : Delegated Unit :=
  { src := "L010779.A28.P3", instrument := "대통령령", what := "시험·분석등 수수료의 부담 방법" }

opaque Yuhaesikpumdeung : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggijun : World → Entity → Prop
def Posanggijun.delegated : Delegated Unit :=
  { src := "L010779.A30", instrument := "대통령령", what := "포상금 지급 기준" }

opaque Byeoldogyujeong : World → Entity → Prop

def Sinjongsikpum : World → Entity → Prop :=
  fun w x => ((Sikpum w x) ∧ (Heoyongdaesang w x))

def Sobijadeung : World → Entity → Prop :=
  fun w x => ((Sobija w x) ∨ (Sobijadanche w x) ∨ (Siheombunseokyeongugigwan w x))

def Siheombunseokdeung : World → Entity → Prop :=
  fun w x => (Siheombunseokyeongu1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010779.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010779.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sikpumdeunganjeon w x) ∧ ¬ (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w y x))))
    act := fun w x => (Bonbeopjeongham w x x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Sikpumanjeonbeopryeongjejeonggaejeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ auto1 : Entity, ((Bonbeop w auto1) ∧ (Chwijibuhap w y auto1))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010779.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sikpumanjeonjeongchaekchaekmu w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sikpumanjeonjeongchaeksurip w x)
    act := fun w (x, e) => (Sikpumanjeonjeongchaekwonchikjunsu w x e) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sikpumdeunganjeongijungyugyeokseoljeong w x) ∧ (OT.evaluative "국민의 생명과 안전을 고려한 과학적 기준" "L010779.A4.P3" w x)) }

def A4.N4 : NormB (Entity) :=
  { src := "L010779.A4.P3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Sikpumdeunganjeongijungyugyeokseoljeong w x)
    act := fun w x => (Gukjegijunjohwanoryeok w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L010779.A4.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Saeopjagwadobudambangjinoryeok w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L010779.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chamyeo w e x) ∧ Sym.Object w e c ∧ (Sikpumanjeonjeongchaek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gwonri w x) ∧ (Algwonri w x) ∧ (∃ c : Entity, ((Jeongbo w c) ∧ Sym.Object w x c ∧ (Sikpumanjeonjeongchaek w c)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Saengsanpanmae w x i))
    act := fun w (x, i) => (Yuikanjeon w x i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Chwigeup w x i))
    act := fun w (x, i) => ((Chaekmu w x) ∧ (Wihaehwakingeomsa w x i)) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L010779.A5_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (OT.evaluative "식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여" "L010779.A5_2.P1" w d)
    act := fun w d => (∀ y : Entity, ((Sikpumanjeonuinal w y) → (Nal w y d))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L010779.A5_2.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (OT.evaluative "식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여" "L010779.A5_2.P1" w w')
    act := fun w w' => (∀ y : Entity, ((Sikpumanjeonjugan w y) → (Jugan w y w'))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A5_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Ginyeomhaengsa w g) ∧ (Gaechoe w e g) ∧ Sym.Actor w e x)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A5_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gwanryeonsaeop w b) ∧ (Silsi w e b) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Anjeongwanrigyehoek w p) ∧ (Sogwan w x p)))
    act := fun w (x, k) => (∃ p : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 b : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gukmuchongri w b) ∧ Sym.Object w e2 p))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Anjeongwanrigyehoek w p) ∧ (Jechulbateum w x p)))
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 g : Entity, ((Gibongyehoeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (∃ e3 y : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 g))))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => ((Sahang w k) ∧ (QSahang (.ref "L010779.A6") w k))
    act := fun w (x, k) => (Gibongyehoekpohamsahang w x k) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaenggyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Inryeokjaewonhwakbonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010779.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sikpumanjeonjeongchaekwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010779.A8.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Wiwonhoe w x) ∧ (Wiwonjang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gukmuchongri w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Wiwonhoe w x) ∧ (Wiwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => True
    exempt := fun w (x, y) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는" "L010779.A8.P3" w x y) ∧ (Wiwonhoeuihoeuichulseokdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A9.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Wiwonhoehoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Uijang w x m))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A9.P2"
    kind := .constitutive
    subject := fun w (x, j, y) => (Wiwonjang w x)
    cond := fun w (x, j, y) => ((Jikmu w j) ∧ (Jikmusuhaengbulneung w x j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Daehaengjimyeong w x y j) ∧ (Wiwon w y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L010779.A10.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Imgi w x)
    act := fun w x => (Yeonim w x)
    exempt := fun w x => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, y) => (Yangsimgongjeongsuhaeng w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A10.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Teukjeongjipdan w y)
    act := fun w (x, y) => (Teukjeongjipdaniikdaebyeon w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A11.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => ((Hoeui w m) ∧ (OT.evaluative "필요하다고 인정하는" "L010779.A8.P3" w x))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L010779.A11.P2"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => ((Hoeui w m) ∧ (∃ p : Entity, (Jaejeokwiwon w p)))
    act := fun w m => (Gaeui w m)
    exempt := fun w m => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A11.P2"
    kind := .power
    subject := fun w (m, a) => True
    cond := fun w (m, a) => ((Hoeui w m) ∧ (Gaeui w m))
    act := fun w (m, a) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Object w e m ∧ Sym.Content w e a)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahangyocheong w c x) ∧ (Jeonmungeomto w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeonmunwiwonhoeseolchi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A13.P1"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => ((Samu w f) ∧ (Cheori w x f))
    act := fun w (x, f) => (∃ e g : Entity, ((Samugiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Samugigu w g))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010779.A13.P2" w x) ∧ (Gwangyegigwanhyeopui w x y) ∧ (Sosokgongmuwonjikwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A14"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Wiwonhoe w x) ∨ (Jeonmunwiwonhoe w x))
    cond := fun w (x, e, y, c) => (Sikpumdeunganjeonhwakbomokjeok w c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y) ∧ Sym.Content w e c))
    alt := fun w (x, e, y, c) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gukmingeongangwihae w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gingeupdaeeungchegye w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A15.P2"
    kind := .obligation
    subject := fun w (x, f, j) => ((Gigwan w x) ∧ (Gwangyejunganghaengjeonggigwan w x))
    cond := fun w (x, f, j) => ((Wihaeuryeojegi2 w f j) ∧ (Simuigeochim w j f))
    act := fun w (x, f, j) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gingeupdaeeungbangan w c)))
    exempt := fun w (x, f, j) => (OT.evaluative "긴급대응의 목적을 달성할 수 없다고 판단되는 경우" "L010779.A15.P2" w f) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gingeupdaeeungbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuigeochim w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, c) => (Gingeupdaeeungbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gwangyehaengjeonggigwan w x) ∨ (Saeopja w x) ∨ (Sobija w x))
    cond := fun w (x, c) => (Gingeupdaeeungbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w i) ∧ ¬ (Wihaehwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Panmaegeumjidaesang w i))
    act := fun w (x, i) => (∃ e : Entity, (Saengsanpanmae3 w e x i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i, y) => ((Sikpumdeung w i) ∧ (Geumjihagojaham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Recipient w e y ∧ (Ihaegwangyein w y)))
    exempt := fun w (x, i, y) => (Wihaehwaksansimgakpihae w x i) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i) => (Geumjijochi w x i)
    act := fun w (x, i) => (∀ y : Entity, ((Tongjidaesangihaegwangyein w y) → (∃ e : Entity, ((Tongji w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A16.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => ((Geumjijochi w y i) ∧ (Geumjiiui w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haejeyocheong w e x y) ∧ Sym.Object w e i ∧ (Haejeyocheongjeolcha w e))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Geumjijochi w x i) ∧ (Wihaeeopeuminjeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje2_2 w e x) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Saeopja w y) ∧ ((OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w k) ∨ (Wihaeuryeojegi w k) ∨ ((OT.evaluative "국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는" "L010779.A17.P1.I3" w k) ∧ (Geomsamyeongryeongdaesang w k))) ∧ (Sikpumdeung w k) ∧ (Saengsanpanmaedeung w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomsamyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Saeopja w y)
    cond := fun w (y, k, a) => (Geomsamyeongryeongbateum w y k)
    act := fun w (y, k, a) => (∃ e : Entity, ((Geomsabateum w y e) ∧ (∃ auto2 : Entity, ((Geomsagihan w auto2) ∧ (Gihannae w e auto2))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Geomsagigwan w z)
    cond := fun w (z, y, e) => ((Geomsabateum w y e) ∧ (Geomsagyeolgwa w e))
    act := fun w (z, y, e) => (∃ f : Entity, ((Geomsagyeolgwatongbo w f) ∧ Sym.Actor w f z ∧ (Sym.Recipient w f y ∧ (∃ auto3 : Entity, ((Gwangyehaengjeonggigwanjang w auto3) ∧ Sym.Recipient w f auto3))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, a) => (Sikpumdeung w k)
    act := fun w (x, k, a) => (∃ e s : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Iryeokchujeoksichaek w s))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (Jungdaewihaesikpum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chujeokjosasilsi w e k) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanryeondoengwangyehaengjeonggigwan w x)
    cond := fun w (x, k) => ((Jungdaewihaesikpum w k) ∧ (Gwanryeongigwanjonjae w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hapdongchujeokjosa w e x) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gwanryeondoengwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, e0) => (Chujeokjosa w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Saengsanpanmaedeung w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girokbogwan w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwajeonghwakinganeung w c))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P4"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => ((Girokbogwandaesang w x) ∧ (Gwangyehaengjeonggigwanuijangyogu w g))
    act := fun w (x, g) => (∃ e : Entity, ((Eunghamgwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, k) => ((Iryeokchujeoksichaek w k) ∧ (Gwangyehaengjeonggigwanuijang w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Iryeokjeongbojegongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P6"
    kind := .obligation
    subject := fun w (y, x, e0) => (Yocheongbateungigwanuijang w y)
    cond := fun w (y, x, e0) => ((Iryeokjeongbojegongyocheong w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y))
    act := fun w (y, x, e0) => (∃ e : Entity, (Sym.Actor w e y ∧ (Ttareum w e e0))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Sikpumdeung w i) ∧ (Saengsanpanmaedeung w a x) ∧ (Anjeongijunbujeokhap w i k) ∧ (Wihaebalsaeng w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w k e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Hoesugeungeo w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i ∧ (Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Hoesusayu w c) ∧ (Hoesugyehoek w c) ∧ (Hoesuhyeonhwang w c) ∧ (Daetongryeongryeongwiim w f)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, i, k) => ((Gijunjejeong w i) ∨ (Wihaeyeobupandan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w k) ∧ (∃ e : Entity, (Sahupyeonggaganeung w e k))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A20.P2"
    kind := .power
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, k) => ((Wihaeseongpyeonggasilsi1 w k) ∧ (∃ e : Entity, (Wiwonhoesimui w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e k) ∧ Sym.Actor w e x ∧ ¬ (∃ f : Entity, (Wihaeseongpyeonggasilsi w f k))))
    alt := fun w (x, k) => ((Pyeonggamyeonjesayu1 w k) ∨ (Wihaehwaksil1 w k)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A20.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wihaeseongpyeonggasilsijuche w x)
    cond := fun w (x, k) => (Gwahakjeokgeungeo1 w k)
    act := fun w (x, k) => (OT.evaluative "객관적이고 공정ㆍ투명하게" "L010779.A20.P3" w k) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A21"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Sinjongsikpum w y) ∧ (Heoyong w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((Surip w e2 w') ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ (Anjeongwanridaechaek w w') ∧ (Wihaebalsaeng w e2 y) ∧ (∃ e3 : Entity, ((Sihaeng w e3 w') ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 w')))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A22"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, c) => ((Wihaeyoso w c) ∧ (Gwanrijedo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jedodoip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jedosihaeng w e c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A22"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, c) => (Jedojeokyongsaeopja w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Siheombunseokyeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_2.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Sikpumanjeonjeongchaek w k) ∧ (Sikpumanjeonjeongchaeksuripsihaeng w x k) ∧ (Wihaeyecheuk w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wihaeyecheuksilsi w e x) ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_2.P2"
    kind := .power
    subject := fun w (x, i, s) => (Jeongbu w x)
    cond := fun w (x, i, s) => ((Wihaeyecheuk w i) ∧ (Wihaeyecheuksilsi w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sichaekchujin w e x) ∧ Sym.Object w e i ∧ Sym.Content w e s ∧ (Sichaek w s))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Wihaeyecheuksaeopgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Yecheuksenteo w z) ∧ (Jijeong3 w e x y) ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Yecheuksenteo w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ e : Entity, (Suhaeng3 w e x s)) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Yecheuksenteojang w x)
    cond := fun w (x, y, z) => ((Wihaeyecheukjeongboboyugigwan w y) ∧ (Saeop w z) ∧ (Pilyo w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong3 w e x y) ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P3"
    kind := .obligation
    subject := fun w (y, x) => (Wihaeyecheukjeongboboyugigwan w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Jaryoyocheong3 w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y)))
    act := fun w (y, x) => (∃ e : Entity, (Yocheongttareum w e y)) }

def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_3.P4"
    kind := .permission
    subject := fun w (x, y, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Yecheuksenteo w y) ∧ (Saeop w s) ∧ (Yesanbeomwi w e)))
    act := fun w (x, y, s) => (∃ e : Entity, (∃ c : Entity, ((Gyeongbi w c) ∧ (Gyeongbibojo w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e s))) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23_4.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Yecheuksenteo w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bujeongjijeong w e y) ∨ ((Saeopbulihaeng w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y)) ∨ (Saeopsuhaenggonran w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmubujeokjeol w x y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_5.P1"
    kind := .power
    subject := fun w (x, y, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Yecheuksenteo w y))
    cond := fun w (x, y, a) => ((Sym.evaluative2 "감독상 필요한 때" "L010779.A23_5.P1" w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, (((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogosahang w c y)) ∨ (∃ e c : Entity, ((Myeongryeongbalryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaryojechul w c y) ∨ (Sym.evaluative2 "그 밖에 필요한 명령" "L010779.A23_5.P1" w c y)))))) }

def A24.N1 : NormB (Entity) :=
  { src := "L010779.A24.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto4 : Entity, ((Jeongbogwanrichegye w auto4) ∧ (Guchukunyeong w e auto4)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24.P2"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c, y) => ((Sikpumanjeonjeongchaeksurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Ihaedangsaja w y) → (∃ e : Entity, (Jeongchaekjeongbojegong4 w e x y c)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Sikpumanjeonbeopryeongwibanpanmyeong w k x) ∧ (Panmyeongdoensikpumdeungjeongbo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (Jeongbogonggae w e c))
    exempt := fun w (x, k, c) => ¬ (Gaeinjeongbo9jo1hang6hobulgu w c) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24.P4"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, k, y, c) => ((Jeongbogonggaeyocheongsobija w y k) ∧ (Yocheongyogeonwiim w k) ∧ (Bulteukjeongdasugeongangjeongbo w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, (Jeongbogonggae w e c))
    exempt := fun w (x, k, y, c) => ¬ (Gaeinjeongbo9jo1hang5hobulgu w c) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Siheombunseokyeongugigwan w x)
    cond := fun w (x, y, c) => ((Siheombunseokyeongugigwan w y) ∧ (x ≠ y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gigwansanghohyeopryeok3 w e x y) ∧ (∃ f : Entity, (Jeongbogongyu3 w f x c)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Sikpumanjeonjeongbo w i) ∧ (Gwangyehaengjeonggigwanbunsan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongyetonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guchuk1 w e) ∧ (Unyeong1 w e) ∧ (Gaebang1 w e))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Tonghapsikpumanjeonjeongbomang w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, c, a) => ((Jeongbojegongyocheong w a x c) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w x))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Giganjunsu w e c)))
    exempt := fun w (x, i, c, a) => (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w x) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Witakgigwandanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Yesanbeomwi w c) ∧ (Witakgigwandanche w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, g, e) => ((Gijungyugyeok w g) ∧ (∃ v : Entity, ((Uigyeon w v) ∧ (Suryeom w e v))))
    act := fun w (x, g, e) => (∃ e2 : Entity, ((Jejeong w e2 g) ∧ Sym.Actor w e2 x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, g, e) => ((Gijungyugyeok w g) ∧ (∃ e1 : Entity, (((Jejeong w e1 g) ∨ (Gaejeong w e1 g)) ∧ Sym.Actor w e1 x)))
    act := fun w (x, g, e) => (∃ e2 r : Entity, ((Gonggae w e2 r) ∧ Sym.Actor w e2 x ∧ (Jejeonggaejeongsayugeungeo w r))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Noryeok w e2 x) ∧ Sym.Actor w e2 x ∧ (Pyosigijunmaryeon w e2 p) ∧ (Seontaekgwonbojangmokjeok w e2 p)))
    alt := fun w (x, p, e) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Anjeonhwaldong w i)
    act := fun w (x, i) => (∃ p : Entity, ((Anjeonjeongchaek w p) ∧ (Maryeon w x p))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A27.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Jiwondaesangsaeopja w y) ∧ (Gongdonggeomsasiseoldeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Jiwonbiyong w auto5) ∧ Sym.Content w e auto5)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A27.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Yeongudaesanggigwan w y) ∧ (Anjeongwanrigisul w i) ∧ (Siksaenghwalhyangsang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Yeongujiwon w auto6) ∧ Sym.Content w e auto6)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sobijachamyeonoryeok w e x) ∧ (Gakjongwiwonhoe w y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sobijadeung w y) ∧ (Siheombunseokyocheong w e y) ∧ (Iljeongsuisangsobija w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Eungdapuimu w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (Eunghajianeulsayu w e) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Eungdapuimu w e x) ∧ (Siheombunseokyocheong w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyeolgwatongbo w f x y) ∧ (GihanQ (.period { days := 120 }) w f))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A28.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Siheombunseokyocheongja w y)
    cond := fun w (x, y) => (∃ e : Entity, (Gyeolgwatongbo w e x y))
    act := fun w (x, y) => (∃ c : Entity, (Susuryobudam w c y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A29"
    kind := .prohibition
    subject := fun w (x, y, d) => (Saeopja w x)
    cond := fun w (x, y, d) => ((Singoin w y) ∧ ((Yuhaesikpumdeung w d) ∨ (Wibanhaengwi w d)) ∧ (Singo w y d))
    act := fun w (x, y, d) => (Buliikcheou2 w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A30"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Wibanhaengwi w i) ∧ (Singo3 w e y i)))
    act := fun w (x, y, i) => (∃ e2 : Entity, ((Posanggeumjigeup4 w e2 x y i) ∧ (Posanggijun w e2)))
    exempt := fun w (x, y, i) => (Byeoldogyujeong w i) }

end Lawlean.Sym.L010779
