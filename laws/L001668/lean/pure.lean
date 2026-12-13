-- law: 형의 집행 및 수용자의 처우에 관한 법률 | 법령ID: 001668 | MST: 290191
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001668
open Lawlean Lawlean.Sym

opaque T : World → Entity → Prop
opaque Gaseokbangheoga1 : World → Entity → Prop
opaque Gajokttoneunbaeujajikgyejonsoksamang : World → Entity → Entity → Prop
opaque Gajung : World → Entity → Entity → Prop
opaque Gamgyeong : World → Entity → Prop
opaque Gangjeryeokhaengsa : World → Entity → Entity → Prop
opaque Gaebangsuyong1 : World → Entity → Prop
opaque Gaebong1 : World → Entity → Prop
opaque Geosilsuyongjayeongsanggyeho1 : World → Entity → Prop
opaque Geonganggeomjinsilsi3 : World → Entity → Entity → Entity → Prop
opaque Geongangjindanbatgi1 : World → Entity → Prop
opaque Geongangjindanhaengwi1 : World → Entity → Prop
opaque Geonganghwakin3 : World → Entity → Entity → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Geomyeol2 : World → Entity → Entity → Prop
opaque Gyeokrisuyong : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyehogirok1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gyehoekdaesang : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goryeo2 : World → Entity → Entity → Prop
opaque Gwangyehoebok1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanchal : World → Entity → Entity → Prop
opaque Gwanhalbeopwonmitgongsocheongsojaejiguchisobujae : World → Entity → Prop
opaque Gyodogwanisayong : World → Entity → Prop
opaque Gyodosojang : World → Entity → Prop
opaque Gyoyangseupdeuk : World → Entity → Prop
opaque Gyojeongsiseolgyeoljeong1 : World → Entity → Prop
opaque Gyojeongsiseolgwanrija : World → Entity → Prop
opaque Gyojeongsiseolansangdaebangbyeonhoinhwakinbulga : World → Entity → Prop
opaque Gyojeongsiseoloebu : World → Entity → Prop
opaque Gyojeongoecheou3 : World → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwigayeobijigeup1 : World → Entity → Prop
opaque Gwihyugigan : World → Entity → Prop
opaque Gwihyuchwiso1 : World → Entity → Prop
opaque Gwihyuheoga1 : World → Entity → Prop
opaque Geunmu : World → Entity → Entity → Prop
opaque Geunmuuisa : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoekchujin1 : World → Entity → Prop
opaque Gibongyehoekhyeopui1 : World → Entity → Prop
opaque Naigeonganggoryeo1 : World → Entity → Prop
opaque Naeeojum1 : World → Entity → Prop
opaque Nokhwachwalyeong1 : World → Entity → Prop
opaque Dareunjangsoisong1 : World → Entity → Prop
opaque Daeumgakho : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daerimyeondam1 : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Dohwa : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Matgijianiham : World → Entity → Prop
opaque Myeondamsincheong1 : World → Entity → Prop
opaque Myeonmilgeomsapilyo : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mugisayong3 : World → Entity → Entity → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Bandae : World → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Batda : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogwansincheong1 : World → Entity → Prop
opaque Bonaem1 : World → Entity → Prop
opaque Bohosilsuyong : World → Entity → Prop
opaque Bohowiwonhoe : World → Entity → Prop
opaque Bohojangbisayong3 : World → Entity → Entity → Entity → Prop
opaque Bohojangbisayongjung : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Buingwageomsa1 : World → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Bunrisuyong3 : World → Entity → Entity → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Sasilgoji1 : World → Entity → Prop
opaque Sayusomyeol : World → Entity → Prop
opaque Sayuhaeso1 : World → Entity → Prop
opaque Sajeongyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Seokbangsilhaeng : World → Entity → Prop
opaque Seokbangilsijijeong1 : World → Entity → Prop
opaque Seolmyeong : World → Entity → Entity → Prop
opaque Seolbisongoe2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Susu : World → Entity → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suyonggiganyeonjang : World → Entity → Entity → Prop
opaque Suyongsayutongji1 : World → Entity → Prop
opaque Suyongsiseol : World → Entity → Prop
opaque Suyongja2 : World → Entity → Entity → Prop
opaque Suyongjasoyu : World → Entity → Prop
opaque Suyongjajanyeo1 : World → Entity → Prop
opaque Suyongjajijeongjaegealrim : World → Entity → Entity → Prop
opaque Suyongjacheoujuche : World → Entity → Entity → Prop
opaque Supyeonjisusugeumjigyeoljeong : World → Entity → Prop
opaque Suhyeongjacheougyehoek : World → Entity → Prop
opaque Sunhoejeomgeomgongmuwon : World → Entity → Prop
opaque Sunhoejeomgeomgongmuwoncheongchwi : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siganjehan : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sicheong : World → Entity → Prop
opaque Sinchegeomsa : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangyukseolbijochi1 : World → Entity → Prop
opaque Yangyuksincheong1 : World → Entity → Prop
opaque Yangyukheoga1 : World → Entity → Prop
opaque Yeoseonggyodogwangyeho1 : World → Entity → Prop
opaque Yeoseonguiteukseong1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yebangjeopjong : World → Entity → Prop
opaque Oebuuiryoipwonpilyo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wonmanhansuyongsaenghwal : World → Entity → Prop
opaque Wonhwaljeopgyeon1 : World → Entity → Prop
opaque Wonhwaljiwon1 : World → Entity → Prop
opaque Wisaeng1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eumsikmuljigeup3 : World → Entity → Entity → Entity → Prop
opaque Eunggeupyongmubojo1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ingwonchimhaebangjiyuui1 : World → Entity → Prop
opaque Ilsi : World → Entity → Entity → Prop
opaque Ilsiseokbang1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jasaldeung : World → Entity → Prop
opaque Jakeopbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jakeopsuhaeng1 : World → Entity → Prop
opaque Jangbi : World → Entity → Prop
opaque Jeokjeolhanchiryopilyo : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeondamgyojeongsiseolsuyong1 : World → Entity → Prop
opaque Jeonjajangbigyeho1 : World → Entity → Prop
opaque Jeonjatongsingigi : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeopgyeon2 : World → Entity → Entity → Prop
opaque Jeopgyeon3 : World → Entity → Entity → Entity → Prop
opaque Jeopgyeonnaeyongcheongchwigirok1 : World → Entity → Prop
opaque Jeopgyeonttoneunjeonhwatonghwajehan : World → Entity → Prop
opaque Jeopchokchadan1 : World → Entity → Prop
opaque Jeopchokchadanjeopgyeon1 : World → Entity → Prop
opaque Jeopchokchadanjeopgyeonmyeonje1 : World → Entity → Prop
opaque Jeonggijeokgeonganggeomjin1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehansayu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwatongji1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Josegonggwageumbugwa1 : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jugeojichamjak1 : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupbateum : World → Entity → Prop
opaque Jiso : World → Entity → Prop
opaque Jisi : World → Entity → Entity → Prop
opaque Jikgyebisokhonrye : World → Entity → Entity → Prop
opaque Jinryo3 : World → Entity → Entity → Entity → Prop
opaque Jinryobibudam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinjeongsilsuyong : World → Entity → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Jilmunmokjeokiyu1 : World → Entity → Prop
opaque Jilseohaechiluryeo1 : World → Entity → Prop
opaque Jiphaengmyeonje2 : World → Entity → Entity → Prop
opaque Jiphaengjongryo1 : World → Entity → Prop
opaque Jingbeoldaesangja1 : World → Entity → Prop
opaque Jingbeolbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jingbeolsudan : World → Entity → Prop
opaque Jingbeolwiwonhoe : World → Entity → Prop
opaque Jingbeoluigyeol3 : World → Entity → Entity → Entity → Prop
opaque Jingbeoljiphaeng2 : World → Entity → Entity → Prop
opaque Jingbeoljiphaengjung : World → Entity → Prop
opaque Chamgwan1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheobunjiphaeng : World → Entity → Prop
opaque Cheou3 : World → Entity → Entity → Entity → Prop
opaque Cheougoryeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheoubatda : World → Entity → Prop
opaque Cheoujehan3 : World → Entity → Entity → Entity → Prop
opaque Cheonggyeolyuji1 : World → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Cheongwonin : World → Entity → Prop
opaque Cheongwoncheongchwi1 : World → Entity → Prop
opaque Cheongchwinokchwi : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulsan2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chiryo1 : World → Entity → Prop
opaque Toyoil : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Entity → Prop
opaque Hamkkebugwa : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopuicheseolchi1 : World → Entity → Prop
opaque Hyeongjiphaenggigansanip : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hoetsujehan : World → Entity → Prop
opaque Hyumujeopgyeon1 : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QBeomwiyeonjang : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Prop
opaque QIhusonyeongyodososuyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GonggohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeungeoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque GihanQMada : Quantity.Value → World → Entity → Prop
opaque SaenghuQ : Quantity.Value → World → Entity → Prop
opaque SeokbanghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyeonggiQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque HyeongjiphaenggiganQ : Quantity.Value → World → Entity → Prop

opaque Gyojeonggyohwa : World → Entity → Prop

opaque Cheou : World → Entity → Prop

opaque Gyojeongsiseolunyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Suyongdoem : World → Entity → Prop

opaque Jingyeokhyeonghwakjeong : World → Entity → Prop

opaque Geumgohyeonghwakjeong : World → Entity → Prop

opaque Guryuhyeonghwakjeong : World → Entity → Prop

opaque Noyeokjangyuchi : World → Entity → Prop

opaque Hyeongsapiuijattoneunpigoin : World → Entity → Prop

opaque Chepodoem : World → Entity → Prop

opaque Gusokyeongjangjiphaengdoem : World → Entity → Prop

opaque Sahyeonghwakjeong : World → Entity → Prop

opaque Gyeho : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gonggan : World → Entity → Prop

opaque Ingwonjonjung : World → Entity → Entity → Prop

opaque Suyongjaingwon : World → Entity → Prop

opaque Jiphaengsi : World → Entity → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekchujin : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoekhyeopui : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsayu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Suhyeongjagyoyukgyohwapeurogeuraem : World → Entity → Prop

opaque Suyongjaingwonboho : World → Entity → Prop

opaque Gyojeongsago : World → Entity → Prop

opaque Suyongjajanyeojiwon : World → Entity → Prop

opaque Gyojeongsiseolsuyo : World → Entity → Prop

opaque Suyongsiltae : World → Entity → Prop

opaque Gyodogwaninryeokhwakchung : World → Entity → Prop

opaque Jakeopjikeophunryeonsahang : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gwangyegigwanhyeopryeok : World → Entity → Prop

opaque Ibeopmokjeokhyoyuldalseong : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Prop

opaque Suyoyecheuk : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopuicheunyeongsahang : World → Entity → Prop
def Hyeopuicheunyeongsahang.delegated : Delegated Unit :=
  { src := "L001668.A5_3", instrument := "대통령령", what := "협의체의 설치 및 운영 등에 필요한 사항" }

opaque Sinseolgyojeongsiseol : World → Entity → Prop

opaque Suyonginwongyumo : World → Entity → Entity → Prop

opaque Suyongsaenghwalseolbi : World → Entity → Entity → Prop

opaque Mokjeokgineungjeokhap : World → Entity → Entity → Prop

opaque Geosil : World → Entity → Prop

opaque Chaegwangtongpungnanbangsiseol : World → Entity → Entity → Prop

opaque Gyojeonginryeokhwakbo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyojeongsiseolseolchiunyeongeopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Witakbateulsuitneunja : World → Entity → Prop

opaque Witaksawiimsahang : World → Entity → Prop
def Witaksawiimsahang.delegated : Delegated Unit :=
  { src := "L001668.A7.P2", instrument := "법률", what := "위탁받을 자격요건, 시설기준, 수용대상자 선정기준, 처우기준, 위탁절차, 국가 감독, 그 밖의 필요 사항" }

opaque Sunhoejeomgeom : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Sichal : World → Entity → Entity → Prop

opaque Chamgwan : World → Entity → Entity → Prop

opaque Gyodogwanjikmu : World → Entity → Prop

opaque Gubunsuyong : World → Entity → Entity → Prop

opaque Gyodososuyongdaesang : World → Entity → Prop

opaque Sonyeongyodososuyongdaesang : World → Entity → Prop

opaque Guchisosuyongdaesang : World → Entity → Prop

opaque Sahyeonghwakjeongjagubungijun : World → Entity → Prop
def Sahyeonghwakjeongjagubungijun.delegated : Delegated Unit :=
  { src := "L001668.A11.P1.I4", instrument := "법무부령", what := "사형확정자를 교도소 또는 구치소에 구분하는 구체적 기준" }

opaque Jisojunyongsuyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Migyeolsuyongja : World → Entity → Prop

opaque Gyodoso : World → Entity → Prop

opaque Guchiso : World → Entity → Prop

opaque Sonyeongyodoso : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Guchisobujae : World → Entity → Prop

opaque Jeongwonchogwa : World → Entity → Prop

opaque Jeunggeoinmyeolbangji : World → Entity → Prop

opaque Chwisajakeoppilyo : World → Entity → Prop

opaque Isongdaesang : World → Entity → Prop

opaque Namseong : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Dokgeosuyong : World → Entity → Prop

opaque Hongeosuyongsayu : World → Entity → Prop

opaque Geosiljijeong : World → Entity → Entity → Prop

opaque Gaeinjeokteukseong : World → Entity → Entity → Prop

opaque Goryeojijeong : World → Entity → Entity → Prop

opaque Suyongseoryu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Suyonghaengwi : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Geongangjindanhaengwi : World → Entity → Entity → Prop

opaque Geongangjindanbatgi : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Ganiipsojeolcha : World → Entity → Prop

opaque Chepoyuchipiuija : World → Entity → Prop

opaque Gusokyeongjangsimmunyuchipiuija : World → Entity → Prop

opaque Sinipja : World → Entity → Prop

opaque Isongsaram : World → Entity → Prop

opaque Hyeonggisahang : World → Entity → Entity → Prop

opaque Gwonrisahang : World → Entity → Entity → Prop

opaque Gwonrigujesahang : World → Entity → Entity → Prop

opaque Uimusahang : World → Entity → Entity → Prop

opaque Suyongsaenghwalsahang : World → Entity → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Gamyeombyeonggeolrim : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Prop

opaque Suyonggeojeolsayu : World → Entity → Entity → Prop

opaque Suyongjihwigigwan : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Isongja : World → Entity → Prop

opaque Suyongjung : World → Entity → Prop

opaque Sojangjik : World → Entity → Prop

opaque Sajinchwalyeong : World → Entity → Prop

opaque Jimunchaechwi : World → Entity → Prop

opaque Beonhojijeong : World → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L001668.A19.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 조치" }

opaque Wiim : World → Entity → Prop

opaque Isongseungin : World → Entity → Entity → Prop

opaque Isongganeung : World → Entity → Entity → Prop

opaque Cheoupilyo : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jibanggyojeongcheongjang : World → Entity → Prop

opaque Isonggwonhan : World → Entity → Prop

opaque Isongseunginsageon : World → Entity → Prop

opaque Siseolanjeonjilseoyuji : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Isongdoeeoonja : World → Entity → Prop

opaque Suyongsasil : World → Entity → Entity → Prop

opaque Alrimbulwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geongangyujijeokhap : World → Entity → Prop

opaque Saenghwalyongpum : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001668.A22.P2", instrument := "법무부령", what := "의류·침구·생활용품의 지급기준 등 필요 사항" }

opaque Eumsikmuljigeup : World → Entity → Entity → Prop

opaque Eumsikmuljigeupgijun : World → Entity → Prop
def Eumsikmuljigeupgijun.delegated : Delegated Unit :=
  { src := "L001668.A23.P2", instrument := "법무부령", what := "음식물의 지급기준 등에 관하여 필요한 사항" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gumaehada : World → Entity → Entity → Prop

opaque Eumsikmuluiryuchimgu : World → Entity → Prop

opaque Jabigumaeheogabeomwi : World → Entity → Prop
def Jabigumaeheogabeomwi.delegated : Delegated Unit :=
  { src := "L001668.A24.P2", instrument := "법무부령", what := "물품의 자비구매 허가범위 등에 관하여 필요한 사항" }

opaque Hyudaegeumpum : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Hyudaepumcheobun : World → Entity → Entity → Prop

opaque Cheobundaesanghyudaepum : World → Entity → Prop

opaque Jinilsuitneunmulpum : World → Entity → Prop

opaque Beopmubujanggwanjeongbeomwi : World → Entity → Prop

opaque Beomwibakmulpum : World → Entity → Entity → Prop

opaque Jijeongin : World → Entity → Entity → Prop

opaque Cheobunhayeoyahalmulpum : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Suyongjaoesaram : World → Entity → Prop

opaque Geumpumsincheong : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Banhwandaesang : World → Entity → Entity → Prop

opaque Balsonginbulmyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Dolryeodalracheonggu : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sasiltongji : World → Entity → Prop

opaque Yuryugeumpum : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Dojuja : World → Entity → Prop

opaque Namgyeoduda : World → Entity → Entity → Prop

opaque Alrimbateulja : World → Entity → Entity → Prop

opaque Alrimil : World → Entity → Entity → Prop

opaque Naeeojum : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Prop

opaque Bogwanpum : World → Entity → Prop

opaque Bogwansincheong : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop

opaque Bogwangigangyeonggwa : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Suyongjasayong : World → Entity → Entity → Prop

opaque Cheonggyeol : World → Entity → Entity → Prop

opaque Sinche : World → Entity → Entity → Prop

opaque Uiryu : World → Entity → Entity → Prop

opaque Cheonggyeolyuji : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Danjeongyuji : World → Entity → Entity → Prop

opaque Wisaeng : World → Entity → Entity → Prop

opaque Undongmokyokhalsuitgehada : World → Entity → Entity → Prop

opaque Undongmokyok : World → Entity → Prop

opaque Undongsiganmokyokhoetsusahang : World → Entity → Prop
def Undongsiganmokyokhoetsusahang.delegated : Delegated Unit :=
  { src := "L001668.A33.P2", instrument := "대통령령", what := "운동시간ㆍ목욕횟수 등에 관하여 필요한 사항" }

opaque Geonganggeomjin : World → Entity → Prop

opaque Jeonggijeokgeonganggeomjin : World → Entity → Entity → Prop

opaque Geonganggeomjinhoetsudeungsahang : World → Entity → Prop
def Geonganggeomjinhoetsudeungsahang.delegated : Delegated Unit :=
  { src := "L001668.A34.P2", instrument := "대통령령", what := "건강검진의 횟수 등에 관하여 필요한 사항" }

opaque Busangja : World → Entity → Prop

opaque Jilbyeongja : World → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Ganhosa : World → Entity → Prop

opaque Gyeongmihanuiryohaengwi : World → Entity → Prop
def Gyeongmihanuiryohaengwi.delegated : Delegated Unit :=
  { src := "L001668.A36.P2", instrument := "대통령령", what := "경미한 의료행위의 범위" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jinryobatda : World → Entity → Entity → Prop

opaque Oebuuiryosiseol : World → Entity → Prop

opaque Jinryohagehada : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Chiryogamhosiseol : World → Entity → Prop

opaque Suyongjajuncheou : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Entity → Prop

opaque Jinryobibudam : World → Entity → Entity → Entity → Prop

opaque Gouijungdaegwasilbusang : World → Entity → Entity → Prop

opaque Jabichiryo : World → Entity → Entity → Prop

opaque Wonham : World → Entity → Entity → Prop

opaque Uigyeongoryeo : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Jinryoseolbiinryeok : World → Entity → Prop

opaque Jeongsinjilhwanuisim : World → Entity → Prop

opaque Jeongsingeongangjinryo : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Beopmubujanggwanjeongsahang : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Uiryoseolbigijunwiim : World → Entity → Prop
def Uiryoseolbigijunwiim.delegated : Delegated Unit :=
  { src := "L001668.A39.P4", instrument := "법무부령", what := "교정시설에 갖추어야 할 의료설비의 기준에 관한 필요한 사항" }

opaque Geobu : World → Entity → Entity → Prop

opaque Gwanchaljoeonseoldeuk : World → Entity → Entity → Prop

opaque Gyesokgeobu : World → Entity → Entity → Prop

opaque Jeokdangjochi : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Jeopgyeon : World → Entity → Prop

opaque Jeopchokchadanjeopgyeon : World → Entity → Entity → Prop

opaque Jeopchokchadanjeopgyeonmyeonje : World → Entity → Entity → Prop

opaque Jeopgyeonheoyong : World → Entity → Entity → Prop

opaque Jeopgyeongeumjisayu : World → Entity → Prop

opaque Jeopgyeongeumjigyeoljeong : World → Entity → Prop

opaque Migyeolsuyongjabyeonhoinjeopgyeon : World → Entity → Entity → Prop

opaque Jaepancheonggugwonbojangjeopgyeon : World → Entity → Prop
def Jaepancheonggugwonbojangjeopgyeon.delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "재판청구권 등을 실질적으로 보장하기 위한 접견 경우" }

opaque Miseongnyeonjanyeojeopgyeon : World → Entity → Prop

opaque Jeopgyeonwiim : World → Entity → Prop
def Jeopgyeonwiim.delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "그 밖에 접촉차단시설 면제 경우" }

opaque Jeopgyeonnaeyongcheongchwigirok : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Prop

opaque Jeopgyeonsahangwiim : World → Prop
def Jeopgyeonsahangwiim.delegated : Delegated Unit :=
  { src := "L001668.A41", instrument := "대통령령", what := "접견 횟수·시간·장소·방법·청취기록 등 필요 사항" }

opaque Jeopgyeonjung : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Inmyeolsido : World → Entity → Entity → Prop

opaque Jugobatgisido : World → Entity → Entity → Prop

opaque Jeochokhaengwisido : World → Entity → Entity → Prop

opaque Geojityuposido : World → Entity → Entity → Prop

opaque Gyohwahaechiluryeo : World → Entity → Entity → Prop

opaque Jilseohaechiluryeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Pyeonji : World → Entity → Prop

opaque Jugobatda : World → Entity → Entity → Prop

opaque Pyeonjisusuheoyong : World → Entity → Entity → Prop

opaque Susugeumjigyeoljeong : World → Entity → Entity → Prop

opaque Dongilgyojeongsiseolsuyongjagan : World → Entity → Entity → Prop

opaque Sojangheoga : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Prop

opaque Sangdaebanghwakinbulga : World → Entity → Prop

opaque Pyeonjigeomyeolgyeoljeong : World → Entity → Prop

opaque Daetongryeongryeongsuyongjapyeonji : World → Entity → Prop
def Daetongryeongryeongsuyongjapyeonji.delegated : Delegated Unit :=
  { src := "L001668.A43.P4.I4", instrument := "대통령령", what := "검열 면제 대상이 되는 수용자 간 편지" }

opaque Balsinsusingeumji : World → Entity → Entity → Prop

opaque Beopryeonggeumjimulpumpoham : World → Entity → Prop

opaque Ihaebulgapyogi : World → Entity → Prop

opaque Hyeongsabeopryeongjeochok : World → Entity → Prop

opaque Myeongbaekgeojitsasil : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Geumjisayuseomyeongwanri : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Gyojeongbogwan : World → Entity → Entity → Prop

opaque Pyegidongui : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Balsonghoetsunaeyonggeomyeoljeolchajeong : World → Entity → Prop
def Balsonghoetsunaeyonggeomyeoljeolchajeong.delegated : Delegated Unit :=
  { src := "L001668.A43.P8", instrument := "대통령령", what := "편지발송 횟수, 내용물 확인방법, 검열절차" }

opaque Jeonhwatonghwa : World → Entity → Prop

opaque Oebuin : World → Entity → Prop

opaque Heogacheongchwinokeumjogeon : World → Entity → Entity → Prop

opaque Sasilgoji : World → Entity → Entity → Entity → Prop

opaque Tonghwanokeumcheongchwi : World → Entity → Prop

opaque Tonghwasahang : World → Entity → Prop
def Tonghwasahang.delegated : Delegated Unit :=
  { src := "L001668.A44.P5", instrument := "법무부령", what := "전화통화의 허가범위, 통화내용의 청취·녹음 등 필요한 사항" }

opaque Jonggyohaengsachamseok : World → Entity → Entity → Prop

opaque Jonggyosangdambatgi : World → Entity → Entity → Prop

opaque Jonggyomulpumsoji : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Beopmuburyeonggyujeong : World → Entity → Prop
def Beopmuburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001668.A45.P4", instrument := "법무부령", what := "종교행사 종류·참석대상·방법, 종교상담 대상·방법, 종교도서·물품 소지 범위 등 필요 사항" }

opaque Bichi : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Sojangja : World → Entity → Prop

opaque Gudok : World → Entity → Entity → Prop

opaque Sinmundeung : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Japji : World → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yuhaeganhaengmul : World → Entity → Prop

opaque Jabibudam : World → Entity → Entity → Prop

opaque Beomwisuryang : World → Entity → Entity → Prop
def Beomwisuryang.delegated : Delegated Unit :=
  { src := "L001668.A47.P3", instrument := "법무부령", what := "구독 가능한 신문등의 범위 및 수량" }

opaque Bangsong : World → Entity → Prop

opaque Ilsijungdan : World → Entity → Entity → Prop

opaque Sahoebokgwihaechiluryeo : World → Entity → Prop

opaque Jilseoyujipilyo : World → Entity → Prop

opaque Bangsongsebusahang : World → Entity → Prop
def Bangsongsebusahang.delegated : Delegated Unit :=
  { src := "L001668.A48", instrument := "법무부령", what := "방송설비·방송프로그램·방송시간 등에 관한 필요 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Jippil : World → Entity → Entity → Prop

opaque Jippilheoyong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jinigi : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001668.A49.P4", instrument := "대통령령", what := "집필용구 관리, 집필 시간·장소, 문서 외부반출 등" }

opaque Yeoseonguiteukseong : World → Entity → Entity → Prop

opaque Cheougoryeo : World → Entity → Entity → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Naigeonganggoryeo : World → Entity → Entity → Prop

opaque Buingwageomsa : World → Entity → Entity → Prop

opaque Saengrijung : World → Entity → Prop

opaque Wisaengmulpum : World → Entity → Prop

opaque Yeoseongsuyongja : World → Entity → Prop

opaque Yeoseonggyodogwan : World → Entity → Prop

opaque Namseonggyodogwan : World → Entity → Prop

opaque Sangdamdeung : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Silnaesangdam : World → Entity → Prop

opaque Tumyeongchangjangso : World → Entity → Prop

opaque Iphoe : World → Entity → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Chulsan : World → Entity → Prop

opaque Moseongbohogeongangyuji : World → Entity → Entity → Prop

opaque Jeonggigeomjin : World → Entity → Entity → Prop

opaque Chulsanyejeong : World → Entity → Prop

opaque Oebujinryo : World → Entity → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Yangyuksincheong : World → Entity → Entity → Prop

opaque Yangyukheoga : World → Entity → Entity → Prop

opaque Yangyukbujeokdangsayu : World → Entity → Entity → Prop

opaque Yangyukneungryeokeopeum : World → Entity → Entity → Prop

opaque Gamyeombyeongyuhaeng : World → Entity → Prop

opaque Yangyukseolbijochi : World → Entity → Entity → Prop

opaque Heogajeonjejogeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Suyongjajanyeoboho : World → Entity → Prop

opaque Yangyukhwangyeong : World → Entity → Prop

opaque Yangyukhwangyeongjosa : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Josagyeolgwatongji : World → Entity → Entity → Prop

opaque Geojujibangjachijang : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gwonrijiwonjeongbo : World → Entity → Prop

opaque Bohojochiuiroe : World → Entity → Entity → Prop

opaque Wonhwaljiwon : World → Entity → Entity → Prop

opaque Wonhwaljeopgyeon : World → Entity → Entity → Prop

opaque Gwangyehoebok : World → Entity → Entity → Prop

opaque Chulsohuyangyuk : World → Entity → Prop

opaque Gichojaryohwakbo : World → Entity → Prop

opaque Jeonggisiltaejosa : World → Entity → Prop

opaque Suyongjajanyeojiwonsahang : World → Entity → Prop
def Suyongjajanyeojiwonsahang.delegated : Delegated Unit :=
  { src := "L001668.A53_2.P7", instrument := "법무부령", what := "양육환경 조사·정보 제공·보호조치 의뢰·접견·관계회복·실태조사의 방법·절차 등 필요한 사항" }

opaque Iik : World → Entity → Prop

opaque Janyeoiteum : World → Entity → Prop

opaque Gyojeongsiseolgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Suyongjajanyeo : World → Entity → Entity → Prop

opaque Jugeojichamjak : World → Entity → Entity → Entity → Prop

opaque Noinsuyongja : World → Entity → Prop

opaque Jangaeinsuyongja : World → Entity → Prop

opaque Oegukinsuyongja : World → Entity → Prop

opaque Sonyeonsuyongja : World → Entity → Prop

opaque Baeryeo : World → Entity → Entity → Entity → Prop

opaque Jeokjeongbaeryeosahang : World → Entity → Prop
def Jeokjeongbaeryeosahang.delegated : Delegated Unit :=
  { src := "L001668.A54", instrument := "법무부령", what := "노인·장애인·외국인·소년수용자에 대한 적정한 배려 또는 처우에 관한 사항" }

opaque Jangaejeongdogoryeo : World → Entity → Entity → Prop

opaque Eoneosaenghwalmunhwagoryeo : World → Entity → Entity → Prop

opaque Naijeokseonggoryeo : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Sahoejeokeungneungryeokhamyang : World → Entity → Entity → Prop

opaque Gyoyukgyohwapeurogeuraem : World → Entity → Prop

opaque Jakeopjikeophunryeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Bunryucheouwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Gyehoekjeomgeomuimu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bunryusimsagyeolgwa : World → Entity → Entity → Prop

opaque Jeokhapgyojeongsiseol : World → Entity → Entity → Prop

opaque Teukseongjeokhapcheou : World → Entity → Entity → Prop

opaque Gyeongbideunggeupgubun : World → Entity → Entity → Prop

opaque Gyeongbideunggeupguhoek : World → Entity → Entity → Prop

opaque Gyojeongseongjeok : World → Entity → Entity → Prop

opaque Cheousanghyang : World → Entity → Entity → Prop

opaque Gaebangsuyong : World → Entity → Entity → Prop

opaque Gaebangcheouyogeon : World → Entity → Prop

opaque Sahoejeokeungcheou : World → Entity → Entity → Entity → Prop

opaque Gyojeongoecheou : World → Entity → Entity → Prop

opaque Jeondamgyojeongsiseolsuyong : World → Entity → Entity → Prop

opaque Jeondamgyojeongsiseol : World → Entity → Prop

opaque Byeoldocheoupilyo : World → Entity → Prop

opaque Gyeongbiseolbigyehojeongdo : World → Entity → Prop
def Gyeongbiseolbigyehojeongdo.delegated : Delegated Unit :=
  { src := "L001668.A57.P7", instrument := "대통령령", what := "교정시설의 설비 및 계호의 정도" }

opaque Sangdamsimrichiryosaenghwaljido : World → Entity → Entity → Prop

opaque Hagehada : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Josacheukjeongpyeongga : World → Entity → Entity → Prop

opaque Hyeonggijjaleum : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Sinsangjosa : World → Entity → Prop

opaque Simrijineungjeokseonggeomsa : World → Entity → Prop

opaque Pilyogeomsa : World → Entity → Prop

opaque Haprijeoksuripjojeong : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Hyeonggigyeonggwasangbeolsayu : World → Entity → Prop

opaque Bunryujeondamsiseol : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Bunryusimsahaengwi : World → Entity → Prop

opaque Gyojeongsiseolsuyong : World → Entity → Prop

opaque Bunryucheouwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Beopmuburyeongwiim : World → Entity → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L001668.A62.P4", instrument := "법무부령", what := "위원회에 관하여 필요한 사항" }

opaque Gyoyukganeung : World → Entity → Entity → Prop

opaque Gyoyukdaesangsoyang : World → Entity → Entity → Prop

opaque Gyoyukuimu : World → Entity → Entity → Prop

opaque Uimugyoyukmiisu : World → Entity → Prop

opaque Sajeonggoryeogyoyuk : World → Entity → Entity → Entity → Prop

opaque Junggancheousuyong : World → Entity → Entity → Prop

opaque Gyoyukpilyo : World → Entity → Entity → Prop

opaque Oebutonghakjochi : World → Entity → Entity → Prop

opaque Witakgyoyukjochi : World → Entity → Entity → Prop

opaque Gyoyukjochi : World → Entity → Prop

opaque Gyoyukgwajeongwiimsahang : World → Prop
def Gyoyukgwajeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "법무부령", what := "교육과정, 외부통학, 위탁교육 등에 관하여 필요한 사항" }

opaque Gyohwapeurogeuraem : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyogwa : World → Entity → Prop

opaque Jeokhaphwangyeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beomjoewoninbyeol : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Sajeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Sahoebokgwi : World → Entity → Prop

opaque Gisulseupdeuk : World → Entity → Entity → Prop

opaque Geunrouiyokgochwi : World → Entity → Entity → Prop

opaque Jakeopsuhaeng : World → Entity → Entity → Prop

opaque Bugwajakeop : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Geumgohyeongguryuhyeongjiphaengjung : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Oebutonggeunjakeop : World → Entity → Entity → Prop

opaque Oebugieopjakeopjangjakeop : World → Entity → Entity → Prop

opaque Oebutonggeundaesangseonjeonggijun : World → Entity → Prop
def Oebutonggeundaesangseonjeonggijun.delegated : Delegated Unit :=
  { src := "L001668.A68", instrument := "법무부령", what := "외부 통근 작업 대상자의 선정기준 등" }

opaque Suhyeongja : World → Entity → Prop

opaque Jikeophunryeon : World → Entity → Entity → Prop

opaque Oebuhunryeon : World → Entity → Entity → Entity → Prop

opaque Oebugigwan : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L001668.A69.P3", instrument := "법무부령", what := "직업훈련 대상자의 선정기준 등 필요한 사항" }

opaque Cheoujehan : World → Entity → Prop

opaque Jipjunggeunrojakeop : World → Entity → Prop

opaque Jakeopbugwa : World → Entity → Entity → Prop

opaque Jehancheou : World → Entity → Entity → Prop

opaque Hyumujeopgyeon : World → Entity → Entity → Prop

opaque Jakeopsigan : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Hyuil : World → Entity → Prop
def Hyuil.delegated : Delegated Unit :=
  { src := "L001668.A71.P5", instrument := "대통령령", what := "공휴일ㆍ토요일 외에 작업을 부과하지 않는 휴일" }

opaque Unyeonggwanrijakeop : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Miseongnyeonsuhyeongja : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Jakeopgyesokwonham : World → Entity → Prop

opaque Jakeopgyesokgonran : World → Entity → Prop

opaque Jakeopsuip : World → Entity → Prop

opaque Gukgosuip : World → Entity → Prop

opaque Jakeopjangryeogeum : World → Entity → Prop

opaque Jigeuphalsuiteum : World → Entity → Entity → Prop

opaque Seokbangsijigeup : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Busangjilbyeongjanghae : World → Entity → Prop

opaque Jakeopjungsamang : World → Entity → Prop

opaque Wirogeum : World → Entity → Entity → Prop

opaque Jowigeum : World → Entity → Entity → Prop

opaque Sugeupyogeon : World → Entity → Entity → Prop

opaque Wirogeumjowigeum : World → Entity → Prop

opaque Dongilsayujigeup : World → Entity → Entity → Entity → Prop

opaque Sangdanggeumaek : World → Entity → Entity → Prop

opaque Wirogeumjigeupdaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Wirogeumjowigeumgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Josegonggwageumbugwa : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Gwihyuheoga : World → Entity → Entity → Prop

opaque Heogasayu : World → Entity → Entity → Prop

opaque Gyojeongseongjeokusu : World → Entity → Prop

opaque Teukbyeolgwihyuheogasayu : World → Entity → Entity → Prop

opaque Gwihyujogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Gwihyugiganhyeonggisanip : World → Entity → Prop

opaque Gyohwasahoebokgwisayu : World → Entity → Prop
def Gyohwasahoebokgwisayu.delegated : Delegated Unit :=
  { src := "L001668.A77", instrument := "법무부령", what := "교화 또는 건전한 사회복귀를 위한 귀휴 사유" }

opaque Geosojehan : World → Entity → Prop
def Geosojehan.delegated : Delegated Unit :=
  { src := "L001668.A77", instrument := "법무부령", what := "귀휴 허가 시 거소의 제한 및 기타 필요한 조건" }

opaque Geoso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwihyujung : World → Entity → Prop

opaque Gwihyuheogasayu : World → Entity → Entity → Prop

opaque Heogasayubujonjae : World → Entity → Prop

opaque Geosojehanwiban : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Gwihyuchwiso : World → Entity → Entity → Prop

opaque Mujoechujeong : World → Entity → Prop

opaque Hapdangcheou : World → Entity → Prop

opaque Sageongwanryeon : World → Entity → Entity → Prop

opaque Jeopchokgeumji : World → Entity → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sabokchakyong : World → Entity → Entity → Prop

opaque Migyeolsuyongjachamseok : World → Entity → Entity → Prop

opaque Uiryujigeup : World → Entity → Entity → Prop

opaque Meorikaraksuyeom : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Jjalgekkakeum : World → Entity → Entity → Prop

opaque Cheongguguseongyoso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Jingbeoldaesangja : World → Entity → Entity → Prop

opaque Sosongseoryujakseong : World → Entity → Entity → Prop

opaque Jeopgyeonpyeonjisusu : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Sincheongettareun : World → Entity → Entity → Prop

opaque Gyoyukgyohwasilsi : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yuchijang : World → Entity → Prop

opaque Migyeolsuyongsil : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hyeongsasageonsusajaepanbatda : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hongeosuyongganeungsayu : World → Entity → Prop

opaque Beopmuburyeonghongeobangbeop : World → Entity → Prop
def Beopmuburyeonghongeobangbeop.delegated : Delegated Unit :=
  { src := "L001668.A89.P1", instrument := "법무부령", what := "혼거수용의 방법" }

opaque Suyongdoengeosil : World → Entity → Entity → Prop

opaque Sahyeonghwakjeongja : World → Entity → Prop

opaque Sahyeongjang : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Jiphaengjangso : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Beomjoedoguuryeo : World → Entity → Prop

opaque Dojuyeonrakuryeo : World → Entity → Prop

opaque Siseoljilseouryeo : World → Entity → Prop

opaque Gyohwauryeo : World → Entity → Prop

opaque Cheouheoga : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Hyudaepum : World → Entity → Prop

opaque Jakeopjang : World → Entity → Prop

opaque Siseoljilseo : World → Entity → Prop

opaque Suchisimyuui : World → Entity → Prop

opaque Chadanjangsosinchegeomsa : World → Entity → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Geumjimulpumjinim : World → Entity → Entity → Prop

opaque Matgida : World → Entity → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Geumjimulpumbalgyeon : World → Entity → Entity → Prop

opaque Bonaegehada : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonjajangbigyeho : World → Entity → Entity → Prop

opaque Geosilsuyongjayeongsanggyeho : World → Entity → Entity → Prop

opaque Gyehogirok : World → Entity → Entity → Entity → Prop

opaque Yeoseonggyodogwangyeho : World → Entity → Entity → Prop

opaque Ingwonchimhaebangjiyuui : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L001668.A94.P4", instrument := "법무부령", what := "전자장비의 종류·설치장소·사용방법 및 녹화기록물의 관리 등" }

opaque Jasalbangjiseolbi : World → Entity → Prop

opaque Yeonsoksuyonggigan : World → Entity → Entity → Prop

opaque Suyongsayutongji : World → Entity → Entity → Prop

opaque Geongangsangtae : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Suyonggeosil : World → Entity → Prop

opaque Ilbansuyonggeosil : World → Entity → Prop

opaque Gyeokri : World → Entity → Prop

opaque Bangeumseolbi : World → Entity → Prop

opaque Bohojangbi : World → Entity → Prop

opaque Suyongsayu : World → Entity → Entity → Prop

opaque Soranhaengwi : World → Entity → Entity → Prop

opaque Pyeongonbanghae : World → Entity → Entity → Prop

opaque Suyonggigan : World → Entity → Entity → Prop

opaque Uimugwanuigyeon : World → Entity → Entity → Prop

opaque Yeonsoksuyongil : World → Entity → Entity → Prop

opaque Bohojangbisayong : World → Entity → Entity → Prop

opaque Sayongsayu : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Geonganghwakin : World → Entity → Entity → Prop

opaque Uimugwanjikmu : World → Entity → Prop

opaque Isongsayu : World → Entity → Prop

opaque Dojujahaewihaeuryeo : World → Entity → Prop

opaque Jikmubanghaesayu : World → Entity → Prop

opaque Seolbisongoejilseowihaesayu : World → Entity → Prop

opaque Gyojeongsiseolanbohojangbisayong : World → Entity → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Meoribohojangbi : World → Entity → Prop

opaque Balmokbohojangbi : World → Entity → Prop

opaque Bohodae : World → Entity → Prop

opaque Bohouija : World → Entity → Prop

opaque Bohochimdae : World → Entity → Prop

opaque Bohobok : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Sayongjeolchasahang : World → Entity → Prop
def Sayongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001668.A98.P3", instrument := "대통령령", what := "보호장비의 사용절차 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Gyodogwan : World → Entity → Prop

opaque Gyojeongsiseol : World → Entity → Prop

opaque Gangjeryeok : World → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Jasalsido : World → Entity → Prop

opaque Jahae : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Jikmubanghae : World → Entity → Prop

opaque Seolbisongoe : World → Entity → Prop

opaque Siseolanjeonjilseowihae : World → Entity → Prop

opaque Suyongjadojugyosa : World → Entity → Prop

opaque Gyojeongsiseolchimip : World → Entity → Prop

opaque Toegeobuleung : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Beopmuburyeongjeongham : World → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001668.A100.P7", instrument := "법무부령", what := "보안장비의 종류, 종류별 사용요건 및 사용절차" }

opaque Mugisayong : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Sayugaiteum : World → Entity → Entity → Prop

opaque Jungdaewihae : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Beorimmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pokdong : World → Entity → Prop

opaque Dojujeongjibuleung : World → Entity → Entity → Prop

opaque Mugitalchwi : World → Entity → Prop

opaque Sayongmyeongryeong : World → Entity → Entity → Prop

opaque Sajeongyeonggo : World → Entity → Entity → Prop

opaque Sayongyogeonjeolchajeong : World → Prop
def Sayongyogeonjeolchajeong.delegated : Delegated Unit :=
  { src := "L001668.A101.P6", instrument := "법무부령", what := "사용할 수 있는 무기의 종류, 종류별 사용요건 및 사용절차" }

opaque Cheonjaejibyeonjaehae : World → Entity → Prop

opaque Eunggeupyongmubojo : World → Entity → Entity → Prop

opaque Pinanbangbeopeopeum : World → Entity → Prop

opaque Dareunjangsoisong : World → Entity → Entity → Prop

opaque Isongbulga : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Chepoganeung : World → Entity → Prop

opaque Jilmundaesang : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Entity → Prop

opaque Jilmunmokjeokiyu : World → Entity → Entity → Prop

opaque Chulipjangso : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Mayakryusabeom : World → Entity → Prop

opaque Jojikpokryeoksabeom : World → Entity → Prop

opaque Beopmuburyeongsuyongja : World → Entity → Prop
def Beopmuburyeongsuyongja.delegated : Delegated Unit :=
  { src := "L001668.A104", instrument := "법무부령", what := "다른 수용자와 달리 관리할 수용자의 범위" }

opaque Jeopchokchadan : World → Entity → Entity → Prop

opaque Gyehoeomjung : World → Entity → Entity → Prop

opaque Siseoljilseoyuji : World → Entity → Prop

opaque Gyuyuljunsu : World → Entity → Entity → Prop

opaque Gyuyul : World → Entity → Prop
def Gyuyul.delegated : Delegated Unit :=
  { src := "L001668.A105.P1", instrument := "법무부장관", what := "교정시설의 안전과 질서유지를 위하여 법무부장관이 정하는 규율" }

opaque Ilgwasiganpyo : World → Entity → Prop
def Ilgwasiganpyo.delegated : Delegated Unit :=
  { src := "L001668.A105.P2", instrument := "소장", what := "소장이 정하는 일과시간표" }

opaque Ilgwasiganpyojunsu : World → Entity → Entity → Prop

opaque Jikmusangjisi : World → Entity → Entity → Prop

opaque Jisittareum : World → Entity → Entity → Prop

opaque Posangdaesang : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Suyongjaposangsayu : World → Entity → Entity → Prop

opaque Saengmyeonggujo : World → Entity → Prop

opaque Dojubangji : World → Entity → Prop

opaque Eunggeupyongmugongro : World → Entity → Entity → Prop

opaque Anjeonjilseogongro : World → Entity → Entity → Prop

opaque Mobeom : World → Entity → Entity → Prop

opaque Changuijean : World → Entity → Entity → Prop

opaque Beopmuburyeongposangbangbeop : World → Entity → Prop
def Beopmuburyeongposangbangbeop.delegated : Delegated Unit :=
  { src := "L001668.A106", instrument := "법무부령", what := "포상의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jingbeolbugwa : World → Entity → Entity → Prop

opaque Jingbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Jingbeolwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Hyeongsabeopryuljeochok : World → Entity → Entity → Prop

opaque Jakeopgeobu : World → Entity → Entity → Prop

opaque Geumjimulpum : World → Entity → Prop

opaque Geumjimulpumhaengwi : World → Entity → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Entity → Prop

opaque Gyuyulwiban : World → Entity → Entity → Prop
def Gyuyulwiban.delegated : Delegated Unit :=
  { src := "L001668.A107.I6", instrument := "법무부령", what := "시설의 안전과 질서유지를 위하여 법무부령으로 정하는 규율" }

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheobeolmokjeok : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jingbeol : World → Entity → Prop

opaque Jingbeolsayu : World → Entity → Prop

opaque Jingbeolsayuhaengwi : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Jiphaengjung : World → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Dongilhaengwi : World → Entity → Entity → Prop

opaque Suryang : World → Entity → Entity → Nat

opaque Sudan : World → Entity → Entity → Prop

opaque Goryeosajeong : World → Entity → Entity → Prop

opaque Jingbeoldaesangjajosagigan : World → Entity → Entity → Prop

opaque Jeopchokcheou : World → Entity → Prop

opaque Yanghyeongchamgojaryo : World → Entity → Entity → Prop

opaque Gwanhalgongsocheonggeomsa : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Jiphaenghada : World → Entity → Entity → Prop

opaque Bunrisuyong : World → Entity → Entity → Prop

opaque Cheoujehanbugwa : World → Entity → Entity → Prop

opaque Jeopgyeonheoga : World → Entity → Entity → Prop

opaque Siloeundongjehan : World → Entity → Entity → Prop

opaque Maejusiloeundong : World → Entity → Entity → Prop

opaque Jiphaengjunggeonganghwakin : World → Entity → Prop

opaque Jingbeoljiphaeng : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Jiphaenggonran : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jingbeoluigyeol : World → Entity → Entity → Prop

opaque Yuyesayu : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Jingbeolgyeoljeong : World → Entity → Entity → Prop

opaque Yuyejingbeol : World → Entity → Entity → Prop

opaque Yuyegiganmanryo : World → Entity → Entity → Prop

opaque Jingbeoljiphaengjongryo : World → Entity → Prop

opaque Gyojeongseongjeokyangho : World → Entity → Prop

opaque Mujingbeolgigan : World → Entity → Entity → Prop
def Mujingbeolgigan.delegated : Delegated Unit :=
  { src := "L001668.A115.P1", instrument := "법무부령", what := "징벌을 받지 아니하는 기간 (x 수용자, t 기간)" }

opaque Silhyo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop
def Gyujeongsahang.delegated : Delegated Unit :=
  { src := "L001668.A115.P3", instrument := "법무부령", what := "이 법에 규정된 사항 외에 징벌에 관하여 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Myeondamsincheong : World → Entity → Entity → Prop

opaque Myeondam : World → Entity → Prop

opaque Myeondamsayubakhim : World → Entity → Prop

opaque Myeondammokjeokwibae : World → Entity → Prop

opaque Banbokmyeondamsincheong : World → Entity → Prop

opaque Jikmujiphaengbanghaemokjeok : World → Entity → Prop

opaque Daerimyeondam : World → Entity → Entity → Prop

opaque Cheoripilyosahang : World → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Cheoubulbok : World → Entity → Prop

opaque Cheongwonseo : World → Entity → Prop

opaque Cheongwoncheongchwi : World → Entity → Entity → Prop

opaque Gyojeongsiseolsosok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gaebong : World → Entity → Entity → Prop

opaque Bonaem : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Cheougyeoljeong : World → Entity → Prop

opaque Jeongbogonggaecheonggu : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Prop

opaque Yesangbiyong : World → Entity → Prop

opaque Jeongbogonggaecheongguchwiha : World → Entity → Prop

opaque Biyongminapiryeok : World → Entity → Prop

opaque Jeongbogonggaegyeoljeongyuye : World → Entity → Prop

opaque Yesangbiyongsanjeongbangbeop : World → Entity → Prop
def Yesangbiyongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001668.A117_2.P4", instrument := "대통령령", what := "예상비용의 산정방법, 납부방법, 납부기간, 그 밖에 비용납부에 관하여 필요한 사항" }

opaque Gwonrigujehaengwi : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Gaseokbangsimsawiwonhoe : World → Entity → Prop

opaque Gaseokbangjeokgyeoksimsa : World → Entity → Entity → Prop

opaque Beopmubujanggwansosok : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Beopmubusosokgongmuwon : World → Entity → Prop

opaque Gyojeonghaksikgyeongheomja : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Simsagonggae : World → Entity → Entity → Entity → Prop

opaque Gonggaehangmok : World → Entity → Prop

opaque Sinsangbubun : World → Entity → Prop

opaque Dalriuigyeol : World → Entity → Entity → Prop

opaque Gaseokbanggyeoljeongdeung : World → Entity → Entity → Prop

opaque Simuiseo : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Hyeonggigyeonggwa : World → Entity → Prop

opaque Jeokgyeokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeokgyeokgyeoljeong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gaseokbangheoga : World → Entity → Entity → Prop

opaque Samyeonjongryo : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seoryudodal : World → Entity → Entity → Prop

opaque Seokbangilsijijeong : World → Entity → Entity → Prop

opaque Hyeonggijongryo : World → Entity → Prop

opaque Myeongryeongseokbang : World → Entity → Prop

opaque Sihannae : World → Entity → Entity → Prop

opaque Hyeonggijongryoil : World → Entity → Prop

opaque Ilsisuyong : World → Entity → Entity → Entity → Prop

opaque Gwigayeobijigeup : World → Entity → Entity → Prop

opaque Gwigapilyomulpumeopeum : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Seokbangyejeongja : World → Entity → Prop

opaque Suyongiryeok : World → Entity → Prop

opaque Sahoebokgwiuigyeon : World → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalgwanseo : World → Entity → Entity → Prop

opaque Jaripjiwonbeopingaein : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001668.A126_2.P2", instrument := "대통령령", what := "제1항 통보 수용이력 또는 사회복귀 의견의 구체적 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Suyongjasamang : World → Entity → Prop

opaque Samangsasil : World → Entity → Prop

opaque Gyojeongjamunwiwonhoe : World → Entity → Prop

opaque Jibanggyojeongcheong : World → Entity → Prop

opaque Oebuinsa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop

opaque Wiwonhoegwanryeonsahang : World → Entity → Prop
def Wiwonhoegwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001668.A129.P3", instrument := "법무부령", what := "위원회에 관하여 필요한 사항" }

opaque Gyojeongwiwon : World → Entity → Prop

opaque Huwon : World → Entity → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gitakja : World → Entity → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Entity → Prop

opaque Muinbihaengjangchisoji : World → Entity → Entity → Prop

opaque Juryudambaehwagihyeongeumsoji : World → Entity → Entity → Prop

opaque Muinbihaengjangchibanip : World → Entity → Prop

opaque Juryudeungmulpumbanipmokjeok : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Chulseokuimuwiban : World → Entity → Entity → Prop

opaque Ilsiseokbang : World → Entity → Entity → Prop

opaque Chulseokgihan : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gwihyuoebutonggeun : World → Entity → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Gyodogwangyehoeopeum : World → Entity → Prop

opaque Nokhwachwalyeong : World → Entity → Entity → Prop

opaque Heogaeopeum : World → Entity → Entity → Prop

opaque Gyojeongsiseolnaebu : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

def Jeonguisuyongja : World → Entity → Prop :=
  fun w x => ((Suyongdoem w x) ∧ (Saram w x))

def Jeonguisuhyeongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Suyongdoem w x) ∧ ((Jingyeokhyeonghwakjeong w x) ∨ (Geumgohyeonghwakjeong w x) ∨ (Guryuhyeonghwakjeong w x) ∨ (Noyeokjangyuchi w x)))

def Jeonguimigyeolsuyongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Suyongdoem w x) ∧ (Hyeongsapiuijattoneunpigoin w x) ∧ ((Chepodoem w x) ∨ (Gusokyeongjangjiphaengdoem w x)))

def Jeonguisahyeonghwakjeongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Suyongdoem w x) ∧ (Sahyeonghwakjeong w x))

def Je1hangpansageomsaoesaram : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Pansa w x) ∧ ¬ (Geomsa w x))

def Tongsangjochi : World → Entity → Prop :=
  fun w e => ((Sajinchwalyeong w e) ∨ (Jimunchaechwi w e) ∨ (Beonhojijeong w e) ∨ (Daetongryeongryeongjochi w e))

def Cheoudaesang : World → Entity → Prop :=
  fun w x => ((Sinipja w x) ∨ (Isongja w x))

def Suyongjagajok : World → Entity → Entity → Prop :=
  fun w y x => (Gajok w y x)

def Piseokbangja : World → Entity → Prop :=
  fun w x => (Seokbang w x)

def Piseokbangjaboninttoneungajok : World → Entity → Entity → Prop :=
  fun w x y => ((Bonin w x y) ∨ (Gajok w x y))

def Oebuuisa : World → Entity → Prop :=
  fun w x => ((Oebuuiryosiseol w x) ∧ (Geunmuuisa w x))

def Uimugwan : World → Entity → Prop :=
  fun w x => ((Gyojeongsiseol w x) ∧ (Geunmuuisa w x))

def Gaebyeolcheougyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Suhyeongjacheougyehoek w x))

def Bunryusimsa : World → Entity → Prop :=
  fun w x => (Bunryusimsahaengwi w x)

def Bohosil : World → Entity → Prop :=
  fun w x => ((Jasalbangjiseolbi w x) ∧ (Geosil w x))

def Jinjeongsil : World → Entity → Prop :=
  fun w x => ((Suyonggeosil w x) ∧ ¬ (Ilbansuyonggeosil w x) ∧ (Gyeokri w x) ∧ (Bangeumseolbi w x))

def Boanjangbi : World → Entity → Prop :=
  fun w x => ((Jangbi w x) ∧ (Gyodogwanisayong w x))

def Dojudeung : World → Entity → Prop :=
  fun w x => ((Suyongja w x) ∧ (∃ e : Entity, (((Doju w e) ∧ Sym.Actor w e x) ∨ (QHaengwi (.ref "L001668.A134") w x))))

def Jiphaengjongryo : World → Entity → Entity → Prop :=
  fun w x c => (Yuyegiganmanryo w x c)

def A1.N1 : NormB (Entity) :=
  { src := "L001668.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok1 w x) ∧ (∃ auto1 : Entity, ((Gyojeonggyohwa w auto1) ∧ Sym.Object w x auto1)) ∧ (∃ auto2 : Entity, ((Sahoebokgwi w auto2) ∧ Sym.Object w x auto2)) ∧ (∃ auto3 : Entity, ((Cheou w auto3) ∧ Sym.Object w x auto3)) ∧ (∃ auto4 : Entity, ((Gyojeongsiseolunyeong w auto4) ∧ Sym.Object w x auto4))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A3"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Gonggan w y) ∧ (OT.evaluative "교도관의 통제가 요구되는" "L001668.A3" w y)) → (Jeokyong w x y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiphaeng w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ (Jiphaengsi w e x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ingwonjonjung w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5"
    kind := .prohibition
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Chabyeolsayu w c y) ∧ (Chabyeolbatda w x)))
    act := fun w (x, y) => ¬ (Chabyeolbatda w x)
    exempt := fun w (x, y) => (OT.evaluative "합리적인 이유" "L001668.A5" w y) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((GihanQMada (.period { years := 5 }) w c) ∧ (Ibeopmokjeokhyoyuldalseong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoekchujin1 w e) ∧ Sym.Actor w e x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Gibonbanghyang w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Gyojeongsiseolsuyo w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Suyongsiltae w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Gyodogwaninryeokhwakchung w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Jakeopjikeophunryeonsahang w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Suhyeongjagyoyukgyohwapeurogeuraem w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Suyongjaingwonboho w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I8"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Gyojeongsago w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I9"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Gwangyegigwanhyeopryeok w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I10"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Suyongjajanyeojiwon w d))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P2.I11"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, c, d) => ((Gibongyehoek w c) ∧ (Sym.evaluative2 "법무부장관이 필요하다고 인정하는 사항" "L001668.A5_2.P2.I11" w d x))
    act := fun w (x, c, d) => (Gibongyehoekpohamsahang w c d) }

def A5_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, c, y) => ((Suripttoneunbyeongyeong w c) ∧ (Gibongyehoek w c) ∧ (∃ y : Entity, (Gwangyegigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gibongyehoekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5_2.N14 : NormB (Entity × Entity) :=
  { src := "L001668.A5_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (∃ y : Entity, (Suyoyecheuk w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P5"
    kind := .permission
    subject := fun w (x, c, y, e0) => (Beopmubujanggwan w x)
    cond := fun w (x, c, y, e0) => ((Gibongyehoeksuripsayu w e0 x) ∧ (Gibongyehoek w c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A5_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w b))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A5_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gwangyegigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuicheseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sinseolgyojeongsiseol w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => (Sinseolgyojeongsiseol w i)
    act := fun w (x, i) => (Suyonginwongyumo w x i)
    exempt := fun w (x, i) => (OT.evaluative "교정시설의 기능ㆍ위치나 그 밖의 사정을 고려하여" "L001668.A6.P1" w i) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A6.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gyojeongsiseol w i) ∧ (Suyongsaenghwalseolbi w c i))
    cond := fun w (x, c, i) => (Suyongsaenghwalseolbi w c i)
    act := fun w (x, c, i) => (Mokjeokgineungjeokhap w c i) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A6.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gyojeongsiseol w i) ∧ (Geosil w c) ∧ (Suyongsaenghwalseolbi w c i))
    cond := fun w (x, c, i) => (Geosil w c)
    act := fun w (x, c, i) => ((OT.evaluative "적정한 수준의 공간" "L001668.A6.P2" w c) ∧ (Chaegwangtongpungnanbangsiseol w c i)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Gyojeongsiseol w i)
    act := fun w (x, i) => (Gyojeonginryeokhwakbo w x i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A7.P1"
    kind := .permission
    subject := fun w (x, t, e) => (Beopmubujanggwan w x)
    cond := fun w (x, t, e) => ((Gyojeongsiseolseolchiunyeongeopmu w t) ∧ (Eopmuilbu w t))
    act := fun w (x, t, e) => (∃ b : Entity, ((Witakbateulsuitneunja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e t)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A8"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gyojeongsiseol w i) ∧ (Paak w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sunhoejeomgeom w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 })))))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (∃ e3 : Entity, ((Sunhoejeomgeom w e3 i) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 i ∧ (Jisi w e3 x))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Pansa w x) ∨ (Geomsa w x))
    cond := fun w (x, y) => ((OT.evaluative "직무상 필요하면" "L001668.A9.P1" w x) ∧ (Gyojeongsiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Je1hangpansageomsaoesaram w x)
    cond := fun w (x, y, e) => ((Gyojeongsiseol w y) ∧ (Chamgwan w e x) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "학술연구 등 정당한 이유" "L001668.A9.P2" w e y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 z ∧ (Sojang1 w z) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001668.A10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyodogwanjikmu w x) ∧ ¬ (Gyujeongsahang w x))
    act := fun w x => (∃ e : Entity, (Beopryul w e)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gubunsuyong w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gyodoso w x) ∨ (Guchiso w x))
    cond := fun w (x, y) => ((Jiso w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Jisojunyongsuyong w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Gwanhalbeopwonmitgongsocheongsojaejiguchisobujae w i) ∨ (Jeongwonchogwa w i) ∨ (Jeunggeoinmyeolbangji w i) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Migyeolsuyongja w c) ∧ (Gyodoso w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Chwisajakeoppilyo w i) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suhyeongja w c) ∧ (Guchiso w c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Suhyeongja w i) ∧ (QIhusonyeongyodososuyong (.age 19) w x i) ∧ (OT.evaluative "특히 필요하다고 인정" "L001668.A12.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJeon (.age 23) w e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A12.P4"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Isongdaesang w i) ∧ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Namseong w x) ∧ (Yeoseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suyong w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ c : Entity, ((Suhyeongja w x) ∧ (Migyeolsuyongja w i) ∧ (∃ e : Entity, ((Suyong w e x) ∧ (Suyong w e i) ∧ (Gyojeongsiseol w c) ∧ (Suyong w e c)))))
    act := fun w (x, i) => (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001668.A14"
    kind := .declaration
    subject := fun w x => (Suyongja w x)
    cond := fun w x => True
    act := fun w x => (Dokgeosuyong w x)
    exempt := fun w x => (∃ s : Entity, ((Hongeosuyongsayu w s) ∧ Sym.Object w s x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ (Geosiljijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gaeinjeokteukseong w c i) ∧ (Goryeo2 w e c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P1"
    kind := .declaration
    subject := fun w (x, s) => (Sojang1 w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Sinipja w y) ∧ (Suyongseoryu w s y)))
    act := fun w (x, s) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Sinipja w y)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Geomsahaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Sinipja w y)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Geongangjindanhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sinipja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Geomsahaengwi1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Geongangjindanbatgi1 w e1) ∧ Sym.Actor w e1 x)) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L001668.A16_2"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Sinipja w y) ∧ ((Chepoyuchipiuija w y) ∨ (Gusokyeongjangsimmunyuchipiuija w y))))
    act := fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Ganiipsojeolcha w auto5) ∧ Sym.Object w e auto5)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Sinipja w y) ∨ (Isongsaram w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonggisahang w c y))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Sinipja w y) ∨ (Isongsaram w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonrisahang w c y))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Sinipja w y) ∨ (Isongsaram w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonrigujesahang w c y))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Sinipja w y) ∨ (Isongsaram w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uimusahang w c y))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A17.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Sinipja w y) ∨ (Isongsaram w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suyongsaenghwalsahang w c y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Saram w i) ∧ (Gamyeombyeonggeolrim w i k) ∧ (Gamyeombyeong w k) ∧ (OT.evaluative "다른 사람의 건강에 위해를 끼칠 우려가 있는" "L001668.A18.P1" w k)))
    act := fun w (x, i) => (∃ e k : Entity, ((Geojeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A18.P2"
    kind := .obligation
    subject := fun w (x, e1, a, y) => (Sojang1 w x)
    cond := fun w (x, e1, a, y) => ((Geojeol w e1) ∧ Sym.Actor w e1 x ∧ (Suyonggeojeolsayu w e1 a))
    act := fun w (x, e1, a, y) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Suyongjihwigigwan w y) ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e1 e2) ∧ (∃ e3 z : Entity, ((Bogeonsojang w z) ∧ (Gwanhal w z e1) ∧ (Tongbo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e1 e3) ∧ (∃ e4 w' : Entity, ((Bogo w e4) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 w' ∧ (Beopmubujanggwan w w'))))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A19.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sojangjik w x)
    cond := fun w (x, y, i, e) => ((Cheoudaesang w y) ∧ (Cheoudaesang w y) ∧ (Sym.evaluative2 "다른 사람과의 식별을 위하여 필요한 한도에서" "L001668.A19.P1" w e y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Tongsangjochi w e) ∧ (Jochi2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sojangjik w x)
    cond := fun w (x, y, e) => ((Suyongjung w y) ∧ (Sym.evaluative2 "수용목적상 필요하면" "L001668.A19.P2" w e y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongsangjochi w e) ∧ (Jochi2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Gyojeongsiseol w e)
    act := fun w (x, y, e) => ((Cheoupilyo w e) ∧ (∃ a : Entity, ((Beopmubujanggwan w a) ∧ (Seungin w a e) ∧ (Isongganeung w x y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A20.P2"
    kind := .power
    subject := fun w (x, v, l) => (Beopmubujanggwan w x)
    cond := fun w (x, v, l) => (Isonggwonhan w v)
    act := fun w (x, v, l) => ((Gwonhanwiim w x v) ∧ (∃ l : Entity, ((Jibanggyojeongcheongjang w l) ∧ Sym.Recipient w x l)))
    exempt := fun w (x, v, l) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A21"
    kind := .obligation
    subject := fun w (x, i, a) => (Sojang1 w x)
    cond := fun w (x, i, a) => (∃ j : Entity, (((Sinipja w i) ∨ (Isongdoeeoonja w i)) ∧ (Suyongja w j) ∧ (Suyongsasil w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, a) => (∃ j : Entity, (∀ y : Entity, ((Suyongjagajok w y j) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e))))))
    exempt := fun w (x, i, a) => (∃ j : Entity, (Alrimbulwon w j)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Suyongja w i) ∧ (Saenghwalyongpum w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Geongangyujijeokhap w k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suyongja w y) ∧ (OT.evaluative "건강 및 체력을 유지하는 데에 필요한" "L001668.A23.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Eumsikmuljigeup3 w e x y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A24.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Suyongja w x)
    cond := fun w (x, i, a) => (∃ s : Entity, ((Suyongja w x) ∧ (Mulpum w i) ∧ (OT.evaluative "수용생활에 필요한 물품" "L001668.A24.P1" w i) ∧ (Sojang1 w s)))
    act := fun w (x, i, a) => (∃ s : Entity, (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i ∧ (Gumaehada w a x) ∧ Sym.Object w a i))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Hyudaegeumpum w i) ∧ (Suyongjasoyu w i))
    act := fun w (x, i) => (Bogwan w x i)
    exempt := fun w (x, i) => (Cheobundaesanghyudaepum w i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A25.P2"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Cheobundaesanghyudaepum w i) ∧ (Sym.evaluative2 "상당한 기간 내에 처분하지 아니하면" "L001668.A25.P2" w x i))
    act := fun w (x, i) => (Pyegi w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Suyongja w x)
    cond := fun w (x, c) => (Mulpum w c)
    act := fun w (x, c) => ((Jinilsuitneunmulpum w c) ∧ (Beopmubujanggwanjeongbeomwi w c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A26.P2"
    kind := .power
    subject := fun w (x, c, y) => (Sojang1 w x)
    cond := fun w (x, c, y) => ((Beomwibakmulpum w c y) ∧ ¬ (OT.evaluative "교정시설에 특히 보관할 필요가 있다고 인정" "L001668.A26.P2" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A26.P3"
    kind := .power
    subject := fun w (x, c, y, a) => (Sojang1 w x)
    cond := fun w (x, c, y, a) => ((Cheobunhayeoyahalmulpum w c y) ∧ ¬ (∃ e : Entity, ((Cheobun w e) ∧ Sym.Object w e c)) ∧ (Sym.evaluative2 "상당한 기간 내에" "L001668.A26.P3" w a c))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suyongjaoesaram w i) ∧ (Geumpumsincheong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Heoga w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Jeoesayu w c e)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sojang1 w x)
    cond := fun w (x, c, i) => ((Geumpum w c) ∧ (Suyongjaoesaram w i) ∧ (Banhwandaesang w c i))
    act := fun w (x, c, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A27.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Sojang1 w x)
    cond := fun w (x, c, e, a) => ((Geumpum w c) ∧ (Balsonginbulmyeong w c a))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A27.N4 : NormB (Entity) :=
  { src := "L001668.A27.P3"
    kind := .constitutive
    subject := fun w c => (Geumpum w c)
    cond := fun w c => (∃ a e : Entity, ((GonggohuQ (.period { months := 6 }) w a e) ∧ ¬ (∃ p e2 : Entity, ((Dolryeodalracheonggu w e2 c) ∧ Sym.Actor w e2 p))))
    act := fun w c => (Gukgogwisok w c) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A27.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sojang1 w x)
    cond := fun w (x, e, y) => ((Jochi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sasiltongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Suyongja w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A28.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sojang1 w x)
    cond := fun w (x, i, y) => ((Yuryugeumpum w i) ∧ (∃ d : Entity, (((Samangja w d) ∧ (Namgyeoduda w d i)) ∨ (∃ f : Entity, ((Dojuja w f) ∧ (Namgyeoduda w f i))))) ∧ (Alrimbateulja w i y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i))
    exempt := fun w (x, i, y) => ((OT.evaluative "썩거나 없어질 우려가 있는 것" "L001668.A28.P1" w i) ∧ (∃ e : Entity, ((Pyegi w x i) ∧ Sym.Actor w e x))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A28.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sojang1 w x)
    cond := fun w (x, i, y, a) => ((Yuryugeumpum w i) ∧ (∃ a : Entity, ((Cheonggu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i ∧ (Alrimbateulja w i y))))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Naeeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a e)))
    exempt := fun w (x, i, y, a) => (∃ d : Entity, ((Alrimil w d i) ∧ (GiganQGyeonggwa (.period { years := 1 }) w d) ∧ ¬ (Cheonggu w d) ∧ (Gukgogwisok w i))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sojang1 w x)
    cond := fun w (x, i, k, a) => ((Suyongja w k) ∧ (Seokbang w a) ∧ (Hyudaegeumpum w i) ∧ (Bogwan w x i) ∧ (Soyu w k i) ∧ Sym.Actor w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Bogwansincheong1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x ∧ (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w e) ∧ (Bogwangigan w i e))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A30"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ (Sym.evaluative2 "건강한 생활을 하는 데에 필요한" "L001668.A30" w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "건강한 생활을 하는 데에 필요한 위생 및 의료상의 적절한 조치" "L001668.A30" w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A31"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Seolbi w y) ∧ (Suyongjasayong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggyeolyuji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "항상" "L001668.A31" w e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => ((Sinche w y x) ∨ (Uiryu w y x))
    act := fun w (x, y) => (Cheonggyeol w x y) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P1"
    kind := .obligation
    subject := fun w (x, s) => (Suyongja w x)
    cond := fun w (x, s) => ((Sayong w x s) ∧ (Suyongsiseol w s))
    act := fun w (x, s) => (∃ auto6 : Entity, ((Cheonggyeolyuji1 w auto6) ∧ (Hyeopryeok w x auto6))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A32.P2"
    kind := .obligation
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => ((Wisaeng1 w x) ∧ (Danjeongyuji w x y))
    act := fun w (x, y) => (Danjeongyuji w x y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A33.P1"
    kind := .obligation
    subject := fun w (x, y, m) => (Sojang1 w x)
    cond := fun w (x, y, m) => (Suyongja w y)
    act := fun w (x, y, m) => (Undongmokyokhalsuitgehada w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Suyongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggijeokgeonganggeomjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A35"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => (OT.evaluative "감염병이나 그 밖에 감염의 우려가 있는 질병의 발생과 확산을 방지하기 위하여 필요한 경우" "L001668.A35" w c)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jochi2 w c y) ∧ ((Yebangjeopjong w c) ∨ (Gyeokrisuyong w c) ∨ (Isong w c)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ ((Busangja w y) ∨ (Jilbyeongja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chiryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "적절한 치료" "L001668.A36.P1" w auto7) ∧ Sym.Content w e auto7)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A36.P2"
    kind := .permission
    subject := fun w (x, y, t) => (Ganhosa w x)
    cond := fun w (x, y, t) => (∃ b : Entity, ((Gyojeongsiseol w b) ∧ (Geunmu w x b) ∧ (OT.evaluative "야간 또는 공휴일 등" "L001668.A36.P2" w t) ∧ (Suyongja w y)))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gyeongmihanuiryohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, t) => (QYeoe (.ref "L001788.A27") w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A37.P1"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ (Jeokjeolhanchiryopilyo w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jinryohagehada w e x y) ∧ (Oebuuiryosiseol w z))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A37.P2"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ (OT.evaluative "정신질환 치료를 위하여 필요하다고 인정하면" "L001668.A37.P2" w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Beopmubujanggwan w b) ∧ (∃ f z : Entity, ((Isong4 w f x y z) ∧ (Chiryogamhosiseol w z))))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A37.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sojang1 w x)
    cond := fun w (x, y, e0) => (∃ z : Entity, ((Suyongja w y) ∧ ((Jinryobatda w e0 y) ∨ (Isong4 w e0 x y z))))
    act := fun w (x, y, e0) => (∃ f : Entity, (∃ e c : Entity, ((Sasilalrim w e x c f) ∧ (Gajok w f y) ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e0 e))))
    exempt := fun w (x, y, e0) => (Alrimbulwon w y)
    alt := fun w (x, y, e0) => (Suyongjajijeongjaegealrim w x y) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A37.P5"
    kind := .power
    subject := fun w (x, y, e0) => (Sojang1 w x)
    cond := fun w (x, y, e0) => ((Suyongja w y) ∧ (Gouijungdaegwasilbusang w y e0) ∧ (Jinryobatda w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, (Jinryobibudam4 w e x y c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A38"
    kind := .permission
    subject := fun w (x, y, i) => (Sojang1 w x)
    cond := fun w (x, y, i) => ((Suyongja w y) ∧ (Oebuuisa w i) ∧ (Wonham w y i) ∧ (∃ z : Entity, ((Uimugwan w z) ∧ (Uigyeongoryeo w x z))))
    act := fun w (x, y, i) => (Heoga w x i) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyojeongsiseol w x)
    cond := fun w (x, i, e) => (Jinryoseolbiinryeok w i)
    act := fun w (x, i, e) => (Gatchuda w e i) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Jeongsinjilhwanuisim w y)
    act := fun w (x, y, e) => (Jeongsingeongangjinryo w e y) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A39.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Oebuuisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suyongja w z) ∧ (Jinryo3 w e x z) ∧ (Beopmubujanggwanjeongsahang w y)))
    act := fun w (x, y, e) => (Junsu3 w e x y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ (Geobu w i e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gwanchaljoeonseoldeuk w e2 i) ∧ Sym.Actor w e2 c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A40.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ (Gyesokgeobu w i e) ∧ (OT.evaluative "그 생명에 위험을 가져올 급박한 우려" "L001668.A40.P2" w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Jeokdangjochi w e2 i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Gyojeongsiseoloebu w y))
    act := fun w (x, y) => (Jeopgyeonheoyong w x y)
    exempt := fun w (x, y) => ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있는 때" "L001668.A41" w x) ∨ (Jeopgyeongeumjigyeoljeong w x) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려가 있는 때" "L001668.A41" w x) ∨ (Jilseohaechiluryeo1 w x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyojeongsiseol w x)
    cond := fun w (x, e) => ((Jeopgyeon w e) ∧ (Suyongja w x))
    act := fun w (x, e) => (Jeopchokchadanjeopgyeon1 w e)
    exempt := fun w (x, e) => (∃ c : Entity, ((Migyeolsuyongjabyeonhoinjeopgyeon w c e) ∨ (Jaepancheonggugwonbojangjeopgyeon w e))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P3"
    kind := .permission
    subject := fun w (x, e) => (Sojang1 w x)
    cond := fun w (x, e) => ((Jeopgyeon w e) ∧ ((Miseongnyeonjanyeojeopgyeon w e) ∨ (Jeopgyeonwiim w e)))
    act := fun w (x, e) => (Jeopchokchadanjeopgyeonmyeonje1 w e) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A41.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Sojang1 w x)
    cond := fun w (x, e, y) => ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w y) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 위하여 필요한 때" "L001668.A41" w y) ∨ (Jilseoyujipilyo w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeopgyeonnaeyongcheongchwigirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sojang1 w x)
    cond := fun w (x, e) => ((Jeopgyeonnaeyongcheongchwigirok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (Sajeongoji w c e)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A42"
    kind := .power
    subject := fun w (x, e, y) => (Gyodogwan w x)
    cond := fun w (x, e, y) => (∃ a c : Entity, ((Jeopgyeonjung w y e) ∧ ((Inmyeolsido w y c) ∨ (Jugobatgisido w y c) ∨ (Jeochokhaengwisido w y a) ∨ (Geojityuposido w y c) ∨ (Gyohwahaechiluryeo w y a) ∨ (Jilseohaechiluryeo w y a))))
    act := fun w (x, e, y) => ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Suyongja w x)
    cond := fun w (x, i) => (Pyeonji w i)
    act := fun w (x, i) => (Jugobatda w x i)
    exempt := fun w (x, i) => ((Supyeonjisusugeumjigyeoljeong w i) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려" "L001668.A43.P1.I2" w i) ∨ (OT.evaluative "시설의 안전 또는 질서를 해칠 우려" "L001668.A43.P1.I3" w i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suyongja w x)
    cond := fun w (x, i) => ((Pyeonji w i) ∧ (Dongilgyojeongsiseolsuyongjagan w x i))
    act := fun w (x, i) => (∃ y : Entity, (Sojangheoga w y i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P3"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Pyeonji w i) ∧ (Suyongja w z)))
    act := fun w (x, i) => (Hwakin w x i) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Suyongja w x)
    cond := fun w (x, i) => (Pyeonji w i)
    act := fun w (x, i) => ¬ (Geomyeol w i)
    exempt := fun w (x, i) => ((Sangdaebanghwakinbulga w i) ∨ (Pyeonjigeomyeolgyeoljeong w i) ∨ (OT.evaluative "의심할 만한 상당한 이유" "L001668.A43.P4.I3" w i) ∨ (Daetongryeongryeongsuyongjapyeonji w i)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A43.P5"
    kind := .power
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Pyeonji w i) ∧ ((Beopryeonggeumjimulpumpoham w i) ∨ (Ihaebulgapyogi w i) ∨ (Hyeongsabeopryeongjeochok w i) ∨ (Myeongbaekgeojitsasil w i) ∨ (OT.evaluative "사생활의 비밀 또는 자유를 침해할 우려" "L001668.A43.P5.I5" w i) ∨ (OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 해칠 우려" "L001668.A43.P1.I2" w i) ∨ (OT.evaluative "시설의 안전 또는 질서를 해칠 우려" "L001668.A43.P1.I3" w i) ∨ (OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i)))
    act := fun w (x, i, k) => (Balsinsusingeumji w x i) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (Pyeonji w i)
    act := fun w (x, i) => ((OT.evaluative "신속히" "L001668.A43.P6" w i) ∧ (Balsong w x i)) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P7"
    kind := .declaration
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Pyeonji w i) ∧ (Balsinsusingeumji w x i))
    act := fun w (x, i) => (Geumjisayuseomyeongwanri w x i) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A43.P7"
    kind := .declaration
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Pyeonji w i) ∧ (Balsinsusingeumji w x i))
    act := fun w (x, i) => ((Sayutongji w x i) ∧ (Gyojeongbogwan w x i))
    exempt := fun w (x, i) => (∃ auto8 : Entity, ((Suyongja w auto8) ∧ (Pyegidongui w auto8)))
    alt := fun w (x, i) => (∃ auto9 : Entity, ((Suyongja w auto9) ∧ (Pyegi w auto9 i))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A44.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Suyongja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyojeongsiseol w c) ∧ (Oebuin w y) ∧ (Suyongja w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Heogabatda w x e) ∧ (Jeonhwatonghwa w e))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A44.P2"
    kind := .permission
    subject := fun w (x, h) => (Sojang1 w x)
    cond := fun w (x, h) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x))
    act := fun w (x, h) => (∃ e : Entity, ((Heogacheongchwinokeumjogeon w e h) ∧ Sym.Content w e h)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A44.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Tonghwanokeumcheongchwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sasilgoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P1"
    kind := .permission
    subject := fun w (x, e) => (Suyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jonggyohaengsachamseok w e x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P1"
    kind := .permission
    subject := fun w (x, e) => (Suyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jonggyosangdambatgi w e x) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jonggyomulpumsoji w x y) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A45.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => (Jehansayu w x i)
    act := fun w (x, i, e) => (∃ a : Entity, ((Jehan w e x) ∧ Sym.Object w e a)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A46"
    kind := .obligation
    subject := fun w (x, y) => (Sojangja w x)
    cond := fun w (x, y) => (Doseo w y)
    act := fun w (x, y) => ((Bichi w x y) ∧ (∃ z : Entity, ((Suyongja w z) ∧ (Iyongganeung w y z)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A47.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Suyongja w x)
    cond := fun w (x, i, e) => ((Sinmundeung w i) ∧ (Jabibudam w e x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gudok w c i))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A47.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k ∧ (Gudok w k i) ∧ ¬ (Yuhaeganhaengmul w i))))
    act := fun w (x, i, k) => (∃ e2 c : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gudok w c i)))
    exempt := fun w (x, i, k) => (Yuhaeganhaengmul w i) }

def A48.N1 : NormB (Entity) :=
  { src := "L001668.A48.P1"
    kind := .permission
    subject := fun w x => (Suyongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sicheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyoyangseupdeuk w auto10) ∧ Sym.Object w e auto10)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A48.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sojang1 w x)
    cond := fun w (x, i, y) => ((Sahoebokgwihaechiluryeo w i) ∨ (Jilseoyujipilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((Bangsong w auto11) ∧ (Ilsijungdan w e auto11))) ∨ (∃ e2 : Entity, ((Geumji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto12 : Entity, ((Sicheong w auto12) ∧ Sym.Object w e2 auto12)))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A49.P1"
    kind := .permission
    subject := fun w (x, d) => (Suyongja w x)
    cond := fun w (x, d) => ((Munseo w d) ∨ ((Dohwa w d) ∧ ¬ (∃ s : Entity, ((Sojang1 w s) ∧ (∃ auto13 : Entity, ((OT.evaluative "시설의 안전 또는 질서를 해칠 명백한 위험" "L001668.A49.P1" w auto13) ∧ (Injeong w s auto13)))))))
    act := fun w (x, d) => (Jippilheoyong w x d)
    exempt := fun w (x, d) => (∃ s : Entity, ((Sojang1 w s) ∧ (∃ auto14 : Entity, ((OT.evaluative "시설의 안전 또는 질서를 해칠 명백한 위험" "L001668.A49.P1" w auto14) ∧ (Injeong w s auto14))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Yeoseongsuyongja w y) ∧ (Yeoseonguiteukseong1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Cheougoryeo4 w e x y c)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Yeoseongsuyongja w y) ∧ (Geonganggeomjinsilsi3 w e0 x y) ∧ (Naigeonganggoryeo1 w c)))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Buingwageomsa1 w d) ∧ (Poham w e x d))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A50.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Sojang1 w x)
    cond := fun w (x, y, m) => ((Saengrijung w y) ∧ (Wisaengmulpum w m))
    act := fun w (x, y, m) => (∃ e : Entity, (Jigeup4 w e x y m)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A51.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sojang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeoseongsuyongja w y) ∧ (Sangdamdeung w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ z : Entity, ((Yeoseonggyodogwan w z) ∧ (Damdang w z e)))
    exempt := fun w (x, e) => (∃ z : Entity, ((Bujok w z) ∨ (OT.evaluative "그 밖의 부득이한 사정" "L001668.A51" w x))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A51.P2"
    kind := .obligation
    subject := fun w (x, e, y, l) => (Namseonggyodogwan w x)
    cond := fun w (x, e, y, l) => ((Yeoseongsuyongja w y) ∧ (Silnaesangdam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tumyeongchangjangso w l) ∧ (Jangso w l))
    act := fun w (x, e, y, l) => (∃ z : Entity, ((Yeoseong w z) ∧ (Iphoe w z l) ∧ Sym.Object w z y)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A52.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sojang1 w x)
    cond := fun w (x, i, a) => ((Suyongja w i) ∧ (Imsinjung w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "적절한 조치" "L001668.A52.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Moseongbohogeongangyuji w c i) ∧ (Jeonggigeomjin w c i))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A52.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sojang1 w x)
    cond := fun w (x, i, a) => ((Suyongja w i) ∧ (Chulsanyejeong w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "적절한 조치" "L001668.A52.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Oebujinryo w c i))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A53.P1"
    kind := .permission
    subject := fun w (x, i) => (Yeoseongsuyongja w x)
    cond := fun w (x, i) => ((Yua w i) ∧ (Chulsan2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yangyuksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sojang1 w x)
    cond := fun w (x, i, e0) => (∃ b c y : Entity, ((Yeoseongsuyongja w y) ∧ (Yua w i) ∧ (Chulsan2 w y i) ∧ (Yangyuksincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (SaenghuQ (.bound .le (.period { months := 18 })) w i) ∧ ¬ (∃ c : Entity, (Yangyukbujeokdangsayu w c i)) ∧ ¬ (∃ c : Entity, (Yangyukneungryeokeopeum w c y)) ∧ ¬ ((Gamyeombyeongyuhaeng w b) ∧ (Sym.evaluative2 "그 밖의 사정으로 유아양육이 특히 부적당한 때" "L001668.A53.P1.I3" w c i))))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Yangyukheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Yua w i) ∧ (Yangyukheoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yangyukseolbijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suyongja w y) ∧ (Suyongjajanyeo1 w c) ∧ (Iik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheou w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Sojang1 w x)
    cond := fun w (x, y, c, d) => ((Sinipja w y) ∧ (Donguiiteum w c) ∧ (Yangyukhwangyeongjosa w d y))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Josagyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ z : Entity, ((Geojujibangjachijang w z) ∧ Sym.Recipient w e z)))) }

def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Sinipja w y) ∧ (Gwonrijiwonjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suyongja w y) ∧ (Bohojochiuiroe w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonhwaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suyongja w y) ∧ (Suyongjajanyeo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonhwaljeopgyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A53_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A53_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Chulsohuyangyuk w y) ∧ (Suyongjajanyeo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangyehoebok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A53_2.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A53_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Gichojaryohwakbo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeonggisiltaejosa w e2) ∧ Sym.Actor w e2 x)) }

def A53_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A53_3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((Gyojeongsiseolgyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (Janyeoiteum w y) ∧ (Suyongja w y) ∧ (Suyongjajanyeo w c y)))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jugeojichamjak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Noinsuyongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Naigeonganggoryeo w e y) ∧ (Baeryeo w x y e))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Jangaeinsuyongja w y)
    act := fun w (x, y, e) => ((Jangaejeongdogoryeo w e y) ∧ (Baeryeo w x y e)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Oegukinsuyongja w y)
    act := fun w (x, y, e) => ((Eoneosaenghwalmunhwagoryeo w e y) ∧ (Cheou3 w x y e)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A54.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Sonyeonsuyongja w y)
    act := fun w (x, y, e) => ((Naijeokseonggoryeo w e y) ∧ (Cheou3 w x y e)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A55"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gyojeongsiseol w b) ∧ (Suyongjacheoujuche w x b)))
    cond := fun w (x, y) => (Suhyeongja w y)
    act := fun w (x, y) => (∃ c p : Entity, (∃ e : Entity, ((Cheou3 w e x y) ∧ (Gyojeonggyohwa w c) ∧ (Domo w e c) ∧ ((Gyoyukgyohwapeurogeuraem w p) ∨ (Jakeopjikeophunryeon w p)) ∧ (Sahoejeokeungneungryeokhamyang w e y)))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A56.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sojang1 w x)
    cond := fun w (x, y, c, e) => ((Gaebyeolcheougyehoek w c) ∧ (Suhyeongja w y) ∧ (Gyehoekdaesang w c y) ∧ (Sym.evaluative2 "스스로 개선하여 사회에 복귀하려는 의욕이 고취되도록" "L001668.A56.P2" w e y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "정기적으로 또는 수시로" "L001668.A56.P2" w e c))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A57.P1"
    kind := .constitutive
    subject := fun w (x, s, d) => (Suhyeongja w x)
    cond := fun w (x, s, d) => (Bunryusimsagyeolgwa w d x)
    act := fun w (x, s, d) => (∃ e s0 : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s0 ∧ (Jeokhapgyojeongsiseol w s0 d))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P1"
    kind := .declaration
    subject := fun w (x, t) => (Suhyeongja w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Cheoubatda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Teukseongjeokhapcheou w t x))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gyojeongsiseol w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Gyeongbideunggeupgubun w g x)))
    exempt := fun w (x, g) => (∃ b : Entity, (Gyeongbideunggeupguhoek w b x)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A57.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ (Gyojeongseongjeok w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheousanghyang w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P3"
    kind := .permission
    subject := fun w (x, y) => (Suhyeongja w x)
    cond := fun w (x, y) => (Gyojeongseongjeokusu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gaebangsuyong1 w e) ∧ Sym.Object w e x ∧ (Teukseongjeokhapcheou w e x))) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P4"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Gaebangcheouyogeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaebangsuyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahoejeokeungcheou w e x y))) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P5"
    kind := .permission
    subject := fun w (x, y) => (Suhyeongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyojeongoecheou3 w e x y) ∧ Sym.Actor w e x)) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001668.A57.P6"
    kind := .constitutive
    subject := fun w (x, s) => (Byeoldocheoupilyo w x)
    cond := fun w (x, s) => (Jeondamgyojeongsiseol w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeondamgyojeongsiseolsuyong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e s)) }

def A57.N9 : NormB (Entity) :=
  { src := "L001668.A57.P6"
    kind := .declaration
    subject := fun w x => (Byeoldocheoupilyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheoubatda w e) ∧ Sym.Actor w e x ∧ (Teukseongjeokhapcheou w e x)))
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "전담교정시설의 부족이나 그 밖의 부득이한 사정이 있는 경우" "L001668.A57.P6" w b)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A58"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "수형자의 교화 또는 건전한 사회복귀를 위하여 필요하면" "L001668.A58" w y) ∧ (Oebujeonmunga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hagehada w e x y) ∧ (Sangdamsimrichiryosaenghwaljido w e y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Sojang1 w x)
    cond := fun w (x, y, s) => ((Suhyeongja w y) ∧ (Gaebyeolcheougyehoek w s) ∧ (Haprijeoksuripjojeong w x s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Bunryusimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josacheukjeongpyeongga w e y)))
    exempt := fun w (x, y, s) => ((Hyeonggijjaleum w y) ∨ (OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w y)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A59.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hyeonghwakjeong w y) ∨ (Hyeonggigyeonggwasangbeolsayu w y))
    act := fun w (x, y) => True }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P3"
    kind := .power
    subject := fun w (x, y, k) => (Sojang1 w x)
    cond := fun w (x, y, k) => ((Suhyeongja w y) ∧ (Bunryusimsa w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pilyogeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A59.P4"
    kind := .power
    subject := fun w (x, y, k) => (Sojang1 w x)
    cond := fun w (x, y, k) => (Bunryusimsa w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oebujeonmunga w y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A61"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gyojeongsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62.N1 : NormB (Entity) :=
  { src := "L001668.A62.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bunryucheouwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A62.N2 : NormB (Entity) :=
  { src := "L001668.A62.P2"
    kind := .declaration
    subject := fun w x => (Bunryucheouwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto15 : Entity, ((Quantity.denotes w auto15 (.count 5 "명")) ∧ (Guseonginwon w x auto15))) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.count 7 "명")) ∧ (Guseonginwon w x auto16)))) }

def A62.N3 : NormB (Entity) :=
  { src := "L001668.A62.P2"
    kind := .constitutive
    subject := fun w x => (Bunryucheouwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Sojang1 w y))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A62.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bunryucheouwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => True }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A62.P3"
    kind := .permission
    subject := fun w (x, e) => (Bunryucheouwiwonhoe w x)
    cond := fun w (x, e) => (Simuiuigyeol w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, (Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Oebujeonmunga w c))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suhyeongja w y) ∧ (Gyoyukdaesangsoyang w c y))
    act := fun w (x, y, c) => (Gyoyukganeung w x y) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ (Uimugyoyukmiisu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeonggoryeogyoyuk w e x y) ∧ (Gyoyukuimu w x y))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P3.I1"
    kind := .permission
    subject := fun w (x, y, t) => (Sojang1 w x)
    cond := fun w (x, y, t) => ((Suhyeongja w y) ∧ (Gyoyukpilyo w x y))
    act := fun w (x, y, t) => (Oebutonghakjochi w x y) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A63.P3.I2"
    kind := .permission
    subject := fun w (x, y, t) => (Sojang1 w x)
    cond := fun w (x, y, t) => ((Suhyeongja w y) ∧ (Gyoyukpilyo w x y))
    act := fun w (x, y, t) => (Witakgyoyukjochi w x y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A64.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sojang1 w x)
    cond := fun w (x, k, e) => (Suhyeongja w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Gyohwapeurogeuraem w c) ∧ ((Mokjeok w e k) ∧ (Gyojeonggyohwa w k)))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A64.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sojang1 w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Silsi w p c) ∧ (Gyohwapeurogeuraem w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ ((Mokjeok w e c) ∧ (Hyogwa w c)) ∧ (Jeokhaphwangyeong w c))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A65.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jakeop w i) ∧ (Bugwa w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ p : Entity, ((Sahoebokgwi w p) → ((Jeokhap w i p) ∧ (Gisulseupdeuk w i p) ∧ (Geunrouiyokgochwi w i p)))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A65.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sojang1 w x)
    cond := fun w (x, i, y) => ((Suhyeongja w y) ∧ (Jakeop w i) ∧ (Bugwa w x i) ∧ Sym.Object w i y)
    act := fun w (x, i, y) => (∀ c : Entity, ((Sajeong w c y) → (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A66"
    kind := .obligation
    subject := fun w (x, i) => (Suhyeongja w x)
    cond := fun w (x, i) => (Bugwajakeop w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A67"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Geumgohyeongguryuhyeongjiphaengjung w y) ∧ (∃ e : Entity, (Sincheongiteum w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A68.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sojang1 w x)
    cond := fun w (x, i, c) => ((Suhyeongja w i) ∧ (OT.evaluative "수형자의 건전한 사회복귀와 기술습득을 촉진하기 위하여 필요하면" "L001668.A68" w i))
    act := fun w (x, i, c) => ((Oebutonggeunjakeop w c i) ∨ (Oebugieopjakeopjangjakeop w c i)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A69.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sojang1 w x)
    cond := fun w (x, i, c) => (Suhyeongja w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jikeophunryeon w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A69.P2"
    kind := .permission
    subject := fun w (x, i, y, t) => (Sojang1 w x)
    cond := fun w (x, i, y, t) => ((Suhyeongja w i) ∧ (Sym.evaluative2 "필요하면" "L001668.A69.P2" w x i))
    act := fun w (x, i, y, t) => (∃ e : Entity, ((Oebuhunryeon w t i y) ∧ (Oebugigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e t)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A70.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suhyeongja w i) ∧ (Sincheong w e) ∧ Sym.Actor w e i ∧ (Jipjunggeunrojakeop w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheoujehan w c) ∧ Sym.Object w e c))
    exempt := fun w (x, i, e) => ¬ ((Jeopgyeonttoneunjeonhwatonghwajehan w e) → (∀ j : Entity, ((Suyongja2 w j i) → (Hyumujeopgyeon1 w j)))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A70.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Suhyeongja w i) ∧ (Jakeopbugwa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jehancheou w c i) ∧ Sym.Content w e c ∧ (Seolmyeong w e c))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P1"
    kind := .prohibition
    subject := fun w (x, w') => (Gyojeongsiseol w x)
    cond := fun w (x, w') => (Jakeopsigan w w')
    act := fun w (x, w') => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { hours := 8 })) ∧ (Chogwa w w' auto17))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Gyojeongsiseol w x)
    cond := fun w (x, w') => (Unyeonggwanrijakeop w w')
    act := fun w (x, w') => ((Jakeopsigan w w') → ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { hours := 12 })) ∧ (Chogwa w w' auto18)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P3"
    kind := .prohibition
    subject := fun w (x, w') => (Suhyeongja w x)
    cond := fun w (x, w') => (Jakeopsigan w w')
    act := fun w (x, w') => ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { hours := 52 })) ∧ (Chogwa w w' auto19)))
    exempt := fun w (x, w') => ((Sincheong w x) ∧ (∃ d : Entity, (Yeonjang w d w'))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A71.P4"
    kind := .prohibition
    subject := fun w (x, w') => (Miseongnyeonsuhyeongja w x)
    cond := fun w (x, w') => (Jakeopsigan w w')
    act := fun w (x, w') => (¬ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { hours := 8 })) ∧ (Chogwa w w' auto20))) ∧ ¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { hours := 40 })) ∧ (Chogwa w w' auto21)))) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A71.P5"
    kind := .constitutive
    subject := fun w (a, x, c) => (Gyojeongsiseol w a)
    cond := fun w (a, x, c) => ((Gonghyuil w x) ∨ (Hyuil w x))
    act := fun w (a, x, c) => ¬ (∃ auto22 : Entity, ((Jakeop w auto22) ∧ (Bugwa3 w a auto22 x)))
    exempt := fun w (a, x, c) => (∃ n : Entity, ((Daeumgakho w n) ∧ (Haedang w x n))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A72.P1"
    kind := .declaration
    subject := fun w (x, y, d) => (Sojang1 w x)
    cond := fun w (x, y, d) => ((Suhyeongja w y) ∧ (∃ g : Entity, ((Gajok w g y) ∧ (Samangsageon w g))) ∧ (Gigan w d))
    act := fun w (x, y, d) => (Myeonje2 w x y)
    exempt := fun w (x, y, d) => (Jakeopgyesokwonham w y) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A72.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Sojang1 w x)
    cond := fun w (x, y, a) => ((Suhyeongja w y) ∧ (Jakeopgyesokgonran w y) ∧ (OT.evaluative "보관품을 한꺼번에 가져가기 어려운 경우 등 특별한 사정" "L001668.A29.P1" w a) ∧ (Sayuhaeso1 w a))
    act := fun w (x, y, a) => (Myeonje2 w x y) }

def A73.N1 : NormB (Entity) :=
  { src := "L001668.A73.P1"
    kind := .constitutive
    subject := fun w x => (Jakeopsuip w x)
    cond := fun w x => (Jakeopsuip w x)
    act := fun w x => (Gukgosuip w x) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A73.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sojang1 w x)
    cond := fun w (x, y, k) => ((Suhyeongja w y) ∧ (Jakeopjangryeogeum w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A73.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jakeopjangryeogeum w x)
    cond := fun w (x, y) => ((Jakeopjangryeogeum w x) ∧ (Bonin w y x))
    act := fun w (x, y) => (Seokbangsijigeup w x y)
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특히 필요하면 석방 전이라도" "L001668.A73.P3" w b)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ ((Busangjilbyeongjanghae w y) ∨ (Jakeopjungsamang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Wirogeum w e y) ∨ (Jowigeum w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ ((Busangjilbyeongjanghae w y) ∨ (Jakeopjungsamang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wirogeum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ (Jakeopjungsamang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jowigeum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A75"
    kind := .constitutive
    subject := fun w (x, m, y, e) => (Saram w x)
    cond := fun w (x, m, y, e) => ((Wirogeumjigeupdaesang w x) ∧ (Saram w y) ∧ (Gukga w y) ∧ (Dongilsayujigeup w x y e) ∧ (Sangdanggeumaek w m x))
    act := fun w (x, m, y, e) => ¬ (Jigeup w m x) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A76.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Wirogeumjowigeumgwonri w c) ∧ (Gwonri w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (¬ (∃ e y : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A76.P1"
    kind := .prohibition
    subject := fun w (y, c, e) => ((Saram w y) ∨ (Beopin w y))
    cond := fun w (y, c, e) => (Wirogeumjowigeumgwonri w c)
    act := fun w (y, c, e) => ¬ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A76.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Geumjeon w c) ∧ (Jigeupbateum w c))
    act := fun w (x, c, e) => ¬ (∃ e t : Entity, ((Josegonggwageumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suhyeongja w y) ∧ (HyeongjiphaenggiganQ (.bound .ge (.period { months := 6 })) w y) ∧ (HyeonggiQGyeonggwa (.ratio (mkRat 1 3)) w y) ∧ (Gyojeongseongjeokusu w y) ∧ ((OT.evaluative "위독한 때" "L001668.A77" w c) ∨ (Oebuuiryoipwonpilyo w c) ∨ (OT.evaluative "회복할 수 없는 중대한 재산상의 손해" "L001668.A77" w c) ∨ (Gyohwasahoebokgwisayu w c)) ∧ (Heogasayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwihyuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Suhyeongja w y) ∧ (Teukbyeolgwihyuheogasayu w c y) ∧ ((Gajokttoneunbaeujajikgyejonsoksamang w c y) ∨ (Jikgyebisokhonrye w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwihyuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A77.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sojang1 w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gwihyuheoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, e, c) => (∃ c : Entity, (Gwihyujogeonbugwa w e x c)) }

def A77.N4 : NormB (Entity) :=
  { src := "L001668.A77.P4"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Gwihyugigan w d)
    act := fun w d => (Hyeongjiphaenggigansanip w d) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A78"
    kind := .power
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Suhyeongja w y) ∧ (Gwihyujung w y) ∧ ((Heogasayubujonjae w y) ∨ (Geosojehanwiban w y) ∨ (Heogajogeonwiban w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwihyuchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A79.N1 : NormB (Entity) :=
  { src := "L001668.A79"
    kind := .declaration
    subject := fun w x => (Migyeolsuyongja w x)
    cond := fun w x => True
    act := fun w x => ((Mujoechujeong w x) ∧ (Hapdangcheou w x)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A80"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Suyonggeosil w c) ∧ (∃ y : Entity, ((Migyeolsuyongja w y) ∧ (Suyong w y c))))
    act := fun w (x, c) => (∃ e : Entity, ((Chamgwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A81"
    kind := .obligation
    subject := fun w (x, i, j) => (Sojang1 w x)
    cond := fun w (x, i, j) => ((Migyeolsuyongja w i) ∧ (Migyeolsuyongja w j) ∧ (i ≠ j) ∧ (Sageongwanryeon w i j))
    act := fun w (x, i, j) => ((Bunrisuyong w x i) ∧ (Bunrisuyong w x j)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A81"
    kind := .prohibition
    subject := fun w (x, i, j) => (Sojang1 w x)
    cond := fun w (x, i, j) => ((Migyeolsuyongja w i) ∧ (Migyeolsuyongja w j) ∧ (i ≠ j) ∧ (Sageongwanryeon w i j))
    act := fun w (x, i, j) => (Jeopchokgeumji w x i j) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A82"
    kind := .permission
    subject := fun w (x, e) => (Migyeolsuyongja w x)
    cond := fun w (x, e) => (Migyeolsuyongjachamseok w x e)
    act := fun w (x, e) => (Sabokchakyong w x e)
    exempt := fun w (x, e) => ((OT.evaluative "도주우려가 크다" "L001668.A82" w x) ∨ (OT.evaluative "특히 부적당한 사유" "L001668.A82" w e)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A83"
    kind := .prohibition
    subject := fun w (x, y, e) => (Migyeolsuyongja w x)
    cond := fun w (x, y, e) => ((Meorikaraksuyeom w y x) ∧ ¬ (OT.evaluative "특히 필요한 경우" "L001668.A83" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jjalgekkakeum w e y) ∧ Sym.Actor w e x ∧ (Boninuisa w y x) ∧ (Bandae w e c))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyodogwan w x)
    cond := fun w (x, i, e) => ((Migyeolsuyongja w i) ∧ (Byeonhoin1 w e) ∧ (Jeopgyeon2 w e i))
    act := fun w (x, i, e) => (¬ (Chamyeo w x e) ∧ ¬ (Cheongchwinokchwi w x e))
    exempt := fun w (x, i, e) => (Gwanchal w x i) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Migyeolsuyongja w i)
    cond := fun w (x, i, e) => ((Byeonhoin1 w x) ∧ (Jeopgyeon3 w e i x))
    act := fun w (x, i, e) => (¬ (Siganjehan w e) ∧ ¬ (Hoetsujehan w e)) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A84.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyodogwan w x)
    cond := fun w (x, i, e) => ((Migyeolsuyongja w i) ∧ (Byeonhoin1 w x) ∧ (Pyeonji w e) ∧ (Susu w e i))
    act := fun w (x, i, e) => ¬ (Geomyeol2 w x e)
    exempt := fun w (x, i, e) => (Gyojeongsiseolansangdaebangbyeonhoinhwakinbulga w e) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A85"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Migyeolsuyongja w i) ∧ (Jingbeoldaesangja w i x) ∧ (Jingbeoljiphaengjung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonrihaengsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A86.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Migyeolsuyongja w i) ∧ (Sincheongettareun w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoyukgyohwasilsi w e x) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A89.N1 : NormB (Entity) :=
  { src := "L001668.A89.P1"
    kind := .declaration
    subject := fun w x => (Sahyeonghwakjeongja w x)
    cond := fun w x => True
    act := fun w x => (Dokgeosuyong w x)
    exempt := fun w x => (Hongeosuyongganeungsayu w x) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A89.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sahyeonghwakjeongja w x)
    cond := fun w (x, c, e) => ((Geosil w c) ∧ (Suyongdoengeosil w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chamgwan1 w e) ∧ Sym.Object w e c)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A90.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sojang1 w x)
    cond := fun w (x, y, a) => ((Sahyeonghwakjeongja w y) ∧ (Gyojeongsiseolsuyong w y) ∧ (Wonmanhansuyongsaenghwal w y))
    act := fun w (x, y, a) => (∃ e : Entity, (((Gyoyukgyohwasilsi w e x) ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Sincheongettareun w e2 y) ∧ (Jakeopbugwa3 w e2 x y))))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A91.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Sahyeong w x)
    cond := fun w (x, e, p) => ((Sahyeong w x) ∧ (Gyojeongsiseol w p) ∧ (Sahyeongjang w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e x ∧ (Jiphaengjangso w e p))) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A91.P2"
    kind := .prohibition
    subject := fun w (x, e, d) => True
    cond := fun w (x, e, d) => ((Gonghyuil w d) ∨ (Toyoil w d))
    act := fun w (x, e, d) => (∀ e : Entity, (((Jiphaeng w e) ∧ Sym.Object w e x) → ¬ (Ilsi w e d))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A92.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Suyongja w x)
    cond := fun w (x, i) => (Geumjimulpum w i)
    act := fun w (x, i) => (Jinim w x i) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A92.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Sojang1 w s)
    cond := fun w (x, i, s) => (((Cheouheoga w s i) ∧ (Beomjoedoguuryeo w i)) ∨ (Dojuyeonrakuryeo w i) ∨ (Siseoljilseouryeo w i) ∨ (Gyohwauryeo w i))
    act := fun w (x, i, s) => True }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P1"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Siseoljilseo w y) ∧ (OT.evaluative "필요하면" "L001668.A69.P2" w x))
    act := fun w (x, y) => (Geomsahada w x y) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ (Sinchegeomsa w x y))
    act := fun w (x, y) => (Suchisimyuui w x) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyodogwan w x)
    cond := fun w (x, y, e) => ((Suyongja w y) ∧ (Sinchegeomsa w x y) ∧ (Myeonmilgeomsapilyo w x y))
    act := fun w (x, y, e) => ((Chadanjangsosinchegeomsa w e y) ∧ Sym.Actor w e x) }

def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Siseoljilseo w y) ∧ (Chulipja w z)))
    act := fun w (x, y) => (Geomsahada w x y) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipja w x)
    cond := fun w (x, y, e) => (Geumjimulpumjinim w x y)
    act := fun w (x, y, e) => ((Matgida w e y) ∧ Sym.Actor w e x) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P3"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Chulipja w y) ∧ (Matgijianiham w y))
    act := fun w (x, y) => (Chulipgeumji w x y) }

def A93.N7 : NormB (Entity × Entity) :=
  { src := "L001668.A93.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeoseonggyodogwan w x)
    cond := fun w (x, y) => ((Yeoseong w y) ∧ (Geomsa w y))
    act := fun w (x, y) => (Geomsahada w x y) }

def A93.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A93.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Geumjimulpumbalgyeon w e y) ∧ ¬ (OT.evaluative "형사 법령으로 정하는 절차에 따라 처리할 물품" "L001668.A93" w y))
    act := fun w (x, y, e) => (Pyegi w x y)
    exempt := fun w (x, y, e) => (OT.evaluative "형사 법령으로 정하는 절차에 따라 처리할 물품" "L001668.A93" w y) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyodogwan w x)
    cond := fun w (x, i, e) => ((Jasaldeung w i) ∧ (Sym.evaluative2 "필요한 범위에서" "L001668.A94.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjajangbigyeho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Geosilsuyongjayeongsanggyeho1 w e) ∧ ¬ (OT.evaluative "자살등의 우려가 큰 때" "L001668.A94.P1" w i)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyodogwan w x)
    cond := fun w (x, e, i) => ((Geosilsuyongjayeongsanggyeho1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ r : Entity, ((Gyehogirok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A94.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyodogwan w x)
    cond := fun w (x, e, y) => ((Geosilsuyongjayeongsanggyeho1 w e) ∧ Sym.Actor w e x ∧ (Yeoseong w y) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Yeoseonggyodogwangyeho1 w e) }

def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A94.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonjajangbigyeho1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => ((Ingwonchimhaebangjiyuui1 w e) ∧ Sym.Actor w e x) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A95.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Suyongja w i) ∧ ((OT.evaluative "자살 또는 자해의 우려가 있는 때" "L001668.A95.P1.I1" w i) ∨ (OT.evaluative "신체적ㆍ정신적 질병으로 인하여 특별한 보호가 필요한 때" "L001668.A95.P1.I2" w i)) ∧ (∃ auto23 : Entity, ((Uigyeon w auto23) ∧ (Uimugwanuigyeon w auto23 i))))
    act := fun w (x, i) => (∃ e : Entity, ((Bohosilsuyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P2"
    kind := .constitutive
    subject := fun w (x, i, d) => (Suyongja w i)
    cond := fun w (x, i, d) => (Bohosilsuyong w i)
    act := fun w (x, i, d) => ((Suyonggigan w d i) ∧ (Quantity.denotes w d (.bound .le (.period { days := 15 }))))
    exempt := fun w (x, i, d) => ((OT.evaluative "특히 계속하여 수용할 필요" "L001668.A96.P2" w i) ∧ (∃ auto24 : Entity, ((Uigyeon w auto24) ∧ (Uimugwanuigyeon w auto24 i))) ∧ (Yeonjang1 w d) ∧ (QBeomwiyeonjang (.period { days := 7 }) w d)) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P3"
    kind := .prohibition
    subject := fun w (x, i, d) => (Suyongja w i)
    cond := fun w (x, i, d) => ((Bohosilsuyong w i) ∧ (Suyonggigan w d i))
    act := fun w (x, i, d) => ((Yeonsoksuyonggigan w d i) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 3 })) ∧ (Chogwa w d auto25)))) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A95.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Bohosilsuyong w i) ∨ (Suyonggiganyeonjang w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Suyongsayutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A95.P5"
    kind := .obligation
    subject := fun w (x, i) => (Uimugwan w x)
    cond := fun w (x, i) => (Bohosilsuyong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Geongangsangtae w c i) ∧ (Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "수시로" "L001668.A97" w e))) }

def A95.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A95.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sojang1 w x)
    cond := fun w (x, i, a, e) => ((Bohosilsuyong w i) ∧ (Sym.evaluative2 "보호실 수용사유가 소멸한 경우" "L001668.A95.P6" w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001668.A120.P3.I1" w a e))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Suyongja w i) ∧ (Suyongsayu w k i) ∧ ((Seolbisongoe2 w k i) ∨ ((Soranhaengwi w k i) ∧ (Pyeongonbanghae w k i))) ∧ ((Gangjeryeok w k) ∨ (Bohojangbi w k)) ∧ (Sym.evaluative2 "그 목적을 달성할 수 없는 경우" "L001668.A96.P1" w k i))
    act := fun w (x, i, k) => (Jinjeongsilsuyong w x i)
    exempt := fun w (x, i, k) => False }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P2"
    kind := .constitutive
    subject := fun w (x, i, d) => (Sojang1 w x)
    cond := fun w (x, i, d) => ((Jinjeongsilsuyong w x i) ∧ (Suyonggigan w d i))
    act := fun w (x, i, d) => ((Quantity.denotes w d (.bound .le (.period { hours := 24 }))) ∧ (¬ (Sym.evaluative2 "특히 계속하여 수용할 필요" "L001668.A96.P2" w x i) ∨ (∃ c : Entity, ((Uimugwanuigyeon w c i) ∧ (∃ e : Entity, ((Yeonjang1 w e) ∧ (QBeomwi (.period { hours := 12 }) w e)))))))
    exempt := fun w (x, i, d) => ((Sym.evaluative2 "특히 계속하여 수용할 필요" "L001668.A96.P2" w x i) ∧ (∃ c : Entity, ((Uimugwanuigyeon w c i) ∧ (∃ e : Entity, ((Yeonjang1 w e) ∧ (QBeomwi (.period { hours := 12 }) w e)))))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A96.P3"
    kind := .prohibition
    subject := fun w (x, i, d) => (Sojang1 w x)
    cond := fun w (x, i, d) => ((Jinjeongsilsuyong w x i) ∧ (Yeonsoksuyongil w d i))
    act := fun w (x, i, d) => ¬ (Quantity.denotes w d (.bound .gt (.period { days := 3 }))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A97.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gyodogwanjikmu w x)
    cond := fun w (x, i, k) => (∃ k : Entity, ((Sayongsayu w i k) ∧ ((Isongsayu w k) ∨ (Dojujahaewihaeuryeo w k) ∨ (Jikmubanghaesayu w k) ∨ (Seolbisongoejilseowihaesayu w k))))
    act := fun w (x, i, k) => (Bohojangbisayong w x i) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A97.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyodogwanjikmu w x)
    cond := fun w (x, i) => (Bohojangbisayong w x i)
    act := fun w (x, i) => (Goryeosahang w x i) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A97.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Uimugwanjikmu w y)
    cond := fun w (y, x, i) => (Gyojeongsiseolanbohojangbisayong w x i)
    act := fun w (y, x, i) => ((Geonganghwakin w y i) ∧ (OT.evaluative "수시로" "L001668.A97" w y)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A99.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyodogwan w x)
    cond := fun w (x, y, e) => ((Bohojangbi w y) ∧ (Bohojangbisayong3 w e x y))
    act := fun w (x, y, e) => (OT.evaluative "필요한 최소한도" "L001668.A100.P6" w e) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A99.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => ((Sayusomyeol w e) ∧ (Bohojangbisayongjung w x))
    act := fun w (x, e) => (∃ f : Entity, ((Jungdan w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w e f))) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A99.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bohojangbi w x)
    cond := fun w (x, y, e) => ((Bohojangbisayong3 w e y x) ∧ (Jingbeolsudan w e))
    act := fun w (x, y, e) => False }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A100.P1"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ ((Doju w y) ∨ (Jahae w y) ∨ (Jasalsido w y) ∨ (Wihae w y) ∨ (Jikmubanghae w y) ∨ (Seolbisongoe w y) ∨ (Siseolanjeonjilseowihae w y)))
    act := fun w (x, y) => (Gangjeryeokhaengsa w x y) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A100.P2"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => (¬ (Suyongja w y) ∧ ((Suyongjadojugyosa w y) ∨ (Wihae w y) ∨ (Jikmubanghae w y) ∨ (Seolbisongoe w y) ∨ (Gyojeongsiseolchimip w y) ∨ (Toegeobuleung w y)))
    act := fun w (x, y) => (Gangjeryeokhaengsa w x y) }

def A100.N3 : NormB (Entity) :=
  { src := "L001668.A100.P3"
    kind := .power
    subject := fun w x => (Gyodogwan w x)
    cond := fun w x => (∃ y : Entity, (Gangjeryeokhaengsa w x y))
    act := fun w x => (∃ z : Entity, ((Boanjangbi w z) ∧ (Sayong w x z))) }

def A100.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A100.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyodogwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gangjeryeokhaengsa w x z) ∧ Sym.Recipient w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001668.A100.P5" w y) }

def A100.N6 : NormB (Entity) :=
  { src := "L001668.A100.P6"
    kind := .obligation
    subject := fun w x => (Gyodogwan w x)
    cond := fun w x => (∃ y : Entity, (Gangjeryeokhaengsa w x y))
    act := fun w x => (∃ y : Entity, ((OT.evaluative "필요한 최소한도" "L001668.A100.P6" w y) ∧ (Gangjeryeokhaengsa w x y))) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A101.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyodogwan w x)
    cond := fun w (x, y, c, e) => ((Suyongja w y) ∧ (Sayugaiteum w c e) ∧ ((Jungdaewihae w c) ∨ (Beorimmyeongryeongbulihaeng w c y) ∨ (Pokdong w c) ∨ (Dojujeongjibuleung w c y) ∨ (Mugitalchwi w c) ∨ (OT.evaluative "사람의 생명ㆍ신체 및 설비에 대한 중대하고도 뚜렷한 위험" "L001668.A101.P1.I6" w c)))
    act := fun w (x, y, c, e) => (Mugisayong3 w e x y) }

def A101.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A101.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyodogwan w x)
    cond := fun w (x, y, c, e) => (¬ (Suyongja w y) ∧ (Sayugaiteum w c e) ∧ (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001668.A100.P5" w c) ∧ (Gyojeongsiseol w c))
    act := fun w (x, y, c, e) => (Mugisayong3 w e x y) }

def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A101.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyodogwan w x)
    cond := fun w (x, y, e) => (Mugisayong3 w e x y)
    act := fun w (x, y, e) => (∃ g : Entity, (Sajeongyeonggo3 w g x y)) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A101.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Mugisayong3 w e x y))
    act := fun w (x, e) => (OT.evaluative "필요한 최소한도" "L001668.A100.P6" w e) }

def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A101.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Mugisayong3 w e x y))
    act := fun w (x, e) => (OT.evaluative "최후의 수단" "L001668.A101.P5" w e) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P1"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Cheonjaejibyeonjaehae w i) ∧ (OT.evaluative "긴급한 조치가 필요하면" "L001668.A102" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Eunggeupyongmubojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P2"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (Pinanbangbeopeopeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dareunjangsoisong1 w e) ∧ Sym.Actor w e x)) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P3"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (Isongbulga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ilsiseokbang1 w e) ∧ Sym.Actor w e x)) }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A102.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Saram w x)
    cond := fun w (x, e0) => (Ilsiseokbang1 w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (SeokbanghuQ (.bound .le (.period { hours := 24 })) w e0 e))) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A103.P1"
    kind := .permission
    subject := fun w (x, y, a, e) => (Gyodogwan w x)
    cond := fun w (x, y, a, e) => ((Dojudeung w y) ∧ (Chepoganeung w y) ∧ (Sym.timely "도주 후 또는 출석기한이 지난 후 72시간 이내에만" "L001668.A103.P1" w a e))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chepo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A103.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "긴급히 필요한 경우" "L001668.A71.P5" w x y) ∧ (Jilmundaesang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A103.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => ((Jilmun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyodogwan w x)
    cond := fun w (x, e, c) => ((Jilmun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jilmunmokjeokiyu1 w c) ∧ Sym.Content w e c)) }

def A103.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P4"
    kind := .permission
    subject := fun w (x, z, y) => (Gyodogwan w x)
    cond := fun w (x, z, y) => ((OT.evaluative "영업시간 내에" "L001668.A103.P4" w z) ∧ (Chulipjangso w z) ∧ (Gwangyein w y z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A103.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A103.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyodogwan w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Chulipjangso w z) ∧ (Chulip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sinbunjeungpyo w c x) ∧ Sym.Content w e c)) }

def A103.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A103.P5"
    kind := .prohibition
    subject := fun w (x, z, y, e) => (Gyodogwan w x)
    cond := fun w (x, z, y, e) => ((Chulipjangso w z) ∧ (Gwangyein w y z) ∧ (Chulip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    act := fun w (x, z, y, e) => (∃ e2 : Entity, ((Banghae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A104.P1"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Mayakryusabeom w y) ∨ (Jojikpokryeoksabeom w y) ∨ (Beopmuburyeongsuyongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeopchokchadan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A104.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Sojang1 w x)
    cond := fun w (x, y, k) => ((Sojang1 w x) ∧ (Suyongja w y) ∧ (Gwanri w k y) ∧ (GeungeoQ (.ref "L001668.A104.P1") w k x))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Cheoujehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A105.P1"
    kind := .obligation
    subject := fun w (x, r) => (Suyongja w x)
    cond := fun w (x, r) => (Gyuyul w r)
    act := fun w (x, r) => (Gyuyuljunsu w x r) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A105.P2"
    kind := .obligation
    subject := fun w (x, t) => (Suyongja w x)
    cond := fun w (x, t) => (Ilgwasiganpyo w t)
    act := fun w (x, t) => (Ilgwasiganpyojunsu w x t) }

def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A105.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Suyongja w x)
    cond := fun w (x, y, s) => (∃ y : Entity, ((Gyodogwan w y) ∧ (Jikmusangjisi w y s)))
    act := fun w (x, y, s) => (Jisittareum w x s) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A106"
    kind := .permission
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Suyongja w i) ∧ (Suyongjaposangsayu w i k))
    act := fun w (x, i, k) => (Posang w x i)
    exempt := fun w (x, i, k) => False }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A107"
    kind := .power
    subject := fun w (x, i, w') => (Sojang1 w x)
    cond := fun w (x, i, w') => ((Suyongja w i) ∧ (∃ e : Entity, ((Jingbeoldaesanghaengwi w e i) ∧ Sym.Actor w e i ∧ Sym.Object w e w')))
    act := fun w (x, i, w') => (∃ d : Entity, ((Jingbeolwiwonhoeuigyeol w d i) ∧ (Jingbeolbugwa w x i))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P1"
    kind := .permission
    subject := fun w (x, p) => (Cheobun w p)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Hamkkebugwa w p))
    act := fun w (x, p) => (Bugwa w x p) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P2"
    kind := .permission
    subject := fun w (x, k) => (Suyongja w x)
    cond := fun w (x, k) => ((Gyeonghap w k) ∨ (∃ j : Entity, ((Jiphaengjung w j) ∧ (Jingbeolsayuhaengwi w k x) ∧ (Dongilhaengwi w k j))))
    act := fun w (x, k) => (Gajung w x k) }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jingbeol w x)
    cond := fun w (x, i) => (Dongilhaengwi w i x)
    act := fun w (x, i) => ¬ (Bugwa w x i) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A109.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jingbeol w x)
    cond := fun w (x, i) => (Bugwa w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Goryeosajeong w c x) → (Sym.evaluative2 "수용목적을 달성하는 데에 필요한 최소한도" "L001668.A109" w x i))) }

def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A109.P4"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jingbeolsayu w k)
    cond := fun w (x, k, a) => ((Jingbeolsayuhaengwi w k x) ∧ (Balsaeng w k))
    act := fun w (x, k, a) => ¬ (Bugwa w x k)
    exempt := fun w (x, k, a) => (∃ t : Entity, (Quantity.span .ge ({ years := 2 }) w t k)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A110.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Sojang1 w x)
    cond := fun w (x, i, a) => ((Jingbeoldaesangja1 w i) ∧ (Jingbeoldaesangjajosagigan w x i) ∧ ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i) ∨ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때" "L001668.A110.P1.I2" w i)))
    act := fun w (x, i, a) => (∃ e : Entity, (Bunrisuyong3 w e x i)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A110.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Sojang1 w x)
    cond := fun w (x, i, t) => ((Jingbeoldaesangja1 w i) ∧ ((OT.evaluative "범죄의 증거를 인멸할 우려" "L001668.A43.P5.I2" w i) ∨ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있거나 다른 수용자의 위해로부터 보호할 필요가 있는 때" "L001668.A110.P1.I2" w i)) ∧ (Jeopchokcheou w t))
    act := fun w (x, i, t) => (∃ e : Entity, (Cheoujehan3 w e x t)) }

def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A111_2"
    kind := .permission
    subject := fun w (x, i, k, c) => (Sojang1 w x)
    cond := fun w (x, i, k, c) => ((Migyeolsuyongja w i) ∧ (Jingbeolbugwa3 w x i k) ∧ (Jingbeoldaesanghaengwi w c k) ∧ (Yanghyeongchamgojaryo w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gwanhalgongsocheonggeomsa w y) ∨ (Gwanhalbeopwon w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaenghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sojang1 w x)
    cond := fun w (x, i, y) => (OT.evaluative "징벌집행을 위하여 필요하다고 인정하면" "L001668.A112.P2" w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bunrisuyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P3"
    kind := .constitutive
    subject := fun w (x, c) => (QCheobun (.ref "L001668.A108.I14") w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheoujehanbugwa w e x) ∧ Sym.Object w e x))
    exempt := fun w (x, c) => ((OT.evaluative "수용자의 권리구제, 수형자의 교화 또는 건전한 사회복귀를 위하여 특히 필요하다고 인정하면" "L001668.A112.P3" w x) ∧ (∃ e c : Entity, ((Jeopgyeonheoga w e c) ∧ (∃ auto26 : Entity, ((Sojang1 w auto26) ∧ Sym.Actor w e auto26))))) }

def A112.N4 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P4"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((QCheobun (.ref "L001668.A108.I14") w y) ∧ (∃ i : Entity, ((Jehansayu1 w i) ∧ (OT.evaluative "건강유지에 지장을 초래하지 아니하는 범위에서" "L001668.A112.P4" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Siloeundongjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A112.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Maejusiloeundong w e y) ∧ Sym.Object w e y)) }

def A112.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Cheobunjiphaeng w c) ∧ Sym.Actor w c x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geonganghwakin3 w e z y) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Actor w e z)) }

def A112.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A112.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Cheobunjiphaeng w c) ∧ Sym.Actor w c x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geonganghwakin3 w e z y) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Jiphaengjunggeonganghwakin w e) ∧ (OT.evaluative "수시로" "L001668.A97" w e))) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A113.P1"
    kind := .permission
    subject := fun w (x, i, k, c) => (Sojang1 w x)
    cond := fun w (x, i, k, c) => ((Jingbeoljiphaeng w i) ∧ (Jiphaenggonran w i k) ∧ (Sayu w k) ∧ (Sayuhaeso w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w c))) }

def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A113.P2"
    kind := .permission
    subject := fun w (x, i, y, j) => (Sojang1 w x)
    cond := fun w (x, i, y, j) => ((Jingbeoljiphaeng w i) ∧ (Jingbeol w j) ∧ (Sym.evaluative2 "뉘우치는 빛이 뚜렷한" "L001668.A113" w y i))
    act := fun w (x, i, y, j) => (∃ e : Entity, (((Gamgyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ (∃ e d : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Nameungigan w d i))))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A114.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jingbeolwiwonhoe w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Jingbeoluigyeol3 w x c y) ∧ (Yuyesayu w e y)))
    act := fun w (x, c, y) => (∃ e2 d : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Yuyegigan w d y))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A114.P2"
    kind := .declaration
    subject := fun w (x, c, i) => (Sojang1 w x)
    cond := fun w (x, c, i) => (∃ a y : Entity, ((Yuyegiganjung w y a) ∧ (Jingbeoldaesanghaengwi w y i) ∧ (Jingbeolgyeoljeong w y c) ∧ (Yuyejingbeol w c y)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A115.P1"
    kind := .permission
    subject := fun w (x, y, i, t) => (Sojang1 w x)
    cond := fun w (x, y, i, t) => ((Suyongja w y) ∧ (Jingbeol w i) ∧ (Jiphaengjongryo1 w i) ∧ (Jiphaengmyeonje2 w i y) ∧ (Gyojeongseongjeokyangho w y) ∧ (Mujingbeolgigan w y t))
    act := fun w (x, y, i, t) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silhyo w e i))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A115.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sojang1 w x)
    cond := fun w (x, y, i) => ((Suyongja w y) ∧ (Jingbeol w i) ∧ (OT.evaluative "뚜렷한 공로가 있다고 인정되면" "L001668.A115.P2" w y) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ (∃ auto27 : Entity, ((Bunryucheouwiwonhoe w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Object w e y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silhyo w e i)))
    exempt := fun w (x, y, i) => False }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A116.P1"
    kind := .permission
    subject := fun w (x, y) => (Suyongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeondamsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Myeondam w auto28) ∧ Sym.Object w e auto28)) ∧ (Sojang1 w y))) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A116.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sojang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Suyongja w y) ∧ (Myeondamsincheong1 w e) ∧ Sym.Actor w e y ∧ ¬ ((Myeondamsayubakhim w e) ∨ (Myeondammokjeokwibae w e) ∨ (Banbokmyeondamsincheong w e) ∨ (Jikmujiphaengbanghaemokjeok w e))))
    act := fun w (x, e) => (∃ f : Entity, ((Myeondam w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => ((Myeondamsayubakhim w e) ∨ (Myeondammokjeokwibae w e) ∨ (Banbokmyeondamsincheong w e) ∨ (Jikmujiphaengbanghaemokjeok w e)) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A116.P3"
    kind := .permission
    subject := fun w (x, f, y) => (Sojang1 w x)
    cond := fun w (x, f, y) => (∃ s : Entity, ((OT.evaluative "특별한 사정" "L001668.A12.P1.I3" w s) ∧ (Myeondam w f)))
    act := fun w (x, f, y) => (∃ e : Entity, ((Daerimyeondam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f ∧ (Gyodogwan w y))) }

def A116.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001668.A116.P3"
    kind := .obligation
    subject := fun w (y, r, x, a, e) => (Gyodogwan w y)
    cond := fun w (y, r, x, a, e) => ((Daerimyeondam1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a e)
    act := fun w (y, r, x, a, e) => (∃ g : Entity, ((Bogo w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x ∧ Sym.Content w g r ∧ (Sym.timely "지체 없이" "L001668.A117.P3" w a g))) }

def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A116.P4"
    kind := .obligation
    subject := fun w (x, f, r) => (Sojang1 w x)
    cond := fun w (x, f, r) => ((Myeondam w f) ∧ Sym.Actor w f x ∧ (Cheoripilyosahang w r))
    act := fun w (x, f, r) => (∃ y : Entity, (∃ e : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suyongja w y) ∧ Sym.Content w e r))) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheoubulbok w x)
    cond := fun w (x, e) => (Cheoubulbok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwanhal w c x))) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suyongja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Cheongwon1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ d c : Entity, ((Jakseong w e d) ∧ (Cheongwonseo w d) ∧ Sym.Actor w e x ∧ (Jechul w e) ∧ Sym.Recipient w e c ∧ (Sojang1 w c)))
    exempt := fun w (x, e) => (∃ e1 : Entity, ((Cheongwoncheongchwi1 w e1) ∧ Sym.Actor w e1 x)) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P3"
    kind := .prohibition
    subject := fun w (x, d, e) => (Sojang1 w x)
    cond := fun w (x, d, e) => ((Cheongwonseo w d) ∧ (Suryeong w x d))
    act := fun w (x, d, e) => ¬ (∃ e : Entity, ((Gaebong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Sojang1 w x)
    cond := fun w (x, d, e) => ((Cheongwonseo w d) ∧ (Suryeong w x d))
    act := fun w (x, d, e) => (∃ a : Entity, (∃ e : Entity, (((Sym.timely "지체 없이" "L001668.A117.P3" w a e) ∧ (Bonaem1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ b : Entity, ((Bohowiwonhoe w b) ∧ Sym.Recipient w e b))) ∨ ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto29 : Entity, ((Sunhoejeomgeomgongmuwon w auto29) ∧ Sym.Recipient w e auto29)))))) }

def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => ((Cheongwoncheongchwi1 w e) ∧ (Sunhoejeomgeomgongmuwoncheongchwi w e))
    act := fun w (x, e) => ¬ (∃ e1 : Entity, ((Chamyeo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e)) }

def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001668.A117.P5"
    kind := .obligation
    subject := fun w (x, d) => (Cheougyeoljeong w x)
    cond := fun w (x, d) => (Cheougyeoljeong w x)
    act := fun w (x, d) => (Munseo w x) }

def A117.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117.P6"
    kind := .obligation
    subject := fun w (x, e, d) => (Sojang1 w x)
    cond := fun w (x, e, d) => (∃ a : Entity, ((Gyeoljeongseo w d) ∧ (Jeopsu w a d)))
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e : Entity, ((Sym.timely "지체 없이" "L001668.A117.P3" w a e) ∧ (Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto30 : Entity, ((Cheongwonin w auto30) ∧ Sym.Recipient w e auto30))))) }

def A117_2.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A117_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Suyongja w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ b : Entity, (((Beopmubujanggwan w b) ∨ (Jibanggyojeongcheongjang w b) ∨ (Sojang1 w b)) ∧ (Jeongbogonggaecheonggu w x) ∧ Sym.Object w x i ∧ Sym.Recipient w x b)) }

def A117_2.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A117_2.P2"
    kind := .power
    subject := fun w (b, x) => ((Beopmubujanggwan w b) ∨ (Jibanggyojeongcheongjang w b) ∨ (Sojang1 w b))
    cond := fun w (b, x) => ((Suyongja w x) ∧ (Jeongbogonggaecheongguchwiha w x) ∧ (Biyongminapiryeok w x))
    act := fun w (b, x) => (∃ e c : Entity, (Sym.Content w e c ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Biyongnapbu w c) ∧ (Yesangbiyong w c))) }

def A117_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A117_2.P3"
    kind := .power
    subject := fun w (b, x, c) => ((Beopmubujanggwan w b) ∨ (Jibanggyojeongcheongjang w b) ∨ (Sojang1 w b))
    cond := fun w (b, x, c) => ((Suyongja w x) ∧ (Yesangbiyong w c) ∧ ¬ (Biyongnapbu w c))
    act := fun w (b, x, c) => (Jeongbogonggaegyeoljeongyuye w c) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A118"
    kind := .prohibition
    subject := fun w (x, e, a) => (Suyongja w x)
    cond := fun w (x, e, a) => ((Gwonrigujehaengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => ¬ (∃ e : Entity, ((Buliikcheou1 w e) ∧ Sym.Recipient w e x ∧ (Iyu w a e))) }

def A119.N1 : NormB (Entity) :=
  { src := "L001668.A119"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gaseokbangsimsawiwonhoe w g) ∧ (Beopmubujanggwansosok w g x))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A120.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((∃ auto31 : Entity, ((Su5 w auto31) ∧ (Guseonginwon w x auto31))) ∧ (∃ auto32 : Entity, ((Su9 w auto32) ∧ (Guseonginwon w x auto32)))) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A120.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Beopmubuchagwan w y) }

def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A120.P2"
    kind := .power
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Gyojeonghaksikgyeongheomja w y) ∨ (Pansa w y) ∨ (Geomsa w y) ∨ (Byeonhosa w y) ∨ (Beopmubusosokgongmuwon w y))
    act := fun w (x, y, z) => (Immyeongwichok w x y z) }

def A120.N5 : NormB (Entity) :=
  { src := "L001668.A120.P5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Pilyosahang w x)
    act := fun w x => (Beopmuburyeong w x) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A121.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Hyeonggigyeonggwa w y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((Gaseokbangjeokgyeoksimsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Wiwonhoe w b))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A121.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Suhyeongja w y) ∧ (Goryeosajeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeokgyeokyeobugyeoljeong w e y) ∧ Sym.Actor w e x)) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A122.P1"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Wiwonhoe w x)
    cond := fun w (x, a, e, y) => ((Jeokgyeokgyeoljeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Beopmubujanggwan w y) ∧ (Quantity.span .le ({ days := 5 }) w a e))) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A122.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((OT.evaluative "적정하다고 인정하면" "L001668.A122.P2" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaseokbangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A123"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ ((Samyeonjongryo w y) ∨ (Myeongryeongseokbang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seokbang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A124.P1"
    kind := .obligation
    subject := fun w (x, s, i, a) => (Gyojeongsiseolgwanrija w x)
    cond := fun w (x, s, i, a) => ((Seokbang w s) ∧ (Seoryudodal w a i) ∧ (Gyojeongsiseol w i))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((Seokbangsilhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihannae w e a)))
    exempt := fun w (x, s, i, a) => (Seokbangilsijijeong1 w s) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A124.P2"
    kind := .obligation
    subject := fun w (x, s, d) => (Gyojeongsiseolgwanrija w x)
    cond := fun w (x, s, d) => ((Hyeonggijongryo w s) ∧ (Hyeonggijongryoil w d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Seokbangsilhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sijeom w e d))) }

def A124.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A124.P3"
    kind := .obligation
    subject := fun w (x, s, i, a) => (Gyojeongsiseolgwanrija w x)
    cond := fun w (x, s, i, a) => ((Myeongryeongseokbang w s) ∧ (Seoryudodal w a i) ∧ (Gyojeongsiseol w i))
    act := fun w (x, s, i, a) => (∃ e : Entity, ((Seokbangsilhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihannae w e a))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A125"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Piseokbangja w y) ∧ (Sym.evaluative2 "질병이나 그 밖에 피할 수 없는 사정" "L001668.A125" w e y) ∧ (Sym.evaluative2 "귀가하기 곤란한 경우" "L001668.A125" w y e) ∧ (∃ a : Entity, (Sincheongiteum w a y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyojeongsiseol w c) ∧ (Ilsisuyong w e x y))) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A126"
    kind := .power
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Piseokbangja w y) ∧ (Gwigapilyomulpumeopeum w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwigayeobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Beopmubujanggwanjeongbeomwi w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Beopmubujanggwanjeongbeomwi w z))) }

def A126_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A126_2.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Sojang1 w x)
    cond := fun w (x, y, e, i) => ((Seokbangyejeongja w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001668.A126_2.P1" w x e) ∧ (Sym.evaluative2 "재범방지" "L001668.A126_2.P1" w e i) ∧ (Sym.evaluative2 "자립지원" "L001668.A126_2.P1" w e i) ∧ (Sym.evaluative2 "피해자 보호" "L001668.A126_2.P1" w e i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, e, i) => (∃ z : Entity, ((Beopinttoneungaein w z) ∧ Sym.Recipient w e z ∧ ¬ (Dongui w y e))) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001668.A127"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Sojang1 w x)
    cond := fun w (x, e, c, f) => ((Suyongjasamang w c) ∧ (Samangsasil w c))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ f : Entity, (((Gajok w f c) ∨ (Chinjok w f c)) → Sym.Recipient w e f)))) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibanggyojeongcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gyojeongjamunwiwonhoe w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Jibanggyojeongcheong w auto34) ∧ Sym.Recipient w e auto34))) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyojeongjamunwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Wiwon1 w auto35) ∧ Sym.Object w e auto35)) ∧ (OT.evaluative "성별을 고려하여" "L001668.A129.P2" w e)) }

def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyojeongjamunwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Wiwonjang1 w auto36) ∧ Sym.Object w e auto36))) }

def A129.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A129.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Oebuinsa w y) ∧ (Chucheon1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A130.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyodosojang w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Cheou w y) ∧ (Huwon w x y)))
    act := fun w (x, y) => (∃ z : Entity, ((Gyojeongwiwon w z) ∧ (Gyojeongsiseol w z) ∧ (Gyojeongsiseol w z))) }

def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A130.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyojeongwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Myeongyejik w x) ∧ (Chucheonbatda w x y) ∧ (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Wichok w z x)))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001668.A131"
    kind := .permission
    subject := fun w (x, e, c) => (Sojang1 w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gibugeumpum w c) ∧ (Jabaljeokgitak w e c) ∧ (Gitakja w g e) ∧ (OT.evaluative "수용자의 교화 등을 위하여" "L001668.A131" w e) ∧ Sym.Object w e x))
    act := fun w (x, e, c) => (Batda w x c) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001668.A133.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jeonjatongsingigi w i)
    act := fun w (x, i) => (Muinbihaengjangchibanip w x) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001668.A133.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Mulpum w k)
    act := fun w (x, k) => (Juryudeungmulpumbanipmokjeok w x k) }

def A133.N3 : NormB (Entity) :=
  { src := "L001668.A133.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sangseup w x)
    act := fun w x => True }

def A137.N1 : NormB (Entity) :=
  { src := "L001668.A137"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geumjimulpum w x)
    act := fun w x => (Molsudaesang w x) }

def A133.P1 : SanctionB :=
  { src := "L001668.A133.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Muinbihaengjangchibanip w b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A133.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A133.P2 : SanctionB :=
  { src := "L001668.A133.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Saram w b) ∧ (Juryudeungmulpumbanipmokjeok w b k))))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A133.N2 w (x, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A133.P3 : SanctionB :=
  { src := "L001668.A133.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sangseup w x)
    trigger := fun w x => (Sym.NormB.violatedBy A133.N3 w (x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A134 : SanctionB :=
  { src := "L001668.A134", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Suyongja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A102.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A135.N1 : SanctionB :=
  { src := "L001668.A135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (T w x))
    trigger := fun w x => (∀ x : Entity, ((Saram w x) → (∃ e : Entity, ((Nokhwachwalyeong1 w e) ∧ Sym.Actor w e x ∧ (Gyojeongsiseolnaebu w e) ∧ (Heogaeopeum w e x)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A87 : Deeming :=
  { src := "L001668.A87"
    who := fun w x => (∀ x : Entity, ((Yuchijang w x) → (Migyeolsuyongsil w x)))
    scopeUids := ["L001668.A87"] }

def A114.P3 : Deeming :=
  { src := "L001668.A114.P3"
    who := fun w x => (∃ c : Entity, (Jingbeoljiphaeng2 w c x))
    scopeUids := ["L001668.A114.P3"] }

def A120.P4 : Deeming :=
  { src := "L001668"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001668
