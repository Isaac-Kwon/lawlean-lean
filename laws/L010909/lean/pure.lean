-- law: 한국장학재단 설립 등에 관한 법률 | 법령ID: 010909 | MST: 276203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010909
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Godeunggyoyukgigwanuijang : World → Entity → Prop
opaque Gyoyukjeongbosiseutem : World → Entity → Prop
opaque Gusangchaegwonhaengsayuye : World → Entity → Prop
opaque Gusangchaemu1 : World → Entity → Prop
opaque Geumyunggeoraenaeyong : World → Entity → Entity → Prop
opaque Geumyungjasan : World → Entity → Prop
opaque Daetongryeongryeongjaryo : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguijigeup1 : World → Entity → Prop
opaque Mojipjeopsu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokoeiyong3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwanuimu1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bojeungeulbatda : World → Entity → Entity → Prop
opaque Bojeungchaemuihaeng2 : World → Entity → Entity → Prop
opaque Boheomryonapbu : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Sayongryomyeonje1 : World → Entity → Prop
opaque Sahoebojangjeongbosiseutem : World → Entity → Prop
opaque Sanghwandaesang : World → Entity → Prop
opaque Saenggim : World → Entity → Entity → Entity → Prop
opaque Saenggim2 : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongsiljido1 : World → Entity → Prop
opaque Seongjeokgoryeo : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seunginbatda3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sinyongjeongbobeopje2joje1hosinyongjeongbo : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeoniyulsanghan : World → Entity → Entity → Prop
opaque Yegeumpyeonggyunjanaek : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Wonrigeumsanghwanihaeng : World → Entity → Entity → Prop
opaque Wibeopbudangsahang1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Yuye : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopjeokyongdaesang : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Ijajiwon1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Ihaengcheonggu1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbansanghwanhakjageumdaechulchaegwon : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Iteum1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulhyeopjoyocheong1 : World → Entity → Prop
opaque Jakseong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonjoseong : World → Entity → Entity → Prop
opaque Jaepansanghaengwi1 : World → Entity → Prop
opaque Jaepanoehaengwi1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwaneurojeonghaneunba : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheongbateungigwan : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jungbokbangjijochi1 : World → Entity → Prop
opaque Jigeuphajianiham : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Chaemuaek : World → Entity → Prop
opaque Chogwageumaekbanhwan1 : World → Entity → Prop
opaque Chucheondoem : World → Entity → Entity → Prop
opaque Chucheonyocheong1 : World → Entity → Prop
opaque Chucheonyocheongbateum : World → Entity → Entity → Prop
opaque Chucheonuimu1 : World → Entity → Prop
opaque Chucheonjimyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Chulyeongeumgibugeumjigeup2 : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyeongsaenggyoyukjonghapjeongbosiseutem : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hakjageumdaechul2 : World → Entity → Entity → Prop
opaque Hakjageumdaechulsuhye1 : World → Entity → Prop
opaque Hakjageumjaewonhwakchung1 : World → Entity → Prop
opaque Hakjageumjiwon1 : World → Entity → Prop
opaque Hakjageumjiwongiyeo1 : World → Entity → Prop
opaque Hakjageumjiwondaesangjachucheon : World → Entity → Prop
opaque Hangukjanghakjaedan : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Hoegyegamsabatda3 : World → Entity → Entity → Entity → Prop

opaque QBoheomgaip : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop

opaque Minbeopje5jodongui : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hakjageumdaechuljigeup : World → Entity → Prop

opaque Hakeopjangryeogeumwitakjigeup : World → Entity → Prop

opaque Gidaechul : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Jeongongdaehakwongyeoksiseol : World → Entity → Prop

opaque Gineungdaehak : World → Entity → Prop

opaque Pyeonggainjeonggyoyukhunryeongigwan : World → Entity → Prop

opaque Oegukdaehak : World → Entity → Prop

opaque Eunhaengdeung : World → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L010909.A2.I7", instrument := "대통령령", what := "금융회사등에 해당하는 기관의 범위" }

opaque Bojeungchaemubalsaenghaengwi : World → Entity → Prop

opaque Sinyongbojeunggyejeongbudam : World → Entity → Prop

opaque Geochiijanapbu : World → Entity → Prop

opaque Gidaechulsanghwan : World → Entity → Prop

opaque Juchaemujasanghwancheonggu : World → Entity → Prop

opaque Sinyongbojeungdaechulsuhye : World → Entity → Entity → Prop

opaque Jaehakgodeunggyoyukgigwan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gidaechulbateum : World → Entity → Prop

opaque Joleopsaeng : World → Entity → Prop

opaque Jeonhwandaechuldaesangbeomwi : World → Entity → Entity → Prop
def Jeonhwandaechuldaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010909.A3_2", instrument := "대통령령", what := "2012년 12월 31일까지 받은 기대출 중 전환대출 대상의 범위" }

opaque Hakjageumbeomwi : World → Entity → Prop

opaque Hakjageumjiwon : World → Entity → Entity → Prop

opaque Deungrokgeum : World → Entity → Prop

opaque Saenghwalbi : World → Entity → Prop

opaque Hakeopjangryeogeumdeung : World → Entity → Prop

opaque Junganghaengjeonggigwanjangjeongham : World → Entity → Entity → Prop
def Junganghaengjeonggigwanjangjeongham.delegated : Delegated Unit :=
  { src := "L010909.A4", instrument := "중앙행정기관의 장의 고시(바)", what := "제2조제1호나목 지원 범위" }

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hakjageumjaewonhwakchung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Isajangimmyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Silbibyeonsang : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Entity → Prop

opaque Isajangjeoe : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaedaneopmu : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Hakjageumjiwonsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumgyobu : World → Entity → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chulyeongeumsahang : World → Entity → Prop
def Chulyeongeumsahang.delegated : Delegated Unit :=
  { src := "L010909.A17.P2", instrument := "대통령령", what := "출연금의 교부·사용 및 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Daebusayongsuikjeolcha : World → Entity → Prop
def Daebusayongsuikjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 대부와 사용ㆍ수익의 내용, 조건 및 절차" }

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Jeongiyogeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Mojipjeopsu : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopbyeol : World → Entity → Prop

opaque Saeopgyehoekseomityesanseo : World → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서 및 예산서의 제출 방법과 절차" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Jaedanseolripsaeopyeondo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gonginhoegyesattoneunhoegyebeopin : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Iteum : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gukchaejibangchae : World → Entity → Prop

opaque Jigeupbojeungchaegwon : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Prop
def Unyongbangbeop.delegated : Delegated Unit :=
  { src := "L010909.A23_2.I3", instrument := "대통령령", what := "여유자금 운용을 위한 방법" }

opaque Hoegye : World → Entity → Prop

opaque Gyejeongbyeolgubun : World → Entity → Entity → Entity → Prop

opaque Hakjageumdaechulgyejeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hakjageumdaechul : World → Entity → Prop

opaque Sodeuksanghwan : World → Entity → Prop

opaque Bunhalsanghwan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gieopeoeumjeunggwon : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Daechulgyejeongyongdo : World → Entity → Entity → Prop

opaque Daechul : World → Entity → Prop

opaque Daehaksaengdaesang : World → Entity → Prop

opaque Wonrigeumsodeukhusanghwan : World → Entity → Prop

opaque Geochihuijabudam : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Ijajiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Saenggyeuiryogeupyeosugeupja : World → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제24조의4제2항의 이자 지원 대상자 등 사람" }

opaque Daechulgyejeongseolchimokjeoksahang : World → Entity → Prop
def Daechulgyejeongseolchimokjeoksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대출계정 설치 목적 달성에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanghwangihanyeonjang : World → Entity → Entity → Prop

opaque Sanghwangonransayu : World → Entity → Entity → Prop
def Sanghwangonransayu.delegated : Delegated Unit :=
  { src := "L010909.A24_10.P1", instrument := "대통령령", what := "학자금 상환이 어렵게 된 사유" }

opaque Samangttoneunsimsinjangae : World → Entity → Entity → Prop

opaque Sanghwanmyeonje : World → Entity → Entity → Prop

opaque Hyeonyeokbyeong : World → Entity → Prop

opaque Sanggeunyebiyeok : World → Entity → Prop

opaque Sahoebokmuyowonttoneundaechebokmuyowon : World → Entity → Prop

opaque Byeongyeokbokmu : World → Entity → Entity → Prop

opaque Bokmugiganijamyeonje : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Mihaengsa : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Jiyeonbaesanggeum : World → Entity → Prop

opaque Jiyeonbaesanggeumjingsu : World → Entity → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Jiyeonbaesanggeumgammyeon : World → Entity → Entity → Prop

opaque Chwieophusanghwanhakjageumsanghwansahang : World → Entity → Prop
def Chwieophusanghwanhakjageumsanghwansahang.delegated : Delegated Unit :=
  { src := "L010909.A24_10.P7", instrument := "법률", what := "취업 후 상환 학자금대출금의 상환에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Janggigyunhyeongyuji : World → Entity → Entity → Prop

opaque Daechulgyejeong : World → Entity → Prop

opaque Sujigyesan : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010909.A24_11.P2", instrument := "대통령령", what := "대출계정 수지 계산의 방법·절차" }

opaque Gyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Gyehoeknaeyong : World → Entity → Entity → Prop

opaque Samnyeonjugi : World → Entity → Entity → Prop

opaque Sinyongbojeunghaengwi : World → Entity → Prop

opaque Bojeunggyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bojeungryosuip : World → Entity → Prop

opaque Gusangchaegwonsuip : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Joseongjageum : World → Entity → Prop
def Joseongjageum.delegated : Delegated Unit :=
  { src := "L010909.A26.P1.I6", instrument := "대통령령", what := "보증계정의 조성을 위한 자금" }

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeonbiyulsanchul : World → Entity → Entity → Prop
def Chulyeonbiyulsanchul.delegated : Delegated Unit :=
  { src := "L010909.A26.P3", instrument := "대통령령", what := "연 1천분의 3 이하 범위의 출연 비율" }

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Sinyongbojeungdaechulgeum : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Unyonggwanrigyeongbi : World → Entity → Prop

opaque Geonjeonseongyeongu : World → Entity → Prop

opaque Seolchimokjeokpilyosahang : World → Entity → Prop
def Seolchimokjeokpilyosahang.delegated : Delegated Unit :=
  { src := "L010909.A27.I5", instrument := "대통령령", what := "보증계정의 설치 목적 달성에 필요한 사항" }

opaque Bojeunghandochongaek : World → Entity → Nat

opaque Bojeunghandoaek : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinyongbojeunggyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Bojeunggwangye : World → Entity → Prop

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Entity → Prop

opaque Sinyongbojeungdaesangdaehaksaeng : World → Entity → Prop

opaque Tongjibateunchaegwonja : World → Entity → Prop

opaque Judoenchaemusomyeol : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemuyeonghyanguryeosayu : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bojeungryobatda : World → Entity → Entity → Entity → Prop

opaque Chugabojeungryobatda : World → Entity → Entity → Entity → Prop

opaque Bojeunggyejeongunyongsanghwang : World → Entity → Prop

opaque Sinyongbojeunggeumaek : World → Entity → Nat

opaque Bojeungryosanghan : World → Entity → Entity → Prop

opaque Chugabojeungryoyeoniyulsanghan : World → Entity → Entity → Prop

opaque Bojeungchaemumiihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengchaekimhaeje : World → Entity → Prop

opaque Daetongryeongryeongbojeungryo : World → Entity → Entity → Prop
def Daetongryeongryeongbojeungryo.delegated : Delegated Unit :=
  { src := "L010909.A31.P1", instrument := "대통령령", what := "보증료 받는 바에 관한 사항" }

opaque Daetongryeongryeongchugabojeungryo : World → Entity → Entity → Prop
def Daetongryeongryeongchugabojeungryo.delegated : Delegated Unit :=
  { src := "L010909.A31.P2", instrument := "대통령령", what := "추가보증료 받는 바에 관한 사항" }

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bojeungeulbateunja : World → Entity → Prop

opaque Bojeungchaemubulihaengsayu : World → Entity → Prop
def Bojeungchaemubulihaengsayu.delegated : Delegated Unit :=
  { src := "L010909.A32.P1", instrument := "대통령령", what := "보증채무의 채무불이행 사유" }

opaque Jongsokchaemu : World → Entity → Prop
def Jongsokchaemu.delegated : Delegated Unit :=
  { src := "L010909.A32.P2", instrument := "대통령령", what := "주채무에 종속하여 이행해야 하는 채무" }

opaque Ihaengcheonggu : World → Entity → Entity → Prop

opaque Juchaemu : World → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Gusangchaegwonhaengsa : World → Entity → Prop

opaque Gusangchaegwonhoesupilyo : World → Entity → Prop
def Gusangchaegwonhoesupilyo.delegated : Delegated Unit :=
  { src := "L010909.A33.P2.I3", instrument := "대통령령", what := "구상채권의 회수를 위하여 필요한 경우" }

opaque Dambomulchwideukjochi : World → Entity → Prop

opaque Sanggakjochi : World → Entity → Prop

opaque Gusangchaegwonsomyeolsihyowanseong : World → Entity → Prop

opaque Jeonhwandaechulsilsi : World → Entity → Prop

opaque Juchaemujasamang : World → Entity → Prop

opaque Simsinjangaesanghwanbulneung : World → Entity → Prop

opaque Gusangchaemu : World → Entity → Entity → Prop

opaque Jingjipsojip : World → Entity → Prop

opaque Ipyeonghakjageumgonran : World → Entity → Prop

opaque Daechulija : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bojeungihaeng : World → Entity → Entity → Prop

opaque Ilsisanghwanyakjeong : World → Entity → Prop

opaque Sonhaegeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Usu : World → Entity → Prop

opaque Janghakgeumjiwongyejeongseolchi : World → Entity → Entity → Prop

opaque Musangjigeup : World → Entity → Entity → Prop

opaque Gyeongjejeokeoryeoum : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Boyujusik : World → Entity → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Witaksaeopbiyong : World → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Prop

opaque Chaegwonmaegakdaegeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Geubaksuipgeum : World → Entity → Prop

opaque Janghakgeumgyejeong : World → Entity → Prop

opaque Janghakgeumgyejeongyongdo : World → Entity → Entity → Prop

opaque Hakjageummusangjigeup : World → Entity → Prop

opaque Gyejeongjoseongunyonggwanrigyeongbi : World → Entity → Prop

opaque Jageumwonrigeumsanghwan : World → Entity → Prop

opaque Gyejeongyukseongyeongu : World → Entity → Prop

opaque Seolchimokjeokdalseongsahang : World → Entity → Prop
def Seolchimokjeokdalseongsahang.delegated : Delegated Unit :=
  { src := "L010909.A38.P1.I5", instrument := "대통령령", what := "장학금계정의 설치 목적 달성에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daechulsasil : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyoyukbuchagwan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Chucheonjimyeong : World → Entity → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회의 구성, 운영 등에 필요한 사항" }

opaque Gyoyukbujanggwansosok : World → Entity → Entity → Prop

opaque Gigwanseolchi : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Saenggyegeupyeosugeup : World → Entity → Prop

opaque Uiryogeupyeosugeup : World → Entity → Prop

opaque Dajanyeogajeong : World → Entity → Prop

opaque Daehaksaengjiwondaesang : World → Entity → Prop
def Daehaksaengjiwondaesang.delegated : Delegated Unit :=
  { src := "L010909.A49_4.P1", instrument := "대통령령", what := "우선 지원 대상 대학생의 범위" }

opaque Jeosodeukcheunghaksaeng : World → Entity → Prop
def Jeosodeukcheunghaksaeng.delegated : Delegated Unit :=
  { src := "L010909.A49_4.P2", instrument := "대통령령", what := "정보 제공 대상 저소득층 학생 등의 범위" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongpilyosahang : World → Entity → Prop
def Jeongbojegongpilyosahang.delegated : Delegated Unit :=
  { src := "L010909.A49_4.P3", instrument := "대통령령", what := "제2항에 따른 정보 제공에 필요한 사항" }

opaque Chucheonyocheong : World → Entity → Entity → Prop

opaque Chucheonuimu : World → Entity → Entity → Prop

opaque Seongsiljido : World → Entity → Entity → Prop

opaque Chucheongijunpilyosahang : World → Entity → Prop
def Chucheongijunpilyosahang.delegated : Delegated Unit :=
  { src := "L010909.A49_5.P4", instrument := "교육부장관", what := "학자금 지원 대상자 추천의 기준 및 대상 등 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hakjageumjiwoneopmu : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaedanchulip : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gusangchaegwondeung : World → Entity → Prop

opaque Jaedanuiuigyeol : World → Entity → Entity → Prop

opaque Jaedanisahoeuigyeol : World → Entity → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Hakjageumjiwondaesang : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Jegongdongui : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010909.A50.P3", instrument := "대통령령", what := "학자금 지원 신청의 방법·절차 및 제2항 동의의 방법·절차 등 필요 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hwakinsahang : World → Entity → Prop

opaque Hwakinmokjeok : World → Entity → Entity → Prop

opaque Biyeongrijanghakbeopin : World → Entity → Prop
def Biyeongrijanghakbeopin.delegated : Delegated Unit :=
  { src := "L010909.A50_2.P2", instrument := "대통령령", what := "비영리 장학법인의 범위" }

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Eoteunjeongbo : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jaryohwakin : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sodeukbunwijeongbo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Jaesanpyeongga : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jechuldongui : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Donguimyeongui : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Jegongsasil : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Wiimja : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L010909.A50_3.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Hakjageumjiwonbatda : World → Entity → Entity → Prop

opaque Jagyeokitda : World → Entity → Entity → Prop

opaque Seoryujaryo : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jungbokjiwon : World → Entity → Prop

opaque Jungbokbangjijochi : World → Entity → Entity → Prop

opaque Jungbokpandangijun : World → Entity → Prop
def Jungbokpandangijun.delegated : Delegated Unit :=
  { src := "L010909.A50_5.P1", instrument := "교육부장관이 정하는 바", what := "학자금 중복 지원의 기준 및 예외 처리" }

opaque Jaryo : World → Entity → Prop

opaque Jungbokbangjisiseutem : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Entity → Prop

opaque Jaryojechulmyeonje : World → Entity → Entity → Prop

opaque Myeonjegijun : World → Entity → Prop
def Myeonjegijun.delegated : Delegated Unit :=
  { src := "L010909.A50_5.P2", instrument := "대통령령", what := "학자금 지원기관의 설립 유형·지원 목적 등 면제 기준 및 절차" }

opaque Jaryojechulgigwan : World → Entity → Prop
def Jaryojechulgigwan.delegated : Delegated Unit :=
  { src := "L010909.A50_5.P2.I8", instrument := "대통령령", what := "제2항 각 호의 기관 (그 밖에 대통령령으로 정하는 기관 또는 단체 포함)" }

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Jaryojongryugijun : World → Entity → Prop
def Jaryojongryugijun.delegated : Delegated Unit :=
  { src := "L010909.A50_5.P5", instrument := "대통령령", what := "제2항에 따라 요청할 수 있는 자료의 종류·내용" }

opaque Jungbokbangjihyeopjo : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Chogwajiwon : World → Entity → Prop

opaque Chogwageumaekbanhwan : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hakjageumjiwonbeopin : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Prop

opaque Gyeongjeyeogeongoryeo : World → Entity → Entity → Prop

opaque Sincheongdaehaksaeng : World → Entity → Prop

opaque Bumottoneunbaeuja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Sinyongjeongbohoesa : World → Entity → Prop

opaque Hakjageumeopmu : World → Entity → Prop

opaque Heogaeopmu : World → Entity → Entity → Prop

opaque Sodeukinjeongaeksanjeong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Hakjageumjeongbojegong : World → Entity → Prop

opaque Jaedanmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Chulyeongeumgibugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Chulyeonja : World → Entity → Entity → Prop

opaque Myeonguijigeuphuimang : World → Entity → Entity → Prop

opaque Myeonguijigeup : World → Entity → Entity → Entity → Prop

opaque Myeonguijigeupsahang : World → Entity → Prop
def Myeonguijigeupsahang.delegated : Delegated Unit :=
  { src := "L010909.A53.P2", instrument := "대통령령", what := "출연자ㆍ기부자 명의로 지급할 수 있는 학자금 무상지급에 필요한 사항" }

opaque Sisang : World → Entity → Entity → Prop

opaque Hakjageumjiwongiyeo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hakjageumdaechulsuhye : World → Entity → Entity → Prop

opaque Wonrigeummyeonje : World → Entity → Entity → Entity → Prop

opaque Wonrigeumdaenap : World → Entity → Entity → Entity → Prop

opaque Sihaengsechik : World → Entity → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L010909.A54.P3", instrument := "정관", what := "선정 기준·절차 및 면제·대납의 범위 등 필요한 사항" }

opaque Jaedanimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

def Jeonhwandaechul : World → Entity → Prop :=
  fun w x => ((Hakjageumdaechul w x) ∧ (Gidaechulsanghwan w x))

def Gusangchaegwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Juchaemujasanghwancheonggu w x))

def Jeonhwandaechuldaesang : World → Entity → Prop :=
  fun w x => (Gidaechulbateum w x)

def Imwon : World → Entity → Entity → Prop :=
  fun w x y => ((Isa w x y) ∨ (Gamsa w x y))

def Daehaksaeng : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Godeunggyoyukgigwan w z) ∧ (Jaehak w y z)))

def Chwieophusanghwanhakjageumdaechul : World → Entity → Prop :=
  fun w x => ((Hakjageumdaechul w x) ∧ (Sodeuksanghwan w x))

def Ilbansanghwanhakjageumdaechul : World → Entity → Prop :=
  fun w x => ((Hakjageumdaechul w x) ∧ (Bunhalsanghwan w x))

def Chwieophusanghwandaechul : World → Entity → Prop :=
  fun w x => ((Daechul w x) ∧ (Daehaksaengdaesang w x) ∧ (Wonrigeumsodeukhusanghwan w x))

def Ilbansanghwandaechul : World → Entity → Prop :=
  fun w x => ((Daechul w x) ∧ (Daehaksaengdaesang w x) ∧ (Geochihuijabudam w x))

def Jaedanbojeunghando : World → Entity → Prop :=
  fun w x => (Jaedan w x)

def Daehaksaenginmiseongnyeonja : World → Entity → Prop :=
  fun w x => ((Daehaksaeng w x) ∧ (Miseongnyeonja w x))

def Geumyungjeongbo : World → Entity → Prop :=
  fun w c => (∃ b : Entity, (((Geumyungjasan w b) ∧ (Geumyunggeoraenaeyong w c b) ∧ (Yegeumpyeonggyunjanaek w c)) ∨ (Daetongryeongryeongjaryo w c)))

def Sinyongjeongbo : World → Entity → Prop :=
  fun w c => ((Sinyongjeongbobeopje2joje1hosinyongjeongbo w c) ∧ ((Chaemuaek w c) ∨ (Daetongryeongryeongjaryo w c)))

def Boheomjeongbo : World → Entity → Prop :=
  fun w c => ((QBoheomgaip (.ref "L001532.A4.P1") w c) ∧ ((Boheomryonapbu w c) ∨ (Daetongryeongryeongjaryo w c)))

def Jeonjasiseutem : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Jaedan w r) ∧ (Jungbokbangjisiseutem w x r)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A1"
    kind := .constitutive
    subject := fun w (x, e) => ((I w x) ∧ (Beop w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukjanghakjaedan w y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010909.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hakjageumjiwon1 w x) ↔ ((Hakjageumdaechuljigeup w x) ∨ (Hakeopjangryeogeumwitakjigeup w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010909.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chwieophusanghwanhakjageumdaechul w x) ↔ (Hakjageumdaechul w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L010909.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ilbansanghwanhakjageumdaechul w x) ↔ (Hakjageumdaechul w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L010909.A2.I3_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonhwandaechul w x) ↔ (Hakjageumdaechul w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L010909.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sinyongbojeunghaengwi w x) ↔ (Bojeungchaemubalsaenghaengwi w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L010909.A2.I4_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gusangchaegwon w x) ↔ (Gusangchaegwon w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L010909.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daehaksaeng w x) ↔ (Saram w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L010909.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Godeunggyoyukgigwan w x) ↔ (Godeunggyoyukgigwan w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L010909.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyunghoesadeung w x) ↔ (Geumyunghoesadeung w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010909.A3.P1"
    kind := .declaration
    subject := fun w x => (Hakjageumjiwondaesang w x)
    cond := fun w x => True
    act := fun w x => (Daehaksaeng w x)
    exempt := fun w x => (QJiwon (.ref "L010909.A2.I1.S2") w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daehaksaeng w x)
    cond := fun w (x, i) => (Sinyongbojeungdaechulsuhye w x i)
    act := fun w (x, i) => (Hakjageumdaechul w i) }

def A3.N3 : NormB (Entity) :=
  { src := "L010909.A3.P2"
    kind := .constitutive
    subject := fun w x => (Daehaksaeng w x)
    cond := fun w x => (∃ i : Entity, (Sinyongbojeungdaechulsuhye w x i))
    act := fun w x => (∃ z : Entity, ((Godeunggyoyukgigwan w z) ∧ (Jaehakgodeunggyoyukgigwan w x z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010909.A4"
    kind := .constitutive
    subject := fun w x => (Hakjageumbeomwi w x)
    cond := fun w x => (Daehaksaeng w x)
    act := fun w x => (∀ y : Entity, (((Deungrokgeum w y) ∨ (Saenghwalbi w y)) → (Poham w x y)))
    exempt := fun w x => (∃ z : Entity, ((Hakjageumjiwon1 w z) ∧ (Hakeopjangryeogeumdeung w z))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A5"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukga w x)
    cond := fun w (x, a, c) => (Mokjeokdalseong w a c)
    act := fun w (x, a, c) => (∃ e s : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sichaek w s) ∧ (Hakjageumjaewonhwakchung1 w s) ∧ (OT.evaluative "필요한" "L010909.A5" w s) ∧ (Silsi w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jaedan w y) ∧ (Seolrip w x y)) }

def A6.N2 : NormB (Entity) :=
  { src := "L010909.A6.P2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A7"
    kind := .constitutive
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((Jaedan w x) ∧ (Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Quantity.denotes w b (.bound .le (.count 15 "명"))) ∧ (∃ c : Entity, ((Quantity.denotes w c (.count 1 "명")) ∧ (Isa w y x) ∧ (Gamsa w y x) ∧ Sym.Object w e y))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A9.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Imwonchucheonwiwonhoe w z x) ∧ (Boksuchucheon w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jecheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isajangimmyeong w e y))) }

def A9.N3 : NormB (Entity) :=
  { src := "L010909.A9.P3"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((Jaedan w auto1) ∧ (Imwon w x auto1))) ∧ (Imgimanryo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ¬ (Isajangjeoe w y x))
    act := fun w (x, y) => (Bisangim w y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Bisangim w y) ∧ (Imwon w y x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jigeuphajianiham w e y) ∧ (Bosu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (Silbibyeonsang w e y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A10_2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (((Jaedan w x) ∧ (Isa1 w y)) ∨ (Jikwon w y))
    act := fun w (x, y) => (∃ e : Entity, (((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ auto2 : Entity, ((Jaepansanghaengwi1 w auto2) ∧ (Haengwigwonhan w y auto2)))) ∨ (∃ auto3 : Entity, ((Jaepanoehaengwi1 w auto3) ∧ (Haengwigwonhan w y auto3))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A11.P1"
    kind := .prohibition
    subject := fun w (x, r) => (Saram w x)
    cond := fun w (x, r) => ((Jaedan w r) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, r) => (Imjikwon w x r) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A11.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Saram w x)
    cond := fun w (x, r) => ((Jaedan w r) ∧ (Imjikwon w x r) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, r) => (Toejik w x r) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A13"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jeonggwan1 w z) ∧ ¬ (Jeonggwaneurojeonghaneunba w y z))) }

def A15.N1 : NormB (Entity) :=
  { src := "L010909.A15"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo1 w x) → (∃ y : Entity, ((Jeongbu w y) ∧ (Ttareunda w x y)))) }

def A16.N1 : NormB (Unit) :=
  { src := "L010909.A16.P1"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Jaedan w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Seungin w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Suiksaeop w f) ∧ Sym.Actor w f x ∧ (Seolripmokjeok w f))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A17.P1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Jeongbu w x)
    cond := fun w (x, e, c, i) => (∃ y : Entity, ((Jaedan w y) ∧ (Yesan w i)))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Yesanpyeonseong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Sym.evaluative2 "재단의 설립ㆍ운영 및 업무수행을 위하여 필요하다고 인정하면" "L010909.A19.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaedan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A19_2"
    kind := .permission
    subject := fun w (x, e, c, b) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((Daehaksaeng w s) ∧ (Gisuksa w b) ∧ (Gammyeondaesang w b s) ∧ (Jeongiyogeum w c)))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A20.P1"
    kind := .permission
    subject := fun w (x, g, s) => (Jaedan w x)
    cond := fun w (x, g, s) => ((QSaeop (.ref "L010909.A16") w s) ∧ (Gibugeumpum w g))
    act := fun w (x, g, s) => (∃ e : Entity, ((Mojipjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e s)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A20.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jaedan w x)
    cond := fun w (x, g) => ((Gibugeum w g) ∧ (∃ e : Entity, ((Mojipjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    act := fun w (x, g) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A21"
    kind := .obligation
    subject := fun w (x, d, e) => (Jaedan w x)
    cond := fun w (x, d, e) => ((Saeopyeondo w d x) ∧ (Saeopbyeol w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e d ∧ (Saeopgyehoekseomityesanseo w d) ∧ (Jakseong w e d) ∧ (Jechulbangbeop w e))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A21"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A22"
    kind := .declaration
    subject := fun w (x, d, g, p) => (Jaedan w x)
    cond := fun w (x, d, g, p) => (Jaedanseolripsaeopyeondo w p)
    act := fun w (x, d, g, p) => True }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010909.A22"
    kind := .obligation
    subject := fun w (x, d, g, p, e1, e2, e3, e4) => (Jaedan w x)
    cond := fun w (x, d, g, p, e1, e2, e3, e4) => ((Jaedanseolripsaeopyeondo w p) ∧ (Gyeolsanseo w d) ∧ (Gyejeong w g))
    act := fun w (x, d, g, p, e1, e2, e3, e4) => (∃ e1 e2 e3 e4 : Entity, ((Jakseong4 w e1 x d g) ∧ Sym.Actor w e1 x ∧ (Hoegyegamsabatda3 w e2 x d) ∧ Sym.Actor w e2 x ∧ (Jechul3 w e3 x d) ∧ Sym.Actor w e3 x ∧ (Jechulgihan w e3 p) ∧ (Seunginbatda3 w e4 x d) ∧ Sym.Actor w e4 x ∧ (Hwakjeong w e4 d) ∧ (Gyeolsan w d))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jaedan w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Gyejeong w a) ∧ (Gwanri w x a) ∧ (Gyeolsan w e) ∧ (Iikgeum w c) ∧ (Saenggim w c e a)))
    act := fun w (x, a, c) => (Jeokrip w x c a) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P2"
    kind := .declaration
    subject := fun w (x, k, m) => (Jaedan w x)
    cond := fun w (x, k, m) => (∃ e : Entity, ((Gyeolsan w e) ∧ (Sonsilgeum w k) ∧ (Saenggim2 w k e) ∧ (Jeokripgeum w m)))
    act := fun w (x, k, m) => (Bojeon w x k m) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P2"
    kind := .power
    subject := fun w (x, k, m) => (Jeongbu w x)
    cond := fun w (x, k, m) => ((Sonsilgeum w k) ∧ (Jeokripgeum w m) ∧ (Bujok w m k))
    act := fun w (x, k, m) => (Jeongbubojeon w x k) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A23_2"
    kind := .permission
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => ((Gyejeong w c) ∧ (Gwanri w x c) ∧ (Iteum1 w c))
    act := fun w (x, c) => (∃ f : Entity, ((Yeoyujageum w f) ∧ (Unyong w x f) ∧ ((Yechi1 w f) ∨ (∃ b : Entity, (((Gukchaejibangchae w b) ∨ (Jigeupbojeungchaegwon w b)) ∧ (Maeip w x b))) ∨ (∃ m : Entity, ((Unyongbangbeop w m) ∧ (Unyong3 w x f m)))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24"
    kind := .obligation
    subject := fun w (x, c, b) => (Jaedan w x)
    cond := fun w (x, c, b) => ((Gyejeong w c) ∧ (Gwanri w x c) ∧ (Hoegye w b))
    act := fun w (x, c, b) => (Gyejeongbyeolgubun w x c b) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A24_2"
    kind := .declaration
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Chwieophusanghwanhakjageumdaechul w y) ∨ (Ilbansanghwanhakjageumdaechul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A24_3.N1 : NormB (Entity) :=
  { src := "L010909.A24_3.P1"
    kind := .declaration
    subject := fun w x => (Daechulgyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewon w c x) ∧ (Joseong w c x))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sym.evaluative2 "매 회계연도 예산의 범위에서" "L010909.A24_3.P2" w x y)
    act := fun w (x, y) => ((Chulyeon2 w x y) ∧ (Daechulgyejeong w y)) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaedan w x)
    cond := fun w (x, y, z) => ((Gieopeoeumjeunggwon w y) ∧ (Balhaeng w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Isahoeuigyeol w e y) ∧ (∃ z : Entity, (Seungin w z y)))) }

def A24_4.N1 : NormB (Entity) :=
  { src := "L010909.A24_4.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Daechulgyejeong w c)
    act := fun w c => (∀ u : Entity, ((Yongdo w u) → (Sayong w c u))) }

def A24_4.N2 : NormB (Entity) :=
  { src := "L010909.A24_4.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Ijajiwon1 w i)
    act := fun w i => (∀ y : Entity, ((Jiwondaesang w y i) → ((Saenggyeuiryogeupyeosugeupja w y) ∨ (Daetongryeongryeongsaram w y)))) }

def A24_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jaedan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Hakjageumdaechul w i) ∧ (Bateum w y i) ∧ (Sanghwangonransayu w k y) ∧ (Sym.evaluative2 "학자금을 상환하기 어렵게 되었을 때" "L010909.A24_10.P1" w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sanghwangihanyeonjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_10.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_10.P2"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hakjageumdaechul w i) ∧ (Samangttoneunsimsinjangae w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sanghwanmyeonje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P3"
    kind := .declaration
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Hakjageumdaechul w i) ∧ (Byeongyeokbokmu w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bokmugiganijamyeonje w e y) ∧ (∃ auto6 : Entity, ((Jaedan w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e i)) }

def A24_10.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A24_10.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Chaegwon w x)
    cond := fun w (x, y) => ((Ilbansanghwanhakjageumdaechulchaegwon w x) ∧ (Mihaengsa w x y) ∧ (Gigan w y))
    act := fun w (x, y) => (Somyeolsihyowanseong w x) }

def A24_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Jaedan w x)
    cond := fun w (x, i, y) => ((Hakjageumdaechul w i) ∧ (Napbugihangyeonggwa w i y) ∧ (Chaemuja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jiyeonbaesanggeumjingsu w e c i) ∧ Sym.Actor w e x ∧ (Jiyeonbaesanggeum w c)))
    exempt := fun w (x, i, y) => False }

def A24_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jaedan w x)
    cond := fun w (x, i, y) => ((Gihaniiksangsil w y i) ∧ (Chaemuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiyeonbaesanggeumgammyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_10.N7 : NormB (Entity) :=
  { src := "L010909.A24_10.P7"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Chwieophusanghwanhakjageumsanghwansahang w x) }

def A24_11.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ibeopjeokyongdaesang w x)
    cond := fun w (x, i) => (Chwieophusanghwandaechul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Janggigyunhyeongyuji w e i) ∧ Sym.Object w e i)) }

def A24_11.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Daechulgyejeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sujigyesan w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Samnyeonjugi w e e) ∧ (Daetongryeongryeongwiim w e))) }

def A24_11.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P2"
    kind := .permission
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyehoeknaeyong w p p)))
    alt := fun w (x, p) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A25"
    kind := .declaration
    subject := fun w (e, c) => (Jaedan w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e c : Entity, ((Seolchi1 w e) ∧ (∃ auto7 : Entity, ((Jaedan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e c ∧ (Bojeunggyejeong w c) ∧ (Mokjeok w e c) ∧ (Sinyongbojeunghaengwi w c))) }

def A26.N1 : NormB (Entity) :=
  { src := "L010909.A26.P1"
    kind := .constitutive
    subject := fun w x => (Bojeunggyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) ↔ ((Chulyeongeum w c) ∨ (Bojeungryosuip w c) ∨ (Gusangchaegwonsuip w c) ∨ (Unyongsuik w c) ∨ (Chaipgeum w c) ∨ (Joseongjageum w c)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Bojeunggyejeong w c)
    act := fun w (x, c) => (∃ m : Entity, (Chulyeon w x m c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A26.P3"
    kind := .permission
    subject := fun w (x, c, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, i) => ((Sinyongbojeungdaechulgeum w i c) ∧ (Chulyeonbiyulsanchul w x i))
    act := fun w (x, c, i) => (∃ m : Entity, (Chulyeon w x m c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A27"
    kind := .declaration
    subject := fun w (x, y) => (Bojeunggyejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Yongdosayong w x y) ↔ ((Bojeungchaemuihaeng w y) ∨ (Wonrigeumsanghwan w y) ∨ (Unyonggwanrigyeongbi w y) ∨ (Geonjeonseongyeongu w y) ∨ (Seolchimokjeokpilyosahang w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A28.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Daehaksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaedan w x)
    cond := fun w (x, i, a) => ((Sinyongbojeungdaesangdaehaksaeng w i) ∧ (Sinyongbojeunggyeoljeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e1 c1 : Entity, ((Tongji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 i ∧ Sym.Content w e1 c1 ∧ (Sinyongbojeunggyeoljeong w c1) ∧ (∃ e2 c2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sinyongbojeunggyeoljeong w c2)))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Bojeunggwangye w x)
    cond := fun w (x, i, c) => ((Sinyongbojeungdaesangdaehaksaeng w i) ∧ (Judoenchaegwonchaemugwangyeseongrip w c i))
    act := fun w (x, i, c) => (Seongrip w x) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P3"
    kind := .constitutive
    subject := fun w (x, e, i) => (Bojeunggwangye w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Tongji w e) ∧ (Sym.timely "60일 이내" "L010909.A29.P3" w e a) ∧ ¬ (∃ c : Entity, (Judoenchaegwonchaemugwangyeseongrip w c i))))
    act := fun w (x, e, i) => ¬ (Seongrip w x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A30"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongjibateunchaegwonja w x)
    cond := fun w (x, i, k, a) => (((Judoenchaegwonchaemugwangyeseongrip w k i) ∨ (Judoenchaemusomyeol w k i) ∨ (Chaemubulihaeng w k i) ∨ (Gihaniiksangsil w k i) ∨ (Bojeungchaemuyeonghyanguryeosayu w k i)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaedan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w a e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A31.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => ((Bojeunggyejeongunyongsanghwang w c) ∧ (Bojeungeulbatda w y x) ∧ (Bojeungryosanghan w c y))
    act := fun w (x, y, c) => ((Bojeungryobatda w x y c) ∧ (Daetongryeongryeongbojeungryo w x y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A31.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Bojeungeulbatda w z x) ∧ (Bojeungchaemumiihaeng w z y) ∧ ¬ (Bojeungchaemuihaengchaekimhaeje w z) ∧ (Chugabojeungryoyeoniyulsanghan w c y)))
    act := fun w (x, y, c) => ((Chugabojeungryobatda w x y c) ∧ (Daetongryeongryeongchugabojeungryo w x y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A32.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bojeungeulbateunja w x)
    cond := fun w (x, i, k) => (∃ h : Entity, ((Bojeungchaemu w h) ∧ (Chaegwonja w k h) ∧ (Bojeungchaemubulihaengsayu w k) ∧ (Chaegwonja w k x)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ihaengcheonggu1 w e) ∧ Sym.Actor w e k ∧ (∃ auto9 : Entity, ((Jaedan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ (Bojeungchaemu w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A32.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaedan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Ihaengcheonggu1 w e) ∧ Sym.Recipient w e x ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w a e)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Juchaemu w c) ∨ (Jongsokchaemu w c)) ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w e a))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chaegwonja w x i)
    cond := fun w (x, i, k) => (∃ auto10 : Entity, ((Jaedan w auto10) ∧ (Bojeungchaemuihaeng2 w auto10 i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A33.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Jaedan w x)
    cond := fun w (x, i, j) => ((Bojeungchaemuihaeng2 w x i) ∧ (Juchaemuja w j i) ∧ ((OT.evaluative "주채무자의 재산이 구상채권의 행사에 따른 비용에 충당된 후 남을 가능성이 없다고 인정되는 경우" "L010909.A33.P2.I1" w j) ∨ (OT.evaluative "구상채권의 행사를 유예함으로써 장래 주채무자의 채무상환능력이 증가할 가능성이 있다고 인정되는 경우" "L010909.A33.P2.I2" w j) ∨ (Gusangchaegwonhoesupilyo w j)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gusangchaegwonhaengsayuye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P3.I1"
    kind := .permission
    subject := fun w (x, k) => (Jaedan w x)
    cond := fun w (x, k) => ((Chwideuk w x k) ∧ (Gusangchaegwon w k) ∧ (OT.evaluative "구상채권의 보존을 위하여 불가피한 경우" "L010909.A33.P3.I1" w k))
    act := fun w (x, k) => (Dambomulchwideukjochi w k) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P3.I2"
    kind := .permission
    subject := fun w (x, k) => (Jaedan w x)
    cond := fun w (x, k) => ((Chwideuk w x k) ∧ (Gusangchaegwon w k) ∧ (OT.evaluative "법적 절차, 그 밖의 어떠한 방법에 의하여도 구상채권의 행사가 실익이 없는 경우" "L010909.A33.P3.I2" w k))
    act := fun w (x, k) => (Sanggakjochi w k) }

def A33.N5 : NormB (Entity) :=
  { src := "L010909.A33.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Gusangchaegwon w k) ∧ ¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 10 })) ∧ (Haengsa w k auto11))))
    act := fun w k => (Gusangchaegwonsomyeolsihyowanseong w k) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P5"
    kind := .permission
    subject := fun w (x, k) => (Jaedan w x)
    cond := fun w (x, k) => ((Gusangchaegwon w k) ∧ (Sanghwandaesang w k))
    act := fun w (x, k) => (Jeonhwandaechulsilsi w k) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A34.P1"
    kind := .permission
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Juchaemujasamang w y) ∨ ((Simsinjangaesanghwanbulneung w y) ∧ (Gusangchaemu w c y))))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (((Daehaksaeng w i) ∧ (Jingjipsojip w i)) ∨ (Ipyeonghakjageumgonran w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daechulija w c i))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chaemuja w y z) ∧ (Bojeungihaeng w x z) ∧ (Bojeungchaemu w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (∃ auto12 : Entity, ((Su20 w auto12) ∧ (Yeoniyulsanghan w e auto12)))))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => ((Gusangchaemu1 w y) ∧ (Ilsisanghwanyakjeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A36.N1 : NormB (Entity) :=
  { src := "L010909.A36"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Janghakgeumgyejeong w c) ∧ (∃ auto13 : Entity, ((Jaedan w auto13) ∧ (Janghakgeumjiwongyejeongseolchi w auto13 c)))) }

def A37.N1 : NormB (Entity) :=
  { src := "L010909.A37.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Jaewon1 w r) → ((Jaewonjoseong w r c) → (Janghakgeumgyejeong w c)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A37.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((OT.evaluative "매 회계연도 예산의 범위에서" "L010909.A24_3.P2" w k) ∧ (OT.evaluative "일정한 금액" "L010909.A37.P2" w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Janghakgeumgyejeong w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Content w e k)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A38.P1"
    kind := .declaration
    subject := fun w (x, c) => (Janghakgeumgyejeong w x)
    cond := fun w (x, c) => (Janghakgeumgyejeongyongdo w c x)
    act := fun w (x, c) => (Sayong w x c) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_2"
    kind := .constitutive
    subject := fun w (x, i) => (Daehaksaenginmiseongnyeonja w x)
    cond := fun w (x, i) => (Hakjageumdaechul2 w x i)
    act := fun w (x, i) => ¬ (Minbeopje5jodongui w x i) }

def A49_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010909.A49_2"
    kind := .permission
    subject := fun w (b, x, i, e, c) => (Jaedan w b)
    cond := fun w (b, x, i, e, c) => ((Hakjageumdaechul2 w x i) ∧ (Daehaksaenginmiseongnyeonja w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010909.A49_2" w b e) ∧ Sym.Actor w e b)
    act := fun w (b, x, i, e, c) => (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daechulsasil w c))))) }

def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gigwanseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukbujanggwansosok w y x))) }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Simuisahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_3.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Gyoyukbuchagwan w y) }

def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_3.P2.I4"
    kind := .power
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiwon w y) ∧ (Simuiwiwonhoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A49_3.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Chucheonjimyeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A49_3.N7 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "학자금 지원에 관하여 지식과 경험이 풍부한" "" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_3.N9 : NormB (Entity) :=
  { src := "L010909.A49_3.P3"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A49_3.N10 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Gyoyukbuchagwan w y) }

def A49_3.N11 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Daehaksaeng w y) ∧ ((Saenggyegeupyeosugeup w y) ∨ (Uiryogeupyeosugeup w y) ∨ (Dajanyeogajeong w y) ∨ (Daehaksaengjiwondaesang w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakjageumjiwon1 w c))) }

def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jaedan w x)
    cond := fun w (x, y, a) => (∃ s : Entity, ((Jeosodeukcheunghaksaeng w s) ∧ Sym.Object w a s ∧ (Hakjageumjiwon1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongjeongbo w c a))) }

def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (Godeunggyoyukgigwanuijang w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Chucheonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Hakjageumjiwondaesangjachucheon w z)))) }

def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Godeunggyoyukgigwanuijang w x)
    cond := fun w (x, i, k) => ((Daehaksaeng w i) ∧ (Chucheonyocheongbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chucheonuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeongjeyeogeongoryeo w x i) ∧ (Seongjeokgoryeo w x i))) }

def A49_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Godeunggyoyukgigwanuijang w x)
    cond := fun w (x, i, a) => ((Daehaksaeng w i) ∧ (Chucheondoem w x i))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Seongsiljido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Wonrigeumsanghwanihaeng w c i)))) }

def A49_5.N4 : NormB (Entity) :=
  { src := "L010909.A49_5.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Chucheongijunpilyosahang w auto15) ∧ (Jeonghada2 w x auto15))) }

def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_6"
    kind := .power
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaedan w y) ∧ (Hakjageumjiwoneopmu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_7.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaedanchulip w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongmuwon w y))) }

def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_7.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => ((Wibeopbudangsahang1 w k) ∧ (Geomsagyeolgwa w k))
    act := fun w (x, k, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jaedan w auto16) ∧ Sym.Recipient w e auto16))) ∨ (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x)))) }

def A49_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_8"
    kind := .permission
    subject := fun w (x, c, e) => (Jaedan w x)
    cond := fun w (x, c, e) => ((Gusangchaegwondeung w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요한 경우" "L010909.A49_8" w x c) ∧ (∃ d : Entity, (Jaedanisahoeuigyeol w d x)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Hangukjasangwanrigongsa w y) ∧ (Maegak w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakjageumjiwondaesang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gigwan w y) ∧ ((Gyoyukbujanggwan w y) ∨ (Jaedan w y)))))
    exempt := fun w (x, y, e) => (∃ y : Entity, ((Daehak w y) ∧ (OT.evaluative "교육부장관이 정하는 입학금 지원 목적의 학자금 무상지급 사업" "L010909.A50.P1" w y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A50.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Sincheong2 w s y) ∧ (Hakjageumjiwondaesang w y) ∧ (Sincheongjeopsu w x s)))
    act := fun w (x, y, c, e) => (∃ i : Entity, (∃ e : Entity, ((Jechulbatda w e x c) ∧ (Donguiseomyeon w c) ∧ (Jegongdongui w c y) ∧ (Jaryojeongbo w c i)))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_2.P1"
    kind := .power
    subject := fun w (x, y, s) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, y, s) => ((Hwakinsahang w s) ∧ (Hwakinmokjeok w s x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P2"
    kind := .power
    subject := fun w (x, l) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, l) => (Biyeongrijanghakbeopin w l)
    act := fun w (x, l) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Content w e l)) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Jeongbojegongyocheongbateungigwan w y)
    cond := fun w (y, e0) => ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010909.A50_2.P3" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P4"
    kind := .obligation
    subject := fun w (x, j) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, j) => ((Eoteunjeongbo w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, e) => (Jaryohwakin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sahoebojangjeongbosiseutem w auto17) ∧ Sym.Content w e auto17)) ∧ (∃ auto18 : Entity, ((Gyoyukjeongbosiseutem w auto18) ∧ Sym.Content w e auto18)) ∧ (∃ auto19 : Entity, ((Pyeongsaenggyoyukjonghapjeongbosiseutem w auto19) ∧ Sym.Content w e auto19)))) }

def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulgigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e c : Entity, ((Myeonje w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sayongryo w c))) }

def A50_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_2.P7"
    kind := .permission
    subject := fun w (x, y, j) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, y, j) => ((Sodeukbunwijeongbo w j) ∧ (∃ b : Entity, ((Godeunggyoyukgigwan w b) ∧ Sym.Recipient w b y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A50_2.N8 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P7"
    kind := .obligation
    subject := fun w (y, j) => (Godeunggyoyukgigwan w y)
    cond := fun w (y, j) => ((Sodeukbunwijeongbo w j) ∧ (Jegongbateum w y j))
    act := fun w (y, j) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j)) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, i) => (∃ e y : Entity, ((Jiwonbatda w e x) ∧ (Jaesanpyeongga w e x) ∧ (Jechuldongui w x y) ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_3.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jegong2 w e x) ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongsasil w c i)))
    exempt := fun w (x, i, y) => ((Donguimyeongui w y i) ∧ ¬ (Tongjibulneungsayu w i)) }

def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x) ∨ (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Jang w x b))))
    cond := fun w (x, i) => (∃ e : Entity, ((Jegongyocheong w e x) ∨ (Jegong2 w e x)))
    act := fun w (x, i) => (∃ e : Entity, (∃ n : Entity, ((Jeongbotongsinmang w n) ∧ Sym.Actor w e x ∧ Sym.Object w e n)))
    exempt := fun w (x, i) => (∃ n : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L010909.A50_3.P4" w n)) }

def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P5"
    kind := .prohibition
    subject := fun w (x, i) => ((Jongsaja w x) ∨ (Wiimja w x))
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (Jongsaja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Mokjeokoesayong w e x) ∨ (Jegonggeumji w e x))) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_4"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Hakjageumjiwonbatda w y z) ∧ (Sym.evaluative2 "필요한 서류나 자료" "L010909.A50_4" w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seoryujaryo w c))) }

def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, i, a) => (Jungbokjiwon w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungbokbangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P2"
    kind := .permission
    subject := fun w (x, y, e, t) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, y, e, t) => ((Jaryo w t) ∧ (Jaryojechulgigwan w y))
    act := fun w (x, y, e, t) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t)) }

def A50_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P2"
    kind := .obligation
    subject := fun w (y, e, t) => (Yocheongbateungigwan w y e)
    cond := fun w (y, e, t) => ((Jaryojechulyocheong w e) ∧ (Jaryo w t))
    act := fun w (y, e, t) => (∃ f : Entity, ((Jaryojechulyocheong w f) ∧ Sym.Recipient w f y ∧ Sym.Content w f t))
    exempt := fun w (y, e, t) => (OT.evaluative "특별한 사정이 없으면" "L010909.A50_5.P2" w e) }

def A50_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Jaryojechulgigwan w x)
    cond := fun w (x, e, t) => ((Jaryo w t) ∧ (Jaryojechulyocheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, t) => (∃ f : Entity, ((Sayongryomyeonje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)) }

def A50_5.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P4"
    kind := .prohibition
    subject := fun w (x, t) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x) ∨ (Jaryojechulgigwan w x))
    cond := fun w (x, t) => (Jaryo w t)
    act := fun w (x, t) => (∃ e : Entity, ((Mokjeokoeiyong3 w e x t) ∨ (Jegongnuseol3 w e x t))) }

def A50_5.N7 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jungbokbangjihyeopjo w f x) ∧ Sym.Actor w f x)) }

def A50_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P6"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Jaryojechulgigwan w y) ∧ (Sym.evaluative2 "게을리하는" "L010909.A50_5.P6" w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ihaengmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A50_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P7"
    kind := .power
    subject := fun w (x, i, t) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, i, t) => (∃ e : Entity, ((Chogwajiwon w i) ∧ Sym.Object w e t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Chogwageumaekbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A50_5.N10 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P7"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, i) => ((Chogwajiwon w i) ∧ ¬ (Banhwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Banhwanuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P8"
    kind := .power
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, y, e) => (Hakjageumjiwonbeopin w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulhyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A50_5.N12 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P8"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y e)
    cond := fun w (y, e) => ((Hakjageumjiwonbeopin w y) ∧ (Jaryojechulhyeopjoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechulhyeopjoyocheong1 w f) ∧ Sym.Recipient w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010909.A50_5.P2" w e) }

def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jaedan w x)
    cond := fun w (x, i, y) => ((Jiwondaesangseonjeong w x) ∧ (Sincheongdaehaksaeng w i) ∧ (Bumottoneunbaeuja w y i))
    act := fun w (x, i, y) => (Gyeongjeyeogeongoryeo w x i) }

def A50_6.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_6.P2"
    kind := .permission
    subject := fun w (x, r) => (Jaedan w x)
    cond := fun w (x, r) => (∃ i : Entity, (Gyeongjeyeogeongoryeo w x i))
    act := fun w (x, r) => (Junyonggyujeong w r x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I1"
    kind := .power
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (Jaryojechulyocheong w u))
    act := fun w (x, y, u) => ((Witak w x u y) ∧ (Bogeonbokjibujanggwan w y))
    alt := fun w (x, y, u) => (Wiim3 w x u y) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I2"
    kind := .power
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (Sodeukinjeongaeksanjeong w u))
    act := fun w (x, y, u) => ((Witak w x u y) ∧ (Jibangjachidanchejang w y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I3"
    kind := .power
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (Hakjageumjeongbojegong w u))
    act := fun w (x, y, u) => ((Witak w x u y) ∧ (Jibangjachidanchejang w y)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P2"
    kind := .power
    subject := fun w (x, y, u) => (Jaedan w x)
    cond := fun w (x, y, u) => ((Hakjageumeopmu w u) ∧ (Daetongryeongryeongwiim w u))
    act := fun w (x, y, u) => (∃ y : Entity, (((Geumyunghoesadeung w y) ∨ (Sinyongjeongbohoesa w y)) ∧ (Witak w x u y)))
    exempt := fun w (x, y, u) => ((Sinyongjeongbohoesa w y) ∧ ¬ (Heogaeopmu w u y)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P3"
    kind := .power
    subject := fun w (x, u, a) => (Witakbateunja w x u)
    cond := fun w (x, u, a) => True
    act := fun w (x, u, a) => (∃ e : Entity, ((Jaepansanghaengwi w u e) ∧ Sym.Actor w e x))
    exempt := fun w (x, u, a) => (∃ e : Entity, ((Sinyongjeongbohoesa w x) ∧ ¬ (Jaepanoehaengwi w u e))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A52"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jaedan w x)
    cond := fun w (x, n) => (Jaedanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Beopin w y) ∨ ((Chulyeonja w y i) ∧ (Chulyeongeumgibugeumjigeup2 w x i) ∧ (Myeonguijigeuphuimang w y i))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Ja w y) ∧ (Hakjageumjiwongiyeo1 w y) ∧ (OT.evaluative "공로가 현저한 자" "L010909.A54.P1" w y))
    act := fun w (x, y) => (Sisang w x y) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A54.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => (∃ y : Entity, (((Daehaksaeng w y) ∧ (Hakjageumdaechulsuhye1 w y) ∧ (OT.evaluative "학업성취도가 우수한" "L010909.A54.P2" w y)) ∨ (OT.evaluative "사회에 현저한 공헌을 한" "L010909.A54.P2" w y)))
    act := fun w (x, y, c) => (∃ y c : Entity, ((Seonjeong w x y) ∧ ((Wonrigeummyeonje w x y c) ∨ (Wonrigeumdaenap w x y c))))
    alt := fun w (x, y, c) => False }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A55_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Geumyungjeongbodeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Mokjeokoeyongdo w e i) ∨ (∃ e2 y : Entity, ((Jegongnuseol w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A55_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jechuljaryo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Mokjeokoeiyong w e i) ∨ (∃ e2 y : Entity, ((Jegongnuseol w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A55_2.P1 : SanctionB :=
  { src := "L010909.A55_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A55_2.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A55_2.P2 : SanctionB :=
  { src := "L010909.A55_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A55_2.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55 : Deeming :=
  { src := "L010909.A55"
    who := fun w x => (∀ x : Entity, (((Jaedanimjikwon w x) ∧ (Hyeongbeopbeolchikjeokyong w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010909
