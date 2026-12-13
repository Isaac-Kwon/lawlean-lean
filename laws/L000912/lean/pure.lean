-- law: 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 | 법령ID: 000912 | MST: 213837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000912
open Lawlean Lawlean.Sym

opaque T15il : World → Entity → Prop
opaque T24sigan : World → Entity → Prop
opaque T2nyeon : World → Entity → Prop
opaque T3il : World → Entity → Prop
opaque T5il : World → Entity → Prop
opaque Gaseokbangheoga1 : World → Entity → Prop
opaque Gajok1 : World → Entity → Prop
opaque Gangjeryeokhaengsamokjeokdalseong : World → Entity → Entity → Prop
opaque Gatchuda : World → Entity → Prop
opaque Gaebong3 : World → Entity → Entity → Entity → Prop
opaque Geosilgubun2 : World → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Entity → Prop
opaque Gyeongchalgwanseo : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyeho1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongiinjeong1 : World → Entity → Prop
opaque Gyodogwani : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gyoyukgwanrijichim1 : World → Entity → Prop
opaque Gyoyukdaesangja1 : World → Entity → Prop
opaque Gyojeonggyohwadomo1 : World → Entity → Prop
opaque Gyohwapeurogeuraemsilsi1 : World → Entity → Prop
opaque Gudoksincheong1 : World → Entity → Prop
opaque Gudokheoga1 : World → Entity → Prop
opaque Gukbangbujanggwanjochi1 : World → Entity → Prop
opaque Gungyojeongsiseoloebusaram : World → Entity → Prop
opaque Gunmigyeolsuyongjasuyongmokjeok : World → Entity → Prop
opaque Gunsagyeongchalbudae : World → Entity → Prop
opaque Gunsuyongjacheougwonhanja : World → Entity → Prop
opaque Gunsuhyeongjahyeongjiphaengsamu : World → Entity → Prop
opaque Gyuyulwiban3 : World → Entity → Entity → Entity → Prop
opaque Geunmu : World → Entity → Entity → Prop
opaque Geumji1 : World → Entity → Prop
opaque Gigan1nyeongyeonggwa : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gitakja1 : World → Entity → Prop
opaque Gipisincheong3 : World → Entity → Entity → Entity → Prop
opaque Namgim : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbudae : World → Entity → Prop
opaque Dojubangji1 : World → Entity → Prop
opaque Dongilsayubosang3 : World → Entity → Entity → Entity → Prop
opaque Matgigi3 : World → Entity → Entity → Entity → Prop
opaque Matgigiihaeng : World → Entity → Prop
opaque Maenyeonhanbeonisang1 : World → Entity → Prop
opaque Mulpumjigeup1 : World → Entity → Prop
opaque Mirialrim1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Batgehada : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Bangbeopjeolchajunsu : World → Entity → Prop
opaque Bangjipilyo : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bohosilsuyong1 : World → Entity → Prop
opaque Bohojangbisayongsageon3 : World → Entity → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bunrisuyong3 : World → Entity → Entity → Entity → Prop
opaque Samangjanadojujayuryu : World → Entity → Prop
opaque Sasageonseokbangjuche : World → Entity → Prop
opaque Sayongjungdan3 : World → Entity → Entity → Entity → Prop
opaque Sayuiteum : World → Entity → Prop
opaque Sajeonggoryeo3 : World → Entity → Entity → Entity → Prop
opaque Sahyeongjiphaeng1 : World → Entity → Prop
opaque Sahoebokgwimokjeok : World → Entity → Entity → Prop
opaque Sangdamsilsi1 : World → Entity → Prop
opaque Saengmyeonggujo1 : World → Entity → Prop
opaque Seosin1 : World → Entity → Prop
opaque Seosinbalsong3 : World → Entity → Entity → Entity → Prop
opaque Seosinbalsonggeumji3 : World → Entity → Entity → Entity → Prop
opaque Seosinsusu3 : World → Entity → Entity → Entity → Prop
opaque Seokbang2 : World → Entity → Entity → Prop
opaque Seokbanghuchulseok1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchijangso : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyangseupdeuk1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Songoe : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suyong3 : World → Entity → Entity → Entity → Prop
opaque Suyongpilyoseoryu : World → Entity → Prop
opaque Sunhoejeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Siganjehan : World → Entity → Entity → Prop
opaque Sigiilchi : World → Entity → Entity → Prop
opaque Sisinindo1 : World → Entity → Prop
opaque Sisinhapjang1 : World → Entity → Prop
opaque Sisinhwajang1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sichal1 : World → Entity → Prop
opaque Sicheong1 : World → Entity → Prop
opaque Sikbyeoljochi : World → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Sinchegeomsa : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjanghangye1 : World → Entity → Prop
opaque Yeongchi1 : World → Entity → Prop
opaque Yeongchi3 : World → Entity → Entity → Entity → Prop
opaque Witakgyoyuk1 : World → Entity → Prop
opaque Yueonseungnak1 : World → Entity → Prop
opaque Eumsikmuljigeup1 : World → Entity → Prop
opaque Eunggeupbojo1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Isongdareunjangso1 : World → Entity → Prop
opaque Iyongganeung3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsiseokbang1 : World → Entity → Prop
opaque Ilsiilchi : World → Entity → Entity → Prop
opaque Imsimaejang1 : World → Entity → Prop
opaque Jabigumae1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakeopbugwa1 : World → Entity → Prop
opaque Jakeopbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakeopsuhaeng : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeokgyeokgyeoljeong1 : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeonjayeongsanggyeho1 : World → Entity → Prop
opaque Jeonhwatonghwa : World → Entity → Prop
opaque Jeopgyeonjeonhwaheoyong1 : World → Entity → Prop
opaque Jeopchokcheoujehan3 : World → Entity → Entity → Entity → Prop
opaque Je1hangsayu : World → Entity → Prop
opaque Jejibuleung : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jehansayu3 : World → Entity → Entity → Entity → Prop
opaque Josasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Jungdan3 : World → Entity → Entity → Entity → Prop
opaque Jungdaehangwasilbusang1 : World → Entity → Prop
opaque Jeuksihwajang1 : World → Entity → Prop
opaque Jikeophunryeonpilyo : World → Entity → Entity → Prop
opaque Jinjeongsil : World → Entity → Prop
opaque Jippil1 : World → Entity → Prop
opaque Jiphaengyuyegiganjung : World → Entity → Prop
opaque Jingbeoldaesanghaengwi1 : World → Entity → Prop
opaque Jingbeoluigyeol1 : World → Entity → Prop
opaque Chakyong : World → Entity → Entity → Prop
opaque Chamgwan1 : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheoubanyeong1 : World → Entity → Prop
opaque Cheoujehan1 : World → Entity → Prop
opaque Cheouhuwonmokjeok : World → Entity → Prop
opaque Cheoeumsuyongdaesang : World → Entity → Prop
opaque Cheonggueopeum : World → Entity → Entity → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Cheongwonin : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseokuimuwiban : World → Entity → Prop
opaque Cheukjeongpyeongga1 : World → Entity → Prop
opaque Chiryoheoga : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghak1 : World → Entity → Prop
opaque Tonghwanokeumcheongchwi1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabatda3 : World → Entity → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hoetsujehan : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Jingyeokhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Geumgohyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Guryuhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Noyeokjangyuchimyeongryeong : World → Entity → Prop

opaque Gusokyeongjangjiphaeng : World → Entity → Prop

opaque Sahyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Prop

opaque Jeokbeopsuyong : World → Entity → Entity → Prop

opaque Gungyodoso : World → Entity → Prop

opaque Gungyodosojiso : World → Entity → Prop

opaque Gunmigyeolsuyongsil : World → Entity → Prop

opaque Gungyodosojang : World → Entity → Prop

opaque Gungyodosojisojang : World → Entity → Prop

opaque Gunmigyeolsuyongsilseolchibudaejang : World → Entity → Prop

opaque Gungyojeongsiseoleopmudamdang : World → Entity → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Junsagwan : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Jeokyongdaesanggonggan : World → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiso : World → Entity → Prop

opaque Jiphaengsi : World → Entity → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sunhoejeomgeom : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gungyojeongsiseol : World → Entity → Prop

opaque Gunpansa : World → Entity → Prop

opaque Gungeomsa : World → Entity → Prop

opaque Sichal : World → Entity → Entity → Prop

opaque Chamgwan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sichalchamgwandaetongryeongryeong : World → Prop
def Sichalchamgwandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000912.A8.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 시찰 및 참관에 관하여 필요한 사항" }

opaque Jikmusahang : World → Entity → Prop
def Jikmusahang.delegated : Delegated Unit :=
  { src := "L000912.A9", instrument := "국방부령", what := "교도관의 직무에 관한 사항 (이 법에서 규정한 사항 외)" }

opaque Gubun : World → Entity → Entity → Prop

opaque Gubungijungyodoso : World → Entity → Prop

opaque Gubungijunmigyeolsuyongsil : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Gyodososuyongheoyong : World → Entity → Entity → Prop

opaque Suyonginwonchogwa : World → Entity → Prop

opaque Jeunggeoinmyeolbangjipilyo : World → Entity → Prop

opaque Gyesoksuyong : World → Entity → Entity → Prop

opaque Isonggyesokgigan : World → Entity → Entity → Prop

opaque Namseong : World → Entity → Prop

opaque Hongeosuyongganeung : World → Entity → Entity → Prop

opaque Dokgeosilbujok : World → Entity → Prop

opaque Dokgeosuyongsahang : World → Entity → Prop
def Dokgeosuyongsahang.delegated : Delegated Unit :=
  { src := "L000912.A13.P2", instrument := "대통령령", what := "독거수용의 구분 등 독거수용에 관하여 필요한 사항" }

opaque Geosilgubun : World → Entity → Entity → Entity → Prop

opaque Suyonggubundaesang : World → Entity → Entity → Prop

opaque Byeoldosuyong : World → Entity → Entity → Prop

opaque Hongeoinwongijun : World → Entity → Prop
def Hongeoinwongijun.delegated : Delegated Unit :=
  { src := "L000912.A14.P2", instrument := "대통령령", what := "혼거수용 인원의 기준 및 혼거수용의 제한" }

opaque Cheoeumsuyong : World → Entity → Entity → Prop

opaque Seoryujosa : World → Entity → Entity → Prop

opaque Geongangjindanbateum : World → Entity → Entity → Prop

opaque Geongangjindanbangbeopjeolcha : World → Prop
def Geongangjindanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000912.A15.P2", instrument := "대통령령", what := "신입자 건강진단의 방법과 절차" }

opaque Gamyeombyeong : World → Entity → Prop

opaque Gamyeomdoem : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Suyongjungdan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gukbangbujanggwanjochi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gungyojeongsiseoloesuyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sinipja : World → Entity → Prop

opaque Isongdoeeoonja : World → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Hyeonggisahang : World → Entity → Prop

opaque Gwonrisahang : World → Entity → Prop

opaque Gwonrigujesahang : World → Entity → Prop

opaque Uimusahang : World → Entity → Prop

opaque Ilgwasahang : World → Entity → Prop

opaque Dareungungyojeongsiseolisongja : World → Entity → Prop

opaque Sajinchwalyeong : World → Entity → Entity → Prop

opaque Jimunchaechwi : World → Entity → Entity → Prop

opaque Beonhojijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L000912.A18.P1", instrument := "대통령령", what := "그 밖에 식별을 위한 조치" }

opaque Suyongjung : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Siseolbujok : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Isongsageon : World → Entity → Entity → Prop

opaque Dareungungyojeongsiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gunsuyongja : World → Entity → Prop

opaque Ilbangyodososuyong : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Beopmubujanggwandongui : World → Entity → Entity → Prop

opaque Suhyeongjacheoubeopjeokyong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Isongdochakja : World → Entity → Prop

opaque Suyongsasil : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Tongjibulyogu : World → Entity → Prop

opaque Mulpumjigeup : World → Entity → Entity → Prop

opaque Geongangyujijeokhap : World → Entity → Entity → Prop

opaque Saenghwalyongpum : World → Entity → Prop

opaque Jigeupgijunsahang : World → Entity → Prop
def Jigeupgijunsahang.delegated : Delegated Unit :=
  { src := "L000912.A22.P2", instrument := "국방부령", what := "의류·침구·생활용품의 지급기준 등 필요한 사항" }

opaque Eumsikmul : World → Entity → Prop

opaque Eumsikmuljigeup : World → Entity → Entity → Entity → Prop

opaque Eumsikmulgubunjigeupbangbeopsahang : World → Entity → Prop
def Eumsikmulgubunjigeupbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000912.A23.P2", instrument := "대통령령", what := "음식물의 구분 및 지급 방법 등에 관하여 필요한 사항" }

opaque Eumsikmuljigeupgijunsahang : World → Entity → Prop
def Eumsikmuljigeupgijunsahang.delegated : Delegated Unit :=
  { src := "L000912.A23.P2", instrument := "국방부령", what := "구체적인 음식물의 지급기준 등에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jabigumae : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jabigumaeheogagijun : World → Entity → Prop
def Jabigumaeheogagijun.delegated : Delegated Unit :=
  { src := "L000912.A24.P2", instrument := "대통령령", what := "물품의 자비구매 허가의 기준" }

opaque Jabigumaemulpumsahang : World → Entity → Prop
def Jabigumaemulpumsahang.delegated : Delegated Unit :=
  { src := "L000912.A24.P2", instrument := "국방부령", what := "자비구매 물품의 종류, 공급 및 검수 등" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyudaegeumpum : World → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Cheobunheoyong : World → Entity → Entity → Prop

opaque Bupaeuryeo : World → Entity → Prop

opaque Bogwanbujeokdang : World → Entity → Prop

opaque Saengmyeongsinchewiheom : World → Entity → Prop

opaque Siseoljilseowiheom : World → Entity → Prop

opaque Yeongchigachieopeum : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Cheobunmiihaeng : World → Entity → Entity → Prop

opaque Yeongchisahang : World → Entity → Prop
def Yeongchisahang.delegated : Delegated Unit :=
  { src := "L000912.A25.P3", instrument := "대통령령", what := "군수용자 휴대금품의 영치·사용, 영치의 예외 등에 관한 사항" }

opaque Soji : World → Entity → Entity → Prop

opaque Sojibeomwi : World → Entity → Prop
def Sojibeomwi.delegated : Delegated Unit :=
  { src := "L000912.A26.P1", instrument := "국방부장관", what := "군수용자가 소지할 수 있는 물품의 범위" }

opaque Micheobun : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yuryugeumpum : World → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Daega : World → Entity → Entity → Prop

opaque Yeongchigeumpumsayongsincheong : World → Entity → Entity → Prop

opaque Yeongchigeumpum : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Heogagijunjeolcha : World → Entity → Prop
def Heogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L000912.A29", instrument := "대통령령", what := "영치금품 사용 허가의 기준과 절차" }

opaque Banhwan : World → Entity → Entity → Prop

opaque Gungyojeongsiseoljang : World → Entity → Prop

opaque Geongangsaenghwal : World → Entity → Prop

opaque Wisaenguiryopilyo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Cheonggyeolyuji : World → Entity → Entity → Prop

opaque Seolbigigu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Cheonggyeoluimu : World → Entity → Entity → Prop

opaque Sincheuiryucheonggyeol : World → Entity → Entity → Prop

opaque Suyongsiseolcheonggyeolhyeopryeok : World → Entity → Entity → Prop

opaque Meorisuyeomdanjeong : World → Entity → Entity → Prop

opaque Undong : World → Entity → Prop

opaque Mokyok : World → Entity → Prop

opaque Geongangyujipilyo : World → Entity → Entity → Prop

opaque Undongmokyokgihoe : World → Entity → Entity → Prop

opaque Undongsiganmokyokhoetsusahang : World → Entity → Prop
def Undongsiganmokyokhoetsusahang.delegated : Delegated Unit :=
  { src := "L000912.A34.P2", instrument := "대통령령", what := "제1항에 따른 운동시간, 목욕횟수 등 필요한 사항" }

opaque Geonganggeomjin : World → Entity → Prop

opaque Hoetsusahang : World → Entity → Prop
def Hoetsusahang.delegated : Delegated Unit :=
  { src := "L000912.A35.P2", instrument := "대통령령", what := "건강검진의 횟수 등 필요한 사항" }

opaque Yebangjeopjong : World → Entity → Entity → Prop

opaque Gyeokrisuyong : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop
def Jochisahang.delegated : Delegated Unit :=
  { src := "L000912.A36.P2", instrument := "대통령령", what := "제1항에 따른 소장의 조치에 관하여 필요한 사항" }

opaque Suyongdoem : World → Entity → Prop

opaque Sojanggigwan : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Chiryobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L000912.A37", instrument := "대통령령", what := "부상자 등 치료에 관해 필요한 조치의 방법·절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jinryobateum : World → Entity → Entity → Prop

opaque Oebuuiryosiseol : World → Entity → Prop

opaque Gunbyeongwon : World → Entity → Prop

opaque Cheoujunyong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Tongjiwonham : World → Entity → Prop

opaque Jinryobibudam : World → Entity → Entity → Entity → Prop

opaque Jungdaehangwasilbusang : World → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Nat

opaque Jabichiryosincheong : World → Entity → Entity → Prop

opaque Gunuigwanuigyeon : World → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Jabibudam : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Uiryoseolbi : World → Entity → Prop

opaque Uiryoinryeok : World → Entity → Prop

opaque Jeongsingeonganguihakgwagunuigwan : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000912.A40.P3", instrument := "국방부장관", what := "진료 시 준수사항" }

opaque Geobu : World → Entity → Entity → Prop

opaque Jinryogeobu : World → Entity → Entity → Prop

opaque Gunuigwan : World → Entity → Prop

opaque Gwanchaljoeonseoldeuk : World → Entity → Entity → Prop

opaque Jochibuleung : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Jeopgyeongeumji : World → Entity → Prop

opaque Oegukeosayong : World → Entity → Entity → Prop

opaque Nokeumnokhwasasilgoji : World → Entity → Entity → Prop

opaque Jeopgyeonunyongsahang : World → Entity → Prop
def Jeopgyeonunyongsahang.delegated : Delegated Unit :=
  { src := "L000912.A42.P4", instrument := "대통령령", what := "접견의 횟수·시간·장소·방법, 접견내용 청취·기록·녹음·녹화, 접견기록물 관리 등" }

opaque Gunsabeopwonbeop : World → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeopgyeonjung : World → Entity → Prop

opaque Jeopgyeonjungji : World → Entity → Prop

opaque Jeunggeoinmyeolsido : World → Entity → Entity → Prop

opaque Geumjimulpumgyohwansido : World → Entity → Entity → Prop

opaque Hyeongsabeopryeongjeochokhaengwi : World → Entity → Prop

opaque Geojitsasilyupo : World → Entity → Prop

opaque Gyohwahaechimuryeohaengwi : World → Entity → Prop

opaque Siseoljilseohaechimhaengwi : World → Entity → Prop

opaque Gunmigyeolsuyongja : World → Entity → Prop

opaque Jeopgyeon : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Seosinsusu : World → Entity → Entity → Prop

opaque Seosinbalsong : World → Entity → Entity → Prop

opaque Seosinsusugeumji : World → Entity → Entity → Prop

opaque Seosingeomyeolgyeoljeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gateungungyojeongsiseol : World → Entity → Entity → Prop

opaque Geumjimulpumpoham : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Entity → Prop

opaque Sangdaebanghwakinbulga : World → Entity → Prop

opaque Suyongjaganseosin : World → Entity → Prop
def Suyongjaganseosin.delegated : Delegated Unit :=
  { src := "L000912.A44.P4.I4", instrument := "대통령령", what := "대통령령으로 정하는 군수용자 사이의 서신" }

opaque Teuksumunjajakseong : World → Entity → Prop

opaque Beomjoejeunggeoinmyeoluryeo : World → Entity → Prop

opaque Hyeongsabeopryeongjeochoknaeyong : World → Entity → Prop

opaque Myeongbaekgeojitsasil : World → Entity → Prop

opaque Sasaenghwalchimhaeuryeo : World → Entity → Prop

opaque Seosinbalsonggeumji : World → Entity → Entity → Prop

opaque Geumjisayu : World → Entity → Prop

opaque Yeongchisayutongji : World → Entity → Entity → Prop

opaque Pyegidongui : World → Entity → Entity → Prop

opaque Seosincheorijeolchasahang : World → Entity → Prop
def Seosincheorijeolchasahang.delegated : Delegated Unit :=
  { src := "L000912.A44.P8", instrument := "대통령령", what := "서신 발송 횟수, 내용물 확인방법, 검열절차 등 필요한 사항" }

opaque Apsugyeoljeong : World → Entity → Prop

opaque Jeonhwatonghwaheoga : World → Entity → Entity → Prop

opaque Tonghwanokeumcheongchwi : World → Entity → Entity → Prop

opaque Tonghwanaeyong : World → Entity → Prop

opaque Mirialrim : World → Entity → Entity → Prop

opaque Jeonhwatonghwaheogabeomwisahang : World → Entity → Prop
def Jeonhwatonghwaheogabeomwisahang.delegated : Delegated Unit :=
  { src := "L000912.A45.P5", instrument := "대통령령", what := "전화통화의 허가범위, 청취·녹음 등 필요한 사항" }

opaque Jonggyouisikchamseok : World → Entity → Entity → Prop

opaque Jonggyosangdambatgi : World → Entity → Entity → Prop

opaque Sinangyongpumsoji : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Jonggyohaengsaunyeongsahang : World → Entity → Prop
def Jonggyohaengsaunyeongsahang.delegated : Delegated Unit :=
  { src := "L000912.A46.P4", instrument := "국방부령", what := "종교행사의 종류와 참석 대상·방법, 종교상담의 대상·방법 및 종교 서적·물품의 소지범위 등" }

opaque Bichi : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Gudok : World → Entity → Entity → Prop

opaque Gudoksincheong : World → Entity → Entity → Prop

opaque Sinmundeung : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Japji : World → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Yuhaeganhaengmul : World → Entity → Prop

opaque Gudokheoga : World → Entity → Entity → Prop

opaque Gudokheogachwiso : World → Entity → Prop

opaque Gudokbeomwisuryang : World → Entity → Prop
def Gudokbeomwisuryang.delegated : Delegated Unit :=
  { src := "L000912.A48.P3", instrument := "국방부령", what := "구독할 수 있는 신문등의 범위와 수량, 구독허가 취소 등에 관한 사항" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Radiocheongchwi : World → Entity → Entity → Prop

opaque Sicheong : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Siseolanjeonjilseo : World → Entity → Prop

opaque Jeongseoanjeonggyoyangseupdeuk : World → Entity → Prop

opaque Bangsongsahang : World → Entity → Prop
def Bangsongsahang.delegated : Delegated Unit :=
  { src := "L000912.A49.P3", instrument := "국방부령", what := "방송설비, 방송프로그램, 방송시간 등에 관한 필요한 사항" }

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000912.A49.P1", instrument := "대통령령", what := "라디오 청취와 텔레비전 시청의 방식" }

opaque Munseo : World → Entity → Prop

opaque Jippil : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Dohwa : World → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Je26jojunyong : World → Entity → Entity → Entity → Prop

opaque Je44joje7hangjunyong : World → Entity → Entity → Entity → Prop

opaque Jippilyonggugwanrisahang : World → Entity → Prop
def Jippilyonggugwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집필용구의 관리, 집필의 시간·장소, 집필한 문서·도화의 외부반출 등" }

opaque Gyojeonggyohwadomo : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Sahoejeokeungneungryeok : World → Entity → Prop

opaque Cheukjeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Prop

opaque Cheoubanyeong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangdamsilsi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Soyangseupdeuk : World → Entity → Entity → Prop

opaque Gunsuhyeongja : World → Entity → Prop

opaque Oebugyoyukgigwan : World → Entity → Prop

opaque Tonghak : World → Entity → Entity → Prop

opaque Gyoyukpilyo : World → Entity → Entity → Prop

opaque Witakgyoyuk : World → Entity → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Gyoyukgwanrijichim : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gukbangburyeong : World → Entity → Prop

opaque Gyohwapeurogeuraemsilsi : World → Entity → Entity → Prop

opaque Gyohwapeurogeuraemjongryunaeyong : World → Entity → Prop
def Gyohwapeurogeuraemjongryunaeyong.delegated : Delegated Unit :=
  { src := "L000912.A54.P2", instrument := "국방부령", what := "교화프로그램의 종류·내용 등 필요한 사항" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Sahoebokgwi : World → Entity → Prop

opaque Gisulseupdeuk : World → Entity → Entity → Prop

opaque Geunrouiyokgochwi : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Sajeong : World → Entity → Prop

opaque Bugwadoenjakeop : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Jiphaengjung : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Oebutonggeunjakeop : World → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Entity → Prop

opaque Tonggeunjakeopheoyong : World → Entity → Entity → Prop

opaque Oebutonggeunjakeopdaesanggijun : World → Entity → Prop
def Oebutonggeunjakeopdaesanggijun.delegated : Delegated Unit :=
  { src := "L000912.A58.P2", instrument := "국방부령", what := "외부 통근 작업 대상자 및 외부기업체 등의 선정기준, 선정 취소 등" }

opaque Oebutonggeununyeongsahang : World → Entity → Prop
def Oebutonggeununyeongsahang.delegated : Delegated Unit :=
  { src := "L000912.A58.P2", instrument := "국방부장관", what := "외부 통근 작업의 운영에 관하여 필요한 사항" }

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Entity → Prop

opaque Oebuhunryeon : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L000912.A59.P3", instrument := "국방부령", what := "직업훈련 대상자의 선정기준 등" }

opaque Jipjunggeunrojakeop : World → Entity → Prop

opaque Cheou : World → Entity → Prop

opaque Cheoujehan : World → Entity → Entity → Prop

opaque Jeopgyeonjeonhwaheoyong : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Cheoujehannaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghyuil : World → Entity → Prop
def Daetongryeongryeonghyuil.delegated : Delegated Unit :=
  { src := "L000912.A60.P1", instrument := "대통령령", what := "접견·전화통화를 허용해야 하는 휴일의 범위" }

opaque Jakeopbugwa : World → Entity → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Suhyeongja : World → Entity → Prop

opaque Hyuilwiim : World → Entity → Prop
def Hyuilwiim.delegated : Delegated Unit :=
  { src := "L000912.A61", instrument := "대통령령", what := "작업을 부과하지 않는 휴일의 범위" }

opaque Gukgosuip : World → Entity → Prop

opaque Jakeopsuip : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jakeopjangryeogeum : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Jingyeokhyeonghwakjeongja : World → Entity → Prop

opaque Noyeokjangyuchimyeongryeongja : World → Entity → Prop

opaque Jakeopbusangjilbyeongjanghae : World → Entity → Entity → Prop

opaque Jakeopjungsamang : World → Entity → Entity → Prop

opaque Wirogeumjowigeumjigeupganeung : World → Entity → Entity → Prop

opaque Wirogeum : World → Entity → Prop

opaque Jowigeum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wirogeumjowigeumsuryeongja : World → Entity → Prop

opaque Dongilsayubosang : World → Entity → Entity → Prop

opaque Wirogeumjowigeumsangdangaek : World → Entity → Prop

opaque Wirogeumjowigeumjigeup : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bokyeokgiganchungjok : World → Entity → Prop

opaque Gyojeongseongjeokusu : World → Entity → Prop

opaque Gwihyusayu : World → Entity → Entity → Prop

opaque Teukbyeolgwihyusayu : World → Entity → Entity → Prop

opaque Gwihyujogeonbugwa : World → Entity → Entity → Prop

opaque Gwihyugiganhyeongjiphaengpoham : World → Entity → Prop

opaque Gukbangburyeonggwihyusayu : World → Entity → Prop
def Gukbangburyeonggwihyusayu.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "교화나 건전한 사회복귀를 위한 귀휴 사유 (제1항제4호)" }

opaque Gukbangburyeonggwihyujogeon : World → Entity → Prop
def Gukbangburyeonggwihyujogeon.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "귀휴 허가 시 거소 제한 등 조건의 방식" }

opaque Geoso : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwihyujung : World → Entity → Prop

opaque Gwihyuchwiso : World → Entity → Entity → Prop

opaque Heogasayubujonjae : World → Entity → Prop

opaque Geosojehanwiban : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Gwihyu : World → Entity → Prop

opaque Gwihyuheoga : World → Entity → Entity → Prop

opaque Mujoechujeong : World → Entity → Prop

opaque Hapdangcheou : World → Entity → Prop

opaque Gyodobyeong : World → Entity → Prop

opaque Gunmigyeolsuyonggeosil : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sageongwanryeon : World → Entity → Entity → Prop

opaque Bunrisuyong : World → Entity → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Jeopchokgeumji : World → Entity → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Susajaepanjosachamseok : World → Entity → Entity → Prop

opaque Gunbok : World → Entity → Prop

opaque Sabok : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gyodogwanchamyeo : World → Entity → Entity → Prop

opaque Jeopgyeonnaeyongcheongchwi : World → Entity → Entity → Prop

opaque Gwanchalganeung : World → Entity → Entity → Prop

opaque Seosin : World → Entity → Entity → Prop

opaque Byeonhoinhwakinganeung : World → Entity → Entity → Prop

opaque Seosingeomyeol : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jingbeoldaesangja : World → Entity → Prop

opaque Josabatda : World → Entity → Entity → Prop

opaque Jingbeoljiphaengjung : World → Entity → Prop

opaque Sosongseoryujakseong : World → Entity → Entity → Prop

opaque Jeopgyeonseosin : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Gyoyukttoneungyohwasilsi : World → Entity → Entity → Prop

opaque Jakeopbugwaganeung : World → Entity → Entity → Prop

opaque Hyeongsasageonsusajaepan : World → Entity → Prop

opaque Je73jojunyong : World → Entity → Prop

opaque Je74jojunyong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Sahyeonghwakjeongja : World → Entity → Prop

opaque Migyeolsuyongsil : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Dokgeosuyong : World → Entity → Prop

opaque Hongeosuyong : World → Entity → Prop

opaque Boninsincheong : World → Entity → Entity → Prop

opaque Simrisangdam : World → Entity → Prop

opaque Jonggyosangdam : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Sahyeongjiphaeng : World → Entity → Entity → Prop

opaque Mayak : World → Entity → Prop

opaque Chonggi : World → Entity → Prop

opaque Dogeom : World → Entity → Prop

opaque Pokbalmul : World → Entity → Prop

opaque Hyunggi : World → Entity → Prop

opaque Dokgeukmul : World → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Hwagi : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Supyo : World → Entity → Prop

opaque Eumranmul : World → Entity → Prop

opaque Sahaengmulpum : World → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Sincheuiryuhyudaepumgeosiljakeopjang : World → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000912.A80", instrument := "대통령령", what := "신체 등 검사의 방법·절차" }

opaque Chadanjangsogeomsa : World → Entity → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Geumjimulpumsoji : World → Entity → Entity → Prop

opaque Matgigi : World → Entity → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Yeoseonggyodogwan : World → Entity → Prop

opaque Geumjimulpumbalgyeon : World → Entity → Entity → Prop

opaque Jijeongjaegebalsong : World → Entity → Entity → Entity → Prop

opaque Gyeho : World → Entity → Entity → Prop

opaque Jasaldeung : World → Entity → Entity → Prop

opaque Geosilsuyong : World → Entity → Entity → Prop

opaque Jeonjayeongsanggyeho : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeonjajangbigyujeong : World → Entity → Prop
def Jeonjajangbigyujeong.delegated : Delegated Unit :=
  { src := "L000912.A81.P4", instrument := "국방부령", what := "전자장비의 종류·설치장소·사용방법 및 녹화기록물 관리" }

opaque Bohosil : World → Entity → Prop

opaque Bohosilsuyong : World → Entity → Entity → Prop

opaque Gunuigwanuigyeonchamgo : World → Entity → Entity → Prop

opaque Suyonggigan : World → Entity → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanghangye : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Geongangsangtaehwakin : World → Entity → Entity → Entity → Prop

opaque Jinjeongsilsuyongdoen : World → Entity → Prop

opaque Bohojangbisayongganeung : World → Entity → Entity → Prop

opaque Sayongsayu : World → Entity → Entity → Prop

opaque Hosong : World → Entity → Entity → Prop

opaque Jikmujiphaengbanghae : World → Entity → Entity → Prop

opaque Geonganghwakin : World → Entity → Entity → Prop

opaque Bohojangbisayongsageon : World → Entity → Entity → Prop

opaque Bohojangbisayongjung : World → Entity → Entity → Prop

opaque Bohojangbi : World → Entity → Prop

opaque Bohojangbijongryu : World → Entity → Entity → Prop

opaque Sayongyogeon : World → Entity → Entity → Entity → Prop

opaque Sayongjeolcha : World → Entity → Prop
def Sayongjeolcha.delegated : Delegated Unit :=
  { src := "L000912.A85.P3", instrument := "대통령령", what := "보호장비의 사용절차 등에 관하여 필요한 사항" }

opaque Gyugyeoksayongbangbeop : World → Entity → Prop
def Gyugyeoksayongbangbeop.delegated : Delegated Unit :=
  { src := "L000912.A85.P3", instrument := "국방부령", what := "보호장비의 규격 및 종류별 사용 방법" }

opaque Je84joyogeon : World → Entity → Entity → Prop

opaque Bohojangbisayong : World → Entity → Entity → Prop

opaque Sayujonjae : World → Entity → Entity → Prop

opaque Sayongjungdan : World → Entity → Entity → Prop

opaque Jingbeolsudansayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Gyodogwandeung : World → Entity → Prop

opaque Gangjeryeokhaengsaganeung : World → Entity → Entity → Prop

opaque Doju : World → Entity → Entity → Prop

opaque Jasalsido : World → Entity → Entity → Prop

opaque Jahaesido : World → Entity → Entity → Prop

opaque Wihaesido : World → Entity → Entity → Prop

opaque Jikmubanghae : World → Entity → Entity → Prop

opaque Seolbisongoe : World → Entity → Entity → Prop

opaque Anjeonjilseohaechim : World → Entity → Entity → Prop

opaque Dojusikiryeo : World → Entity → Entity → Prop

opaque Wihaekkichim : World → Entity → Entity → Prop

opaque Gungyojeongsiseolchimip : World → Entity → Entity → Prop

opaque Toegeobuleung : World → Entity → Entity → Prop

opaque Boanjangbisayongganeung : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000912.A87.P7", instrument := "국방부령", what := "보안장비의 종류, 종류별 사용요건 및 사용절차" }

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Eunggeupbojo : World → Entity → Entity → Prop

opaque Isongdareunjangso : World → Entity → Entity → Prop

opaque Ilsiseokbang : World → Entity → Entity → Prop

opaque Seokbanghuchulseok : World → Entity → Entity → Prop

opaque Gunsagyeongchalgwabyeonggwa : World → Entity → Prop

opaque Seokbangdoensaram : World → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Gyuyul : World → Entity → Prop
def Gyuyul.delegated : Delegated Unit :=
  { src := "L000912.A91.P1", instrument := "국방부장관 고시", what := "군교정시설의 안전과 질서유지를 위한 규율 내용" }

opaque Ilgwasiganpyo : World → Entity → Prop

opaque Jikmusangjisi : World → Entity → Prop

opaque Posang : World → Entity → Prop

opaque Saengmyeonggujo : World → Entity → Entity → Prop

opaque Dojubangji : World → Entity → Entity → Prop

opaque Eunggeupyongmugongro : World → Entity → Prop

opaque Gongiinjeong : World → Entity → Entity → Prop

opaque Suyongsaenghwalmobeom : World → Entity → Prop

opaque Changuijean : World → Entity → Prop

opaque Posangsahang : World → Entity → Prop
def Posangsahang.delegated : Delegated Unit :=
  { src := "L000912.A92", instrument := "국방부령", what := "포상의 방법 및 절차" }

opaque Gyohwan : World → Entity → Prop

opaque Jingbeolbugwa : World → Entity → Entity → Prop

opaque Jingbeolwiwonhoeuigyeol : World → Entity → Prop

opaque Jahaemokjeokhaengwi : World → Entity → Entity → Prop

opaque Geumjimulpumhaengwi : World → Entity → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Entity → Prop

opaque Gukbangburyeonggyuyul : World → Entity → Prop
def Gukbangburyeonggyuyul.delegated : Delegated Unit :=
  { src := "L000912.A93.I6", instrument := "국방부령", what := "시설의 안전과 질서유지를 위한 규율" }

opaque Gyuyulwiban : World → Entity → Entity → Prop

opaque Geumjimulpum : World → Entity → Prop

opaque Gyodogwan : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jingbeol : World → Entity → Prop

opaque Jingbeolsayu : World → Entity → Prop

opaque Jingbeolgajung : World → Entity → Entity → Prop

opaque Jingbeolgamgyeong : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Dongilhaengwi : World → Entity → Entity → Prop

opaque Suyongmokjeok : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gunsuyongjacheousahang : World → Entity → Prop

opaque Gyeongjunggajunghando : World → Entity → Prop
def Gyeongjunggajunghando.delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "경합 시 징벌의 경중에 따른 가중 기준" }

opaque Jingbeolsayuhaengwi : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Jeopchokcheoujehan : World → Entity → Entity → Prop

opaque Jeopchokcheou : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jingbeolwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Oebuinsa : World → Entity → Prop

opaque Jingbeolyogu : World → Entity → Entity → Prop

opaque Gaehoe : World → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipiyeobugyeoljeong : World → Entity → Prop

opaque Chungbunhanjinsulgihoe : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Jingbeoljiphaeng : World → Entity → Prop

opaque Ilsijeongji : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Jingbeoldaesang : World → Entity → Entity → Prop

opaque Jingbeoluigyeol : World → Entity → Entity → Prop

opaque Jiphaengyuyesayu : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Jingbeoljiphaengyuye : World → Entity → Entity → Prop

opaque Jingbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Jingbeolgyeoljeong : World → Entity → Entity → Prop

opaque Yuyejingbeol : World → Entity → Entity → Prop

opaque Yuyegigangyeonggwa : World → Entity → Entity → Prop

opaque Jingbeolmibugwa : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengpilyosahang : World → Entity → Prop
def Jiphaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000912.A100.P4", instrument := "국방부령", what := "징벌의 결정 및 집행에 관하여 필요한 사항 (이 법 규정 외)" }

opaque Cheongwon : World → Entity → Entity → Prop

opaque Cheongwonseo : World → Entity → Prop

opaque Bongham : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Malcheongwon : World → Entity → Prop

opaque Gaebong : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Sunhoejeomgeomgongmuwon : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gwonrigujehaengwi : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Prop

opaque Iyuro : World → Entity → Entity → Prop

opaque Gaseokbangsimsawiwonhoe : World → Entity → Prop

opaque Gaseokbangjeokgyeoksimsa : World → Entity → Entity → Prop

opaque Gyodoso : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyodosojang : World → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Gunsagyeongchalgwajanggyo : World → Entity → Prop

opaque Gyojeonghaksikgyeongheomja : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000912.A105.P3", instrument := "국방부령", what := "위원회의 구성 및 운영에 관하여 필요한 사항 (이 법 규정 외)" }

opaque Gaseokbang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeokgyeokgyeoljeong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jeokgyeoksimsajeolcha : World → Entity → Prop
def Jeokgyeoksimsajeolcha.delegated : Delegated Unit :=
  { src := "L000912.A106.P3", instrument := "국방부령", what := "가석방 적격심사의 절차 및 조사 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gaseokbangheoga : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Seokbangsayu : World → Entity → Entity → Prop

opaque Hyeonggijongryo : World → Entity → Prop

opaque Gwonhanitneunmyeongryeong : World → Entity → Prop

opaque Samyeonseokbang : World → Entity → Prop

opaque Seoryudodal : World → Entity → Entity → Prop

opaque Seokbangseoryu : World → Entity → Prop

opaque Seokbangilsijijeong : World → Entity → Entity → Prop

opaque Hyeonggijongryoseokbang : World → Entity → Prop

opaque Hyeonggijongryoil : World → Entity → Entity → Prop

opaque Gwonhanmyeongryeongseokbang : World → Entity → Prop

opaque Seokbangja : World → Entity → Prop

opaque Ilsisuyong : World → Entity → Entity → Prop

opaque Suyongsincheong : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Prop

opaque Gwigapilyo : World → Entity → Prop

opaque Yeobiuiryudaeyeo : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Sisinindocheonggu : World → Entity → Entity → Prop

opaque Chinjokyeongo : World → Entity → Entity → Prop

opaque Hapjang : World → Entity → Prop

opaque Samangtongjibateum : World → Entity → Entity → Prop

opaque Sisininsu : World → Entity → Entity → Prop

opaque Sisininsujaeopeum : World → Entity → Prop

opaque Imsimaejang : World → Entity → Entity → Prop

opaque Jeuksihwajang : World → Entity → Entity → Prop

opaque Sisinjochi : World → Entity → Entity → Prop

opaque Imsimaejanggyeonggwa : World → Entity → Prop

opaque Sisinhapjang : World → Entity → Entity → Prop

opaque Sisinhwajang : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Sisinindosincheong : World → Entity → Entity → Prop

opaque Yueonseungnak : World → Entity → Entity → Prop

opaque Sisinindo : World → Entity → Entity → Prop

opaque Gyojeongwiwon : World → Entity → Prop

opaque Gyojeongwiwondugi : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hwaldongjung : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Gunsuyongjasinsang : World → Entity → Prop

opaque Gungyojeonganjeonsasil : World → Entity → Prop

opaque Geumpumbatda : World → Entity → Entity → Entity → Prop

opaque Gitakja : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gibujeopsugyujeong : World → Entity → Prop
def Gibujeopsugyujeong.delegated : Delegated Unit :=
  { src := "L000912.A115.P2", instrument := "대통령령", what := "기부금품의 접수방법, 처리절차, 기부금품의 공개 등" }

opaque Wiim : World → Entity → Prop

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Gukbangbusosokgigwanjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

opaque Jingbeolwiwonhoewiwon : World → Entity → Prop

opaque Gaseokbangsimsawiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Gungyodogwan : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Gungyojeongsiseoleopmudamdang w x f) ∧ ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x) ∨ (Gunmuwon w x))))

def Gunsuyongjagajok : World → Entity → Entity → Prop :=
  fun w y k => ((Gajok w y k) ∧ ((Baeuja w y k) ∨ (Jikgyejonsok w y k) ∨ (Jikgyejonsok w k y) ∨ (Hyeongjejamae w y k)))

def Oebuuisa : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Oebuuiryosiseol w h) ∧ (Geunmu w x h) ∧ (Uisa w x)))

def Sojangjik : World → Entity → Prop :=
  fun w x => (Gungyojeongsiseoljang w x)

def Jikeophunryeon : World → Entity → Entity → Prop :=
  fun w e x => (Jikeopneungryeokgaebalhunryeon w e x)

def Boanjangbi : World → Entity → Prop :=
  fun w x => (Jangbi w x)

def Samyeonsayu : World → Entity → Prop :=
  fun w x => (Samyeon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000912.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongbateum w b y)))
    cond := fun w (x, y) => (Jeokyongdaesanggonggan w y)
    act := fun w (x, y) => (Jeokyongbateum w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gunsuhyeongjahyeongjiphaengsamu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gungyodoso w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Pilyohadagoinjeong w x) ∧ (Gungyodoso w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiso w z) ∧ (Sosok w z y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gunmigyeolsuyongjasuyongmokjeok w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gunmigyeolsuyongsil w z) ∧ (Seolchijangso w z y)))
    exempt := fun w (x, y) => (Daetongryeongryeongeurojeonghaneunbudae w y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaeng w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ (Jiphaengsi w e x))
    act := fun w (x, y, e) => (Sym.evaluative2 "최대한 존중하여야" "L000912.A5" w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L000912.A6"
    kind := .prohibition
    subject := fun w x => (Gunsuyongja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chabyeolbatda w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Gungyojeongsiseol w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sunhoejeomgeom3 w e x y) ∧ (Sym.evaluative2 "운영·복무·처우·인권 실태 등을 파악하기 위하여" "L000912.A7" w e y) ∧ (Maenyeonhanbeonisang1 w e)))
    alt := fun w (x, y, e) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Sosok w z x) ∧ (Sunhoejeomgeom3 w e z y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A8.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gunpansa w x) ∨ (Gungeomsa w x))
    cond := fun w (x, e) => (OT.evaluative "직무상 필요하면" "L000912.A8.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sichal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gungyojeongsiseol w auto1) ∧ Sym.Object w e auto1)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A8.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ¬ ((Gunpansa w x) ∨ (Gungeomsa w x))
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e a : Entity, ((Chamgwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gungyojeongsiseol w auto2) ∧ Sym.Object w e auto2)) ∧ (Sym.evaluative2 "학술연구 등 정당한 사유" "L000912.A8.P2" w a e) ∧ (Sojang1 w a) ∧ (Heoga w a e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A10"
    kind := .declaration
    subject := fun w (x, c) => (Gunsuyongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gubun w e x) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (((Gunmigyeolsuyongja w y) ∧ (∃ b : Entity, ((Suyonginwonchogwa w b) ∧ (Migyeolsuyongsil w b)))) ∨ (Jeunggeoinmyeolbangjipilyo w y))
    act := fun w (x, y) => (Gyodososuyongheoyong w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A11.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gunmigyeolsuyongsilseolchibudaejang w x)
    cond := fun w (x, y, p) => ((OT.evaluative "그대로 교부하기 어려운 특별한 사정" "L000912.A28" w x) ∧ (Gunsuhyeongja w y))
    act := fun w (x, y, p) => ((Gyesoksuyong w x y) ∧ (Isonggyesokgigan w y p)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A12.P1"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Namseong w x) ∧ (Yeoseong w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Bunrisuyong3 w e x y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, ((Gunsuhyeongja w x) ∧ (Gunmigyeolsuyongja w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Bunrisuyong3 w e x y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000912.A13.P1"
    kind := .declaration
    subject := fun w x => (Gunsuyongja w x)
    cond := fun w x => True
    act := fun w x => (Dokgeosuyong w x)
    exempt := fun w x => (∃ i : Entity, (Hongeosuyongganeung w x i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gunsuyongja w x)
    cond := fun w (x, i) => (Hongeosuyong w i)
    act := fun w (x, i) => (∃ g : Entity, ((Suyonggubundaesang w x g) ∧ (Geosilgubun2 w i x)))
    exempt := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "군수용자의 개인적 특성" "L000912.A14.P1" w x c) ∧ (Byeoldosuyong w x c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000912.A14.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hongeoinwongijun w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A15.P1"
    kind := .declaration
    subject := fun w (x, y, d) => (Sojang1 w x)
    cond := fun w (x, y, d) => ((Gunsuyongja w y) ∧ (Cheoeumsuyongdaesang w y) ∧ (Sinipja w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Seoryujosa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Suyongpilyoseoryu w d))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Sinipja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geongangjindanbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Bangbeopjeolchajunsu w e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A16.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sojang1 w x)
    cond := fun w (x, i, k, a) => (∃ c j : Entity, ((Saram w i) ∧ (Gamyeomdoem w i j) ∧ (Gamyeombyeong w j) ∧ (Sym.evaluative2 "건강에 위해를 끼칠 우려" "L000912.A16.P1" w c i) ∧ (Suyong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000912.A28" w a e) ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ (∃ e3 c3 : Entity, ((Gukbangbujanggwanjochi1 w e3) ∧ (Suyongjungdan w k x))))))) }

def A16.N2 : NormB (Entity) :=
  { src := "L000912.A16.P2"
    kind := .obligation
    subject := fun w y => (Gukbangbujanggwan w y)
    cond := fun w y => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Recipient w e y))
    act := fun w y => (∃ a : Entity, (∃ e c : Entity, ((OT.evaluative "필요한 조치" "L000912.A16.P2" w c) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sojang1 w x)
    cond := fun w (x, y, k, e) => ((Sinipja w y) ∨ (Isongdoeeoonja w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c k) ∧ (Hyeonggisahang w c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sojang1 w x)
    cond := fun w (x, y, k, e) => ((Sinipja w y) ∨ (Isongdoeeoonja w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c k) ∧ (Gwonrisahang w c))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sojang1 w x)
    cond := fun w (x, y, k, e) => ((Sinipja w y) ∨ (Isongdoeeoonja w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c k) ∧ (Gwonrigujesahang w c))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I4"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sojang1 w x)
    cond := fun w (x, y, k, e) => ((Sinipja w y) ∨ (Isongdoeeoonja w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c k) ∧ (Uimusahang w c))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I5"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sojang1 w x)
    cond := fun w (x, y, k, e) => ((Sinipja w y) ∨ (Isongdoeeoonja w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w c k) ∧ (Ilgwasahang w c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A18.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => (Sojang1 w x)
    cond := fun w (x, y, e, i) => ((Suyongjung w y) ∧ (OT.evaluative "수용목적상 필요하면" "L000912.A18.P2" w i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Sikbyeoljochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A19"
    kind := .power
    subject := fun w (x, i, e, y, c) => (Sojang1 w x)
    cond := fun w (x, i, e, y, c) => (((OT.evaluative "필요하면" "L000912.A59.P2" w x) ∨ (Siseolbujok w x) ∨ ((Siseolanjeonjilseo w x) ∧ (OT.evaluative "필요하면" "L000912.A59.P2" w x))) ∧ (Gunsuyongja w i) ∧ (Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((Isongsageon w e2 i) ∧ Sym.Actor w e2 x ∧ (Dareungungyojeongsiseol w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gunsuyongja w y) ∧ (Pilyoham w x) ∧ (Beopmubujanggwandongui w x y))
    act := fun w (x, y) => (Ilbangyodososuyong w x y)
    exempt := fun w (x, y) => False }

def A20.N2 : NormB (Entity) :=
  { src := "L000912.A20.P2"
    kind := .declaration
    subject := fun w x => ((Gunsuyongja w x) ∧ (∃ y : Entity, (Ilbangyodososuyong w y x)))
    cond := fun w x => True
    act := fun w x => (Suhyeongjacheoubeopjeokyong w x) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A21"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sojang1 w x)
    cond := fun w (x, i, k, a) => (((Sinipja w k) ∨ (Isongdochakja w k)) ∧ (Suyongja w k) ∧ (Suyongsasil w a k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ (Tongjibulyogu w k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gunsuyongjagajok w y k) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suyongsasil w c k) ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))))
    exempt := fun w (x, i, k, a) => (Tongjibulyogu w k) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sojanggigwan w x)
    cond := fun w (x, e, c, y) => ((Gunsuyongja w y) ∧ (Geongangyujijeokhap w c y) ∧ (Saenghwalyongpum w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Mulpumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A23.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sojang1 w x)
    cond := fun w (x, y, i) => ((Gunsuyongja w y) ∧ (Sym.evaluative2 "건강 및 체력을 유지하는 데에 필요한" "L000912.A23.P1" w i y) ∧ (Eumsikmul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eumsikmuljigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A24.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gunsuyongja w x)
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (Sojang1 w y) ∧ (Heogabateum w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jabigumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (Hyudaegeumpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (∃ j : Entity, ((Cheobunheoyong w i j) ∧ (Cheobun1 w j) ∧ Sym.Actor w j i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A25.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Sojang1 w x)
    cond := fun w (x, i, a) => ((Cheobunmiihaeng w a i) ∧ (Sym.evaluative2 "상당한 기간 내에" "L000912.A25.P2" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => (Mulpum w y)
    act := fun w (x, y) => (Soji w x y)
    exempt := fun w (x, y) => ¬ (Sojibeomwi w y) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A26.P2"
    kind := .power
    subject := fun w (x, y, z, w') => (Sojang1 w x)
    cond := fun w (x, y, z, w') => ((Gunsuyongja w z) ∧ (Mulpum w y) ∧ ¬ (Sojibeomwi w y) ∧ ¬ (OT.evaluative "특별히 군교정시설에 영치할 필요가 있다고 인정하지 아니하는" "L000912.A26.P2" w y))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Cheobun3 w e y z) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z, w') => ((Cheobun w y w') ∧ (Bangbeop w w')) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A26.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Gunsuyongja w z) ∧ (Mulpum w y) ∧ (Micheobun w z y) ∧ ¬ (OT.evaluative "상당한 기간 내에" "L000912.A25.P2" w y))
    act := fun w (x, y, z) => (Pyegi w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A28.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sojang1 w x)
    cond := fun w (x, i, y) => ((Samangjanadojujayuryu w i) ∧ (Namgim w i) ∧ ((Sangsokin w y i) ∨ (Gajok w y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojibateum w y i)))
    exempt := fun w (x, i, y) => ((Bupaeuryeo w i) ∧ (Pyegi1 w i)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A28.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Sojang1 w x)
    cond := fun w (x, i, y, a, e) => ((Yuryugeumpum w i) ∧ ((Sangsokin w y i) ∨ (Gajok w y i)) ∧ (Cheongguham w y i) ∧ (Cheonggu w a) ∧ Sym.Actor w a y)
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))
    exempt := fun w (x, i, y, a, e) => (∃ d : Entity, ((Gojibateum w y i) ∧ (Gigan1nyeongyeonggwa w d) ∧ (Cheonggueopeum w y i d) ∧ (Gukgogwisok w i))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A28.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sojang1 w x)
    cond := fun w (x, i, y, e) => ((Yuryugeumpum w i) ∧ (OT.evaluative "그대로 교부하기 어려운 특별한 사정" "L000912.A28" w i) ∧ ((Sangsokin w y i) ∨ (Gajok w y i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A29"
    kind := .permission
    subject := fun w (x, c, e) => (Sojang1 w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Gunsuyongja w s) ∧ (Yeongchigeumpumsayongsincheong w s c)))
    act := fun w (x, c, e) => (∃ p : Entity, ((Yeongchigeumpum w p) ∧ (Sayongheoga w e p) ∧ Sym.Actor w e x ∧ (Heogagijunjeolcha w e))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A30"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, y, e) => ((Gunsuyongja w y) ∧ (Yeongchigeumpum w c) ∧ (Soyu w y c) ∧ (∃ s : Entity, ((Seokbang w s) ∧ Sym.Object w s y)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A31"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungyojeongsiseoljang w x)
    cond := fun w (x, y, e) => ((Suyong1 w y) ∧ (Wisaenguiryopilyo w e y) ∧ (Geongangsaenghwal w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "적절한" "L000912.A31" w e y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A32"
    kind := .obligation
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Seolbigigu w i) ∧ (∃ y : Entity, ((Gunsuyongja w y) ∧ (Sayong w y i))))
    act := fun w (x, i) => (∃ e : Entity, (Cheonggyeolyuji w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunsuyongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sincheuiryucheonggyeol w x i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunsuyongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suyongsiseolcheonggyeolhyeopryeok w x i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gunsuyongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Meorisuyeomdanjeong w x i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A34.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ (∃ auto4 : Entity, ((Undong w auto4) ∧ (Geongangyujipilyo w y auto4))) ∧ (∃ auto5 : Entity, ((Mokyok w auto5) ∧ (Geongangyujipilyo w y auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Undongmokyokgihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "정기적" "L000912.A34.P1" w e e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A35.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Gunsuyongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Geonganggeomjin w auto6) ∧ Sym.Content w e auto6)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A36.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sojang1 w x)
    cond := fun w (x, y, i) => ((Gunsuyongja w y) ∧ (OT.evaluative "전염 또는 감염의 우려가 있는 질병" "L000912.A36.P1" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000912.A36.P1" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yebangjeopjong w e y) ∨ (Gyeokrisuyong w e y) ∨ (Isong2 w e y) ∨ (Sym.evaluative2 "필요한 조치" "L000912.A16.P2" w e y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A37"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojanggigwan w x)
    cond := fun w (x, y, e) => (((Suyongdoem w y) ∧ (∃ f : Entity, ((Busang w f) ∧ Sym.Object w f y))) ∨ (∃ g : Entity, ((Jilbyeong w g) ∧ Sym.Object w g y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chiryobateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "적절한 치료" "L000912.A37" w c e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A37"
    kind := .power
    subject := fun w (x, y, e) => (Sojanggigwan w x)
    cond := fun w (x, y, e) => (((Suyongdoem w y) ∧ (∃ f : Entity, ((Busang w f) ∧ Sym.Object w f y))) ∨ (∃ g : Entity, ((Jilbyeong w g) ∧ Sym.Object w g y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Daetongryeongryeongwiimjochi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunsuyongja w y) ∧ (Sym.evaluative2 "적절한 치료를 위하여 필요하다고 인정" "L000912.A38.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Chiryobateum w e y))
    alt := fun w (x, y) => (∃ z : Entity, ((Gunbyeongwon w z) ∨ (Oebuuiryosiseol w z))) }

def A38.N2 : NormB (Entity) :=
  { src := "L000912.A38.P2"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => (∃ e : Entity, ((Jinryobateum w e y) ∧ (Je1hangsayu w e)))
    act := fun w y => (∃ auto7 : Entity, ((Gunsuyongja w auto7) ∧ (Cheoujunyong w y auto7))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ (Jinryobateum w e y))
    act := fun w (x, y, e) => (∃ c : Entity, (((Tongji w x c y) ∧ (Gajok1 w y)) ∧ (Sym.timely "지체 없이" "L000912.A28" w e c)))
    exempt := fun w (x, y, e) => (Tongjiwonham w y) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A38.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ ((Goui w y e) ∨ (Jungdaehangwasilbusang1 w y)) ∧ (Jinryobateum w e y))
    act := fun w (x, y, e) => (∃ c : Entity, (Jinryobibudam w x c y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A39"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gunsuyongja w z) ∧ (Jabichiryosincheong w z y) ∧ (Oebuuisa w y) ∧ (Jabibudam w z e)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chiryoheoga w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (∃ auto8 : Entity, ((Gunuigwanuigyeon w auto8) ∧ Sym.Content w c auto8)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gungyojeongsiseol w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uiryoinryeok w i) ∧ (∃ j : Entity, ((Gunsuyongja w j) ∧ (Sym.evaluative2 "필요하면" "L000912.A59.P2" w i j))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A40.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Sojang1 w x)
    cond := fun w (x, j, y) => ((Gunsuyongja w j) ∧ (OT.evaluative "정신질환이 있다고 의심되는" "L000912.A40.P2" w j) ∧ (Jeongsingeonganguihakgwagunuigwan w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Batgehada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e y ∧ (Jinryo w j y))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A40.P3"
    kind := .obligation
    subject := fun w (x, j) => (Oebuuisa w x)
    cond := fun w (x, j) => ((Gunsuyongja w j) ∧ (Jinryo w x j))
    act := fun w (x, j) => (∃ s : Entity, ((Junsusahang w s x) ∧ (Junsu w x s))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A41.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojangjik w x)
    cond := fun w (x, y, c) => ((Gunsuyongja w y) ∧ (Jinryogeobu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanchaljoeonseoldeuk w e y) ∧ Sym.Actor w e x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A41.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sojangjik w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ (Jochibuleung w y) ∧ (Sym.evaluative2 "그 생명에 위험을 가져올 급박한 우려가 있으면" "L000912.A41.P2" w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sym.evaluative2 "적당한 진료나 영양보급 등의 조치" "L000912.A41.P2" w f y) ∧ Sym.Actor w f x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsuyongja w x)
    cond := fun w (x, y, e) => ¬ ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있을 때" "L000912.A42.P1.I1" w x) ∨ (Jeopgyeongeumji w x) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeopgyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Gungyojeongsiseol w y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있을 때" "L000912.A42.P1.I1" w x) ∨ (Jeopgyeongeumji w x) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w i) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 위하여 필요할 때" "L000912.A42.P2.I2" w i) ∨ (OT.evaluative "시설의 안전과 질서유지를 위하여 필요할 때" "L000912.A42.P2.I3" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeopgyeonnaeyongcheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Gungyodogwan w auto9) ∧ (Sudan w e auto9))))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gunsuyongja w x)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "국어로 의사소통을 하기 어려운 사정" "L000912.A42.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Oegukeosayong w e x)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Jeopgyeonnaeyongcheongchwi w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Nokeumnokhwasasilgoji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A43"
    kind := .permission
    subject := fun w (x, y, i) => (Gyodogwan w x)
    cond := fun w (x, y, i) => ((Jeopgyeonjung w y) ∧ ((Jeunggeoinmyeolsido w y i) ∨ (Geumjimulpumgyohwansido w y i) ∨ (Hyeongsabeopryeongjeochokhaengwi w y) ∨ (Geojitsasilyupo w y) ∨ (Gyohwahaechimuryeohaengwi w y) ∨ (Siseoljilseohaechimhaengwi w y)))
    act := fun w (x, y, i) => (Jeopgyeonjungji w y) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Gunsuyongja w x)
    cond := fun w (x, c) => (¬ (∃ d : Entity, (Seosinsusugeumji w d c)) ∧ ¬ (Seosingeomyeolgyeoljeong w c) ∧ ¬ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w c) ∧ ¬ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w c))
    act := fun w (x, c) => (∃ e : Entity, (Seosinsusu3 w e x c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Seosinsusugeumji w d c) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gunsuyongja w x) ∧ (Gunsuyongja w y) ∧ (Gateungungyojeongsiseol w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Heogabatda3 w e x y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P3"
    kind := .power
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hwakinganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gunsuyongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, (Geomyeol w e c))
    exempt := fun w (x, c) => ((Sangdaebanghwakinbulga w c) ∨ (Seosingeomyeolgyeoljeong w c) ∨ (OT.evaluative "의심할 만한 충분한 이유" "L000912.A44.P4.I3" w c) ∨ (Suyongjaganseosin w c)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P5"
    kind := .power
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Hwakin w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Geumjimulpumpoham w c y))) ∨ (Teuksumunjajakseong w c) ∨ (Beomjoejeunggeoinmyeoluryeo w c) ∨ (Hyeongsabeopryeongjeochoknaeyong w c) ∨ (Myeongbaekgeojitsasil w c) ∨ (Sasaenghwalchimhaeuryeo w c) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w c) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Seosinbalsonggeumji3 w e x c)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => (¬ (OT.evaluative "의심할 만한 충분한 이유" "L000912.A44.P4.I3" w c) ∧ ¬ (Geumjisayu w c))
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((Seosinbalsong3 w e x c) ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P7"
    kind := .declaration
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seosinsusugeumji w y c) ∨ (Geumjisayu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yeongchi3 w e x c) ∧ (∃ y : Entity, (Yeongchisayutongji w y c))))
    exempt := fun w (x, c) => (∃ y : Entity, (Pyegidongui w y c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A45.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gungyojeongsiseoloebusaram w y) ∧ (Heoga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jeonhwatonghwa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A45.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sojang1 w x)
    cond := fun w (x, e, c) => ((Heoga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jogeon w e c) ∧ (Tonghwanokeumcheongchwi1 w c)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A45.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyodogwan w x)
    cond := fun w (x, c, y) => ((Tonghwanokeumcheongchwi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, y) => (∃ f : Entity, ((Mirialrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jonggyouisikchamseok w x e))
    exempt := fun w (x, e) => (∃ s : Entity, ((Sojang1 w s) ∧ (Jehansayu3 w e s x))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jonggyosangdambatgi w x e))
    exempt := fun w (x, e) => (∃ s : Entity, ((Sojang1 w s) ∧ (Jehansayu3 w e s x))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P2"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sinangyongpumsoji w x e))
    exempt := fun w (x, e) => (∃ s : Entity, ((Sojang1 w s) ∧ (Jehansayu3 w e s x))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A46.P3"
    kind := .power
    subject := fun w (x, e, i) => (Sojang1 w x)
    cond := fun w (x, e, i) => ((Jehansayu3 w e x i) ∧ ((OT.evaluative "교화나 건전한 사회복귀를 위하여 필요하면" "L000912.A52" w i) ∨ (OT.evaluative "시설의 안전과 질서유지를 위하여 필요할 때" "L000912.A46.P3.I2" w i)))
    act := fun w (x, e, i) => (∃ f : Entity, ((Jehan w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A47"
    kind := .obligation
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => ((Doseo w c) ∧ (OT.evaluative "필요하면" "L000912.A59.P2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bichi w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gunsuyongja w y) → (∃ f : Entity, ((Iyongganeung3 w f y c) ∧ Sym.Actor w f x)))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A48.P1"
    kind := .permission
    subject := fun w (x, k) => (Gunsuyongja w x)
    cond := fun w (x, k) => ((Biyongbudam w x k) ∧ (Sinmundeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gudoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A48.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Sojang1 w y)
    cond := fun w (y, e, k) => (∃ x : Entity, ((Gunsuyongja w x) ∧ (Gudoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sinmundeung w k)))
    act := fun w (y, e, k) => (∃ f : Entity, ((Gudokheoga1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k ∧ ¬ (Yuhaeganhaengmul w k)))
    exempt := fun w (y, e, k) => (Yuhaeganhaengmul w k) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A49.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => ((Jeongseoanjeonggyoyangseupdeuk w x) ∧ (Daetongryeongryeongbangsik w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sicheong1 w e) ∧ Sym.Actor w e x)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A49.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A49.P2.I1" w y) ∨ (Siseolanjeonjilseo w y) ∨ (OT.evaluative "필요하면" "L000912.A59.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Geumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A50.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsuyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Jippil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    exempt := fun w (x, e) => (∃ s : Entity, ((Sojang1 w s) ∧ (Sym.evaluative2 "인정하는 경우" "L000912.A50.P1" w s x))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Gunsuhyeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyojeonggyohwadomo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Gunsuhyeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P2"
    kind := .power
    subject := fun w (x, c) => (Sojang1 w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheoubanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => False }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A52"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sojang1 w x)
    cond := fun w (x, i, y, e) => ((Gunsuhyeongja w i) ∧ (OT.evaluative "교화나 건전한 사회복귀를 위하여 필요하면" "L000912.A52" w i) ∧ (OT.evaluative "학식 또는 교정에 관한 경험이 풍부한 외부전문가" "L000912.A52" w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sangdamsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A53.P1"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunsuhyeongja w y) ∧ (Soyangseupdeuk1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A53.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Gunsuhyeongja w y) ∧ (Gyoyukpilyo w x y) ∧ (Oebugyoyukgigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Tonghak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z) ∨ (∃ e : Entity, ((Witakgyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A53.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyoyukdaesangja1 w x)
    cond := fun w (x, y, z) => (((Gyoyukdaesangja w x y) ∧ (Gwangyebeopryeong w z)) ∨ (Hakchik w z) ∨ (Gyoyukgwanrijichim1 w z))
    act := fun w (x, y, z) => ((Junsu w x z) ∧ (OT.evaluative "성실하게" "L000912.A53.P3" w x)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A54.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Gunsuhyeongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyohwapeurogeuraemsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N1 : NormB (Entity) :=
  { src := "L000912.A55.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jakeop w c)
    act := fun w c => (∀ y : Entity, ((Gunsuhyeongja w y) → ((Gisulseupdeuk w c y) ∧ (Sahoebokgwi w c)))) }

def A55.N2 : NormB (Entity) :=
  { src := "L000912.A55.P1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jakeop w c)
    act := fun w c => (∀ y : Entity, ((Gunsuhyeongja w y) → (Geunrouiyokgochwi w c y))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A55.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Gunsuhyeongja w y) ∧ (Bugwa w c y))
    act := fun w (x, y, c) => (Sajeonggoryeo3 w x y c) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A56"
    kind := .obligation
    subject := fun w (x, c) => (Gunsuhyeongja w x)
    cond := fun w (x, c) => (Bugwadoenjakeop w x c)
    act := fun w (x, c) => (Jakeopsuhaeng w x c) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A57"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sojang1 w x)
    cond := fun w (x, y, c, e) => ((Saram w y) ∧ (Jiphaengjung w y) ∧ (Jakeop w c) ∧ (∃ r : Entity, ((Sincheong w r) ∧ Sym.Actor w r y ∧ Sym.Object w r c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jakeopbugwa4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A58.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Gunsuhyeongja w i) ∧ (Sahoebokgwichokjin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggeunjakeopheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A59.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Gunsuhyeongja w i) ∧ (Sahoebokgwimokjeok w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikeopneungryeokgaebalhunryeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A59.P2"
    kind := .permission
    subject := fun w (x, i, e, g) => (Sojang1 w x)
    cond := fun w (x, i, e, g) => ((Gunsuhyeongja w i) ∧ (Jikeophunryeonpilyo w x i))
    act := fun w (x, i, e, g) => (∃ e g : Entity, ((Oebuhunryeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (∃ c f : Entity, ((Gunsuhyeongja w y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jipjunggeunrojakeop w c) ∧ (Bugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((Cheoujehan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Cheou w c2)))
    exempt := fun w (x, y, e) => ¬ (∃ e3 k : Entity, ((Jeopgyeonjeonhwaheoyong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k ∧ (OT.evaluative "대통령령으로 정하는 휴일" "L000912.A61" w k))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A60.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Gunsuhyeongja w y) ∧ (Cheoujehannaeyong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Seolmyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "충분히" "L000912.A60.P2" w e2 c))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A61"
    kind := .prohibition
    subject := fun w (x, y, d, e) => True
    cond := fun w (x, y, d, e) => ((OT.evaluative "대통령령으로 정하는 휴일" "L000912.A61" w d) ∧ (Jakeop w e) ∧ (Suhyeongja w y))
    act := fun w (x, y, d, e) => ¬ (∃ e : Entity, ((Jakeopbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e))
    exempt := fun w (x, y, d, e) => (OT.evaluative "특별히 필요한 작업" "L000912.A61" w e) }

def A63.N1 : NormB (Entity) :=
  { src := "L000912.A63.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jakeopsuip w x)
    act := fun w x => (Gukgosuip w x) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A63.P2"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunsuhyeongja w y) ∧ (Jakeopjangryeogeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A63.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Sojang1 w x)
    cond := fun w (x, y, a) => ((Gunsuhyeongja w y) ∧ (Seokbang w a) ∧ (Jakeopjangryeogeum w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sijeom w e a)))
    exempt := fun w (x, y, a) => (∃ e : Entity, (Sym.evaluative2 "석방 전이라도 필요하면 지급" "L000912.A63.P3" w e y)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A64.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Gunsuhyeongja w i) ∧ ((Jakeopbusangjilbyeongjanghae w i k) ∨ (Jakeopjungsamang w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wirogeumjowigeumjigeupganeung w x k))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A64.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Gunsuhyeongja w i) ∧ (Seokbang w e) ∧ (Wirogeum w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 i)) }

def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A64.P2"
    kind := .obligation
    subject := fun w (x, i, y, d) => (Sojang1 w x)
    cond := fun w (x, i, y, d) => ((Gunsuhyeongja w i) ∧ (Jowigeum w i) ∧ (∃ d : Entity, ((Sangsok w d) ∧ (Sangsokin w y d))))
    act := fun w (x, i, y, d) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A65"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wirogeumjowigeumsuryeongja w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Dongilsayubosang3 w e0 x c0) ∧ (Wirogeumjowigeumsangdangaek w c0)))
    act := fun w (x, e, c) => ¬ (Wirogeumjowigeumjigeup w e) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Gunsuhyeongja w i) ∧ (Bokyeokgiganchungjok w i) ∧ (Gyojeongseongjeokusu w i) ∧ ((Gwihyusayu w i x) ∨ (Gwihyusayu w i x)))
    act := fun w (x, i) => (Gwihyuheoga w x i) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P2"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => ((Gunsuhyeongja w i) ∧ (Teukbyeolgwihyusayu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwihyuheoga w x i) ∧ (Gigan w e) ∧ (∃ auto10 : Entity, ((T5il w auto10) ∧ (Inae w e auto10))))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P3"
    kind := .permission
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (Gwihyuheoga w x i)
    act := fun w (x, i) => (Gwihyujogeonbugwa w x i) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A67"
    kind := .power
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwihyujung w i) ∧ (Gunsuhyeongja w y) ∧ (Gwihyu w i) ∧ (Gwihyuheoga w y i) ∧ ((Heogasayubujonjae w i) ∨ (Geosojehanwiban w i) ∨ (Heogajogeonwiban w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gwihyuchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68.N1 : NormB (Entity) :=
  { src := "L000912.A68"
    kind := .declaration
    subject := fun w x => (Gunmigyeolsuyongja w x)
    cond := fun w x => True
    act := fun w x => ((Mujoechujeong w x) ∧ (Hapdangcheou w x)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A69"
    kind := .prohibition
    subject := fun w (x, y) => (¬ (Gunpansa w x) ∧ ¬ (Gungeomsa w x) ∧ ¬ (Sojang1 w x) ∧ ¬ (Gyodogwan w x) ∧ ¬ (Gyodobyeong w x))
    cond := fun w (x, y) => (Gunmigyeolsuyonggeosil w y)
    act := fun w (x, y) => ¬ (Chamgwan w x y) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A70"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunmigyeolsuyongja w x) ∧ (Gunmigyeolsuyongja w y) ∧ (Sageongwanryeon w x y))
    act := fun w (x, y) => (Bunrisuyong w x y) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A70"
    kind := .obligation
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunmigyeolsuyongja w x) ∧ (Gunmigyeolsuyongja w y) ∧ (Sageongwanryeon w x y))
    act := fun w (x, y) => ¬ (Jeopchok w x y) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A71.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gunin w x) ∧ (Gunmigyeolsuyongja w x))
    cond := fun w (x, e) => (∃ e : Entity, (Susajaepanjosachamseok w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Gunbok w c) ∧ (Chakyong w x c))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A71.P2"
    kind := .permission
    subject := fun w (x, e) => (((Gunmuwon w x) ∧ (Gunmigyeolsuyongja w x)) ∨ ((Minganin w x) ∧ (Gunmigyeolsuyongja w x)))
    cond := fun w (x, e) => (∃ e : Entity, (Susajaepanjosachamseok w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Sabok w c) ∧ (Chakyong w x c))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyodogwan w x)
    cond := fun w (x, y, e) => ((Gunmigyeolsuyongja w x) ∧ (Byeonhoin w y x) ∧ (Jeopgyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (¬ (Gyodogwanchamyeo w e x) ∧ ¬ (Jeopgyeonnaeyongcheongchwi w e x))
    exempt := fun w (x, y, e) => (Gwanchalganeung w e x) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gunmigyeolsuyongja w x)
    cond := fun w (x, y, e) => ((Byeonhoin w y x) ∧ (Jeopgyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ¬ (∃ n : Entity, ((Siganjehan w n e) ∨ (Hoetsujehan w n e))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gungyojeongsiseol w x)
    cond := fun w (x, y, e) => ((Gunmigyeolsuyongja w x) ∧ (Byeonhoin w y x) ∧ (Seosin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ¬ (Seosingeomyeol w e x)
    exempt := fun w (x, y, e) => ¬ (Byeonhoinhwakinganeung w e x) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A74"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Gunmigyeolsuyongja w i) ∧ (Jingbeoldaesangja w i) ∧ ((Josabatda w i e) ∨ (Jingbeoljiphaengjung w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bojang w e2 i) ∧ Sym.Actor w e2 x ∧ ((Sosongseoryujakseong w e i) ∨ (Jeopgyeonseosin w e i) ∨ (Gwonrihaengsa w e i)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A75.P1"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunmigyeolsuyongja w y) ∧ (Sincheongiteum1 w y))
    act := fun w (x, y) => (Gyoyukttoneungyohwasilsi w x y) }

def A76.N1 : NormB (Entity) :=
  { src := "L000912.A76"
    kind := .constitutive
    subject := fun w x => ((Hyeongsasageonsusajaepan w x) ∧ ((Gunsuhyeongja w x) ∨ (Sahyeonghwakjeongja w x)))
    cond := fun w x => True
    act := fun w x => ((Je73jojunyong w x) ∧ (Je74jojunyong w x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A77.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sahyeonghwakjeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Migyeolsuyongsil w y) ∧ (Suyong3 w e x y))) }

def A77.N2 : NormB (Entity) :=
  { src := "L000912.A77.P2"
    kind := .declaration
    subject := fun w x => (Sahyeonghwakjeongja w x)
    cond := fun w x => ¬ (OT.evaluative "자살방지 또는 교화, 작업 등을 위하여 필요한 경우" "L000912.A77.P2" w x)
    act := fun w x => (Dokgeosuyong w x)
    exempt := fun w x => ((OT.evaluative "자살방지 또는 교화, 작업 등을 위하여 필요한 경우" "L000912.A77.P2" w x) ∧ (∃ r : Entity, ((Gukbangburyeong w r) ∧ (Hongeosuyong w x)))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A77.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sojang1 w x)
    cond := fun w (x, e, y) => ((Sahyeonghwakjeongja w y) ∧ (Boninsincheong w y e))
    act := fun w (x, e, y) => ((Simrisangdam w y) ∨ (Jonggyosangdam w y) ∨ (Jakeopbugwa1 w y)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A78"
    kind := .prohibition
    subject := fun w (x, e, d) => (Jiphaeng w x)
    cond := fun w (x, e, d) => (∃ d : Entity, (Gonghyuil w d))
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((Sahyeongjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A79"
    kind := .prohibition
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => ((Geumjimulpum w y) ∧ ((Mayak w y) ∨ (Chonggi w y) ∨ (Dogeom w y) ∨ (Pokbalmul w y) ∨ (Hyunggi w y) ∨ (Dokgeukmul w y) ∨ (OT.evaluative "범죄의 도구로 이용될 우려가 있는 물품" "L000912.A79.I1" w y) ∨ (Juryu w y) ∨ (Dambae w y) ∨ (Hwagi w y) ∨ (Hyeongeum w y) ∨ (Supyo w y) ∨ (Siseoljilseowiheom w y) ∨ (Eumranmul w y) ∨ (Sahaengmulpum w y) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있는 물품" "L000912.A79.I3" w y)))
    act := fun w (x, y) => (Soji w x y) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P1"
    kind := .power
    subject := fun w (x, i) => (Gyodogwan w x)
    cond := fun w (x, i) => ((OT.evaluative "시설의 안전과 질서유지를 위하여 필요" "L000912.A80" w i) ∧ (Sincheuiryuhyudaepumgeosiljakeopjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsahada w e x) ∧ Sym.Object w e i)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gunsuyongja w y) ∧ (Geomsahada w e x) ∧ Sym.Object w e y ∧ (Sinchegeomsa w e)))
    act := fun w (x, e) => (∀ y : Entity, ((Gunsuyongja w y) → ¬ (OT.evaluative "불필요한 고통이나 수치심" "L000912.A80" w e))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (OT.evaluative "신체를 면밀하게 검사할 필요" "L000912.A80" w e)
    act := fun w (x, e) => (Chadanjangsogeomsa w e x) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .power
    subject := fun w (x, i) => (Gyodogwan w x)
    cond := fun w (x, i) => ((OT.evaluative "시설의 안전과 질서유지를 위하여 필요" "L000912.A80" w i) ∧ (∃ y : Entity, ((Chulipja w y) ∧ Sym.Object w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsahada w e x) ∧ Sym.Object w e i)) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .obligation
    subject := fun w (y, c) => (Chulipja w y)
    cond := fun w (y, c) => (Geumjimulpumsoji w y c)
    act := fun w (y, c) => (∃ e : Entity, (Matgigi3 w e y c)) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .power
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Chulipja w y) ∧ ¬ (Matgigiihaeng w y))
    act := fun w (x, y) => (∃ e : Entity, (Chulipgeumji w e y)) }

def A80.N7 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gyodogwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeoseong w y) ∧ (Geomsahada w e x) ∧ Sym.Object w e y))
    act := fun w (x, e) => (Yeoseonggyodogwan w x) }

def A80.N8 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P5"
    kind := .declaration
    subject := fun w (x, i) => (Sojang1 w x)
    cond := fun w (x, i) => (∃ e : Entity, (Geumjimulpumbalgyeon w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegi w e i) ∧ (∃ y : Entity, ((Gunsuyongja w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i) => (OT.evaluative "형사 법령에서 정하는 절차에 따라 처리할 물품" "L000912.A80" w i)
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yeongchi w e i) ∨ (∃ e : Entity, (Jijeongjaegebalsong w e y i))))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gyodogwan w x)
    cond := fun w (x, y, k) => ((Jasaldeung w k y) ∧ (Bangjipilyo w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonjayeongsanggyeho1 w e)))
    exempt := fun w (x, y, k) => (∃ e : Entity, (¬ (OT.evaluative "자살등의 우려가 클 때" "L000912.A81.P1" w y) ∧ (Jeonjayeongsanggyeho1 w e))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Gyodogwan w x)
    cond := fun w (x, e, g) => (∃ e0 : Entity, ((Gyeho1 w e0) ∧ Sym.Actor w e0 x ∧ (Jeonjayeongsanggyeho1 w e0) ∧ (Geosilsuyong w g e0)))
    act := fun w (x, e, g) => (∃ e0 : Entity, (∃ r : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e0))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyodogwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gyeho1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (OT.evaluative "인권이 침해되지 아니하도록 유의" "L000912.A81.P3" w e0)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sojang1 w x)
    cond := fun w (x, y, i) => ((Gunsuyongja w y) ∧ ((OT.evaluative "자살하거나 자해할 우려가 클 때" "L000912.A85.P2.I4" w y) ∨ (OT.evaluative "신체적ㆍ정신적 질병으로 인하여 특별한 보호가 필요할 때" "L000912.A82.P1" w y)) ∧ (Gunuigwanuigyeonchamgo w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bohosilsuyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bohosil w i))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P2"
    kind := .constitutive
    subject := fun w (x, y, p) => (Sojang1 w x)
    cond := fun w (x, y, p) => ((Gunsuyongja w y) ∧ (Bohosilsuyong1 w y))
    act := fun w (x, y, p) => ((Suyonggigan w p y) ∧ (∃ auto11 : Entity, ((T15il w auto11) ∧ (Inae w p auto11))))
    exempt := fun w (x, y, p) => ((Sym.evaluative2 "특별히 계속하여 군수용자를 보호실에 수용할 필요가 있으면" "L000912.A82.P2" w x y) ∧ (Yeonjang w x y)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P3"
    kind := .prohibition
    subject := fun w (x, y, p) => (Sojang1 w x)
    cond := fun w (x, y, p) => (Yeonjang w x y)
    act := fun w (x, y, p) => (Yeonjanghangye1 w p) }

def A82.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sojang1 w x)
    cond := fun w (x, y, e, c) => ((Gunsuyongja w y) ∧ ((Bohosilsuyong1 w y) ∨ (Yeonjang w x y)))
    act := fun w (x, y, e, c) => ((Sayutongji w e c y) ∧ Sym.Actor w e x) }

def A82.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gunuigwan w x)
    cond := fun w (x, y, e, c) => ((Gunsuyongja w y) ∧ (Bohosilsuyong1 w y))
    act := fun w (x, y, e, c) => ((Geongangsangtaehwakin w e x y) ∧ (OT.evaluative "수시로" "L000912.A84.P3" w e)) }

def A82.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P6"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Sojang1 w x)
    cond := fun w (x, y, e, a) => ((Gunsuyongja w y) ∧ (Bohosilsuyong1 w y) ∧ (OT.evaluative "보호실 수용할 사유가 소멸하면" "L000912.A82.P6" w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jungdan3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L000912.A82.P6" w a e))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A83.P1"
    kind := .permission
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunsuyongja w y) ∧ (∃ e : Entity, ((Haengwi w e) ∧ (Songoe w e y) ∧ (Jejibuleung w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangso w e) ∧ (Jinjeongsil w e)))
    exempt := fun w (x, y) => (Gangjeryeokhaengsamokjeokdalseong w x y) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A83.P2"
    kind := .constitutive
    subject := fun w (y, e, p) => (Jinjeongsilsuyongdoen w y)
    cond := fun w (y, e, p) => (Suyong w e y)
    act := fun w (y, e, p) => ((Gigan w p) ∧ (∃ auto12 : Entity, ((T24sigan w auto12) ∧ (Inae w p auto12))))
    exempt := fun w (y, e, p) => (∃ e2 : Entity, ((Yeonjang1 w e2) ∧ Sym.Object w e2 y)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A83.P3"
    kind := .prohibition
    subject := fun w (x, y, p) => (Sojang1 w x)
    cond := fun w (x, y, p) => ((Yeonjang w p y) ∧ (Gyesok w y))
    act := fun w (x, y, p) => ((Gigan w p) ∧ (∃ auto13 : Entity, ((T3il w auto13) ∧ (Chogwa w p auto13)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A84.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gyodogwan w x)
    cond := fun w (x, y, i) => (((Gunsuyongja w y) ∧ (∃ e : Entity, ((Hosong w e y) ∧ (Sayongsayu w i y)))) ∨ (Sym.evaluative2 "우려가 클 때" "L000912.A84.P1.I2" w y i) ∨ (Jikmujiphaengbanghae w y i) ∨ (Sym.evaluative2 "시설의 안전이나 질서를 해칠 우려가 클 때" "L000912.A84.P1.I4" w y i))
    act := fun w (x, y, i) => (Bohojangbisayongganeung w x y) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A84.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyodogwan w x)
    cond := fun w (x, y) => ((Gunsuyongja w y) ∧ (Bohojangbisayongjung w x y))
    act := fun w (x, y) => (Sym.evaluative2 "고려하여야 한다" "L000912.A84.P2" w x y) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A84.P3"
    kind := .obligation
    subject := fun w (z, y, e) => (Gunuigwan w z)
    cond := fun w (z, y, e) => (∃ f : Entity, (∃ b : Entity, ((Gyodogwani w b) ∧ (Bohojangbisayongsageon3 w e b y) ∧ (Gungyojeongsiseol w f) ∧ (Jangso2 w e f))))
    act := fun w (z, y, e) => (∃ c : Entity, ((Geonganghwakin w z y) ∧ (OT.evaluative "수시로" "L000912.A84.P3" w c))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A86.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyodogwan w x)
    cond := fun w (x, i) => (Bohojangbisayong w x i)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 최소한의 범위" "L000912.A86.P1" w x i) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A86.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyodogwan w x)
    cond := fun w (x, i, a) => ((Bohojangbisayong w x i) ∧ (Sayujonjae w x i) ∧ ¬ (Sayujonjae w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongjungdan3 w e x i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000912.A28" w a e))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A86.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gyodogwan w x)
    cond := fun w (x, i) => (Bohojangbisayong w x i)
    act := fun w (x, i) => ¬ (Jingbeolsudansayong w x i) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gyodogwandeung w x)
    cond := fun w (x, y, i) => ((Gunsuyongja w y) ∧ ((Doju w y i) ∨ (Jasalsido w y i) ∨ (Jahaesido w y i) ∨ (Wihaesido w y i) ∨ (Jikmubanghae w y i) ∨ (Seolbisongoe w y i) ∨ (Anjeonjilseohaechim w y i)))
    act := fun w (x, y, i) => (Gangjeryeokhaengsaganeung w x i) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gyodogwandeung w x)
    cond := fun w (x, y, i) => (¬ (Gunsuyongja w y) ∧ ((Dojusikiryeo w y i) ∨ (Wihaekkichim w y i) ∨ (Jikmubanghae w y i) ∨ (Seolbisongoe w y i) ∨ (Gungyojeongsiseolchimip w y i) ∨ (Toegeobuleung w y i)))
    act := fun w (x, y, i) => (Gangjeryeokhaengsaganeung w x i) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A87.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyodogwandeung w x)
    cond := fun w (x, i) => (Gangjeryeokhaengsaganeung w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Boanjangbisayongganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A87.P5"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyodogwandeung w x)
    cond := fun w (x, y, i, e) => ((Gangjeryeokhaengsaganeung w x i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Gyeonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Seonhaeng w e2 e)))
    exempt := fun w (x, y, i, e) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없을 때" "L000912.A87.P5" w i) }

def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyodogwandeung w x)
    cond := fun w (x, i, e) => (Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Sym.evaluative2 "필요한 최소한도" "L000912.A87.P6" w e i) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sojang1 w x)
    cond := fun w (x, e, y) => ((Jaehaebalsaeng w e) ∧ (OT.evaluative "긴급한 조치가 필요하면" "L000912.A89.P1" w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eunggeupbojo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sojang1 w x)
    cond := fun w (x, i, e) => ((Gungyojeongsiseol w i) ∧ (OT.evaluative "피난 방법이 없을 때" "L000912.A89.P2" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Isongdareunjangso1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gunsuyongja w auto14) ∧ Sym.Object w e2 auto14)))) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (OT.evaluative "이송을 할 수 없으면" "L000912.A89.P3" w x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Ilsiseokbang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A89.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A89.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seokbangdoensaram w x)
    cond := fun w (x, e) => ((Ilsiseokbang1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seokbanghuchulseok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gungyojeongsiseol w y) ∨ (Gunsagyeongchalbudae w y) ∨ (Gyeongchalgwanseo w y)) ∧ (Sym.timely "지체 없이" "L000912.A28" w e e2))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => ((Gungyojeongsiseol w y) ∧ (Gyuyul w y))
    act := fun w (x, y) => (Junsu w x y) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sojang1 w s) ∧ (Ilgwasiganpyo w y)))
    act := fun w (x, y) => (Junsu w x y) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Gyodogwan w t) ∧ (Jikmusangjisi w y)))
    act := fun w (x, y) => (Bokjong w x y) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A92"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Gunsuyongja w y) ∧ ((Saengmyeonggujo1 w y) ∨ (Dojubangji1 w y) ∨ (Eunggeupyongmugongro w y) ∨ (Gongiinjeong1 w y) ∨ (Suyongsaenghwalmobeom w y) ∨ (Changuijean w y) ∨ (OT.evaluative "특별히 포상할 필요가 있다고 인정될 때" "L000912.A92.I4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A93"
    kind := .power
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Gunsuyongja w y) ∧ (∃ b : Entity, ((Haengwi w b) ∧ Sym.Actor w b y ∧ ((Sym.evaluative2 "형사 법률에 저촉되는 행위" "L000912.A93.I1" w b y) ∨ (Jahaemokjeokhaengwi w b y) ∨ (Sym.evaluative2 "정당한 사유 없이 작업ㆍ교육 등을 거부하거나 게을리하는 행위" "L000912.A93.I3" w b y) ∨ (∃ c : Entity, ((Geumjimulpum w c) ∧ (Geumjimulpumhaengwi w b y c))) ∨ (∃ z : Entity, (Geojitsingo w b y z)) ∨ (∃ c : Entity, ((Gukbangburyeonggyuyul w c) ∧ (Gyuyulwiban3 w b y c)))) ∧ (Jingbeolwiwonhoeuigyeol w e))))
    act := fun w (x, y, e) => (Jingbeolbugwa w x y) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P1"
    kind := .power
    subject := fun w (x, y) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y) => (Jingbeol w y)
    act := fun w (x, y) => (Jingbeolbugwa w x y) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P2"
    kind := .power
    subject := fun w (x, y) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y) => ((Jingbeolsayu w y) ∧ (Jingbeolbugwa w x y))
    act := fun w (x, y) => (Jingbeolgajung w x y) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A95.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y, z) => ((Gunsuyongja w y) ∧ (Jingbeoldaesanghaengwi w z y) ∧ ((Gyosa w y z) ∨ (Bangjo w y z)))
    act := fun w (x, y, z) => ((Jingbeolbugwa w x y) ∧ (Jingbeolgamgyeong w x y)) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jingbeol w y) ∧ (Dongilhaengwi w y z)))
    act := fun w (x, y) => (Jingbeolbugwa w x y) }

def A95.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y) => (Jingbeol w y)
    act := fun w (x, y) => ((Suyongmokjeok w y) ∧ (OT.evaluative "필요한 최소한도" "L000912.A87.P6" w y)) }

def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A95.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gunsuyongjacheougwonhanja w x)
    cond := fun w (x, y, z) => ((Jingbeolsayu w y) ∧ (Sayubalsaeng w y z) ∧ (∃ t : Entity, ((Gigan w t) ∧ (∃ auto15 : Entity, ((T2nyeon w auto15) ∧ (Gyeonggwa w z t auto15))))))
    act := fun w (x, y, z) => (Jingbeolbugwa w x y) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A96.P1"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Jingbeoldaesangja w y) ∧ (Jingbeolsayuhaengwi w y) ∧ (Sym.evaluative2 "의심할 만한 충분한 이유가 있는" "L000912.A96.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Josasilsi3 w e x y))
    exempt := fun w (x, y) => False }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A96.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jingbeoldaesangja w x)
    cond := fun w (x, y, e) => ((Jingbeoldaesangja w x) ∧ ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w x) ∨ (Sym.evaluative2 "다른 사람에게 위해를 끼칠 우려가 있거나 보호할 필요가 있을 때" "L000912.A96.P2.I2" w x y)))
    act := fun w (x, y, e) => (Bunrisuyong3 w e x y) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A96.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jingbeoldaesangja w y) ∧ ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w y) ∨ (Sym.evaluative2 "다른 사람에게 위해를 끼칠 우려가 있거나 보호할 필요가 있을 때" "L000912.A96.P2.I2" w y z))))
    act := fun w (x, y, e) => (Jeopchokcheoujehan3 w e x y) }

def A97.N1 : NormB (Entity) :=
  { src := "L000912.A97.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jingbeolwiwonhoe w x) }

def A97.N2 : NormB (Entity) :=
  { src := "L000912.A97.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (Wiwonhoeguseong w y y) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Wiwonjang w z) ∧ Sym.Object w e z))) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Wiwon w z) ∧ Sym.Object w e z))) }

def A97.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sojang1 w x)
    cond := fun w (x, e) => (Jingbeolyogu w e x)
    act := fun w (x, e) => (Gaehoe w e) }

def A97.N6 : NormB (Entity) :=
  { src := "L000912.A97.P3"
    kind := .declaration
    subject := fun w e => (Wiwonhoe w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Jingbeol w c) ∧ Sym.Content w e c)) }

def A97.N7 : NormB (Entity) :=
  { src := "L000912.A97.P4"
    kind := .declaration
    subject := fun w e => (Jingbeolwiwonhoe w e)
    cond := fun w e => (Jaejeokwiwongwabansuchulseok w e)
    act := fun w e => (Gaeui w e) }

def A97.N8 : NormB (Entity) :=
  { src := "L000912.A97.P4"
    kind := .power
    subject := fun w e => (Jingbeolwiwonhoe w e)
    cond := fun w e => (Chulseokwiwongwabansuchanseong w e)
    act := fun w e => (Uigyeol w e) }

def A97.N9 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chinjokgwangye w x y) ∨ (Teukbyeolhansayu w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x)) }

def A97.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A97.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Jingbeoldaesangja w x)
    cond := fun w (x, y, e) => (Wiwon w y)
    act := fun w (x, y, e) => (Gipisincheong3 w e x y) }

def A97.N11 : NormB (Entity) :=
  { src := "L000912.A97.P6"
    kind := .obligation
    subject := fun w e => (Jingbeolwiwonhoe w e)
    cond := fun w e => (Gipisincheong w e e)
    act := fun w e => (Gipiyeobugyeoljeong w e) }

def A97.N12 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P7"
    kind := .obligation
    subject := fun w (x, e) => (Jingbeolwiwonhoe w x)
    cond := fun w (x, e) => (Jingbeoldaesangja w e)
    act := fun w (x, e) => (Chungbunhanjinsulgihoe w x e) }

def A97.N13 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P7"
    kind := .permission
    subject := fun w (x, e) => (Jingbeoldaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jinsul w e x) ∨ (Jeunggeojechul w e x)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A99.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sojang1 w x)
    cond := fun w (x, c, e) => ((Jingbeoljiphaeng w c) ∧ (OT.evaluative "질병이나 그 밖의 사유로 징벌 집행이 곤란하면" "L000912.A99.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ilsijeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A99.P2"
    kind := .permission
    subject := fun w (x, y, p, c, e) => (Sojang1 w x)
    cond := fun w (x, y, p, c, e) => (∃ y : Entity, ((Gunsuyongja w y) ∧ (Jingbeoldaesang w p y) ∧ (OT.evaluative "뉘우치는 빛이 뚜렷한 경우" "L000912.A99.P2" w p)))
    act := fun w (x, y, p, c, e) => (∃ e : Entity, (((Jingbeolgamgyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ e : Entity, ((Jiphaengmyeonje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A100.P1"
    kind := .permission
    subject := fun w (x, c, p) => (Jingbeolwiwonhoe w x)
    cond := fun w (x, c, p) => (∃ y : Entity, ((Jingbeolwiwonhoeuigyeol w x) ∧ (Jingbeol w c) ∧ (Sayuiteum w c) ∧ (Gunsuyongja w y)))
    act := fun w (x, c, p) => (∃ y : Entity, (∃ e : Entity, ((Jingbeoluigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphaengyuyesayu w y c) ∧ (Yuyegigan w p c)))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A100.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Sojang1 w x)
    cond := fun w (x, i, c) => ((Jiphaengyuyegiganjung w i) ∧ (Gunsuyongja w i) ∧ (Jingbeoldaesanghaengwi1 w i) ∧ (Jingbeolgyeoljeong w i c) ∧ (Yuyejingbeol w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsuyongja w x)
    cond := fun w (x, y) => (OT.evaluative "그 처우에 관하여 불복할 경우" "L000912.A102.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sunhoejeomgeomgongmuwon w y))) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gunsuyongja w x)
    cond := fun w (x, s) => (Cheongwonseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jakseong3 w e x s) ∧ (Bongham w s) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Sojang1 w auto16) ∧ Sym.Recipient w f auto16)) ∧ Sym.Object w f s))))
    exempt := fun w (x, s) => (Malcheongwon w x) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P3"
    kind := .prohibition
    subject := fun w (x, s) => (Sojang1 w x)
    cond := fun w (x, s) => (Cheongwonseo w s)
    act := fun w (x, s) => (∃ e : Entity, (Gaebong3 w e x s)) }

def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A102.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Sojang1 w x)
    cond := fun w (x, s, y) => ((Cheongwonseo w s) ∧ (Sunhoejeomgeomgongmuwon w y))
    act := fun w (x, s, y) => (∃ a : Entity, (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gyodogwandeung w x)
    cond := fun w (x, y) => ((Sunhoejeomgeomgongmuwon w y) ∧ (∃ e0 : Entity, (Cheongchwi w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x)) }

def A102.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gukbangbujanggwan w x)
    cond := fun w (x, s) => (Cheongwon1 w s)
    act := fun w (x, s) => (∃ a : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

def A102.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A102.P6"
    kind := .obligation
    subject := fun w (x, s, y) => (Sojang1 w x)
    cond := fun w (x, s, y) => ((Gyeoljeongseo w s) ∧ (Jeopsu w x s) ∧ (Cheongwonin w y))
    act := fun w (x, s, y) => (∃ a : Entity, (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A103"
    kind := .prohibition
    subject := fun w (x, a, e) => (Gunsuyongja w x)
    cond := fun w (x, a, e) => (Gwonrigujehaengwi w a x)
    act := fun w (x, a, e) => (∃ b : Entity, ((Cheou w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Bulrihancheou w e x) ∧ (Iyuro w e a))) }

def A104.N1 : NormB (Entity) :=
  { src := "L000912.A104"
    kind := .constitutive
    subject := fun w x => (Gyodoso w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gaseokbangsimsawiwonhoe w b) ∧ (Seolchi w x b))) }

def A105.N1 : NormB (Entity) :=
  { src := "L000912.A105.P1"
    kind := .declaration
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ m : Entity, ((Wiwonjang w m) ∧ (Wiwonguseong w y m))) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A105.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyodosojang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Wiwonjang w x))
    act := fun w (x, y) => True }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A105.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Wiwonjang w x) ∧ (Wiwon w y))
    act := fun w (x, y) => (∃ p : Entity, ((Saram w p) ∧ ((Gunbeopmugwan w p) ∨ (Gunsagyeongchalgwajanggyo w p) ∨ (Gyojeonghaksikgyeongheomja w p)) ∧ (Wichok w x p))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A106.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Gunsuhyeongja w y) ∧ (Sym.evaluative2 "그 밖에 필요한 사정" "L000912.A106.P1" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeokgyeokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A106.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A106.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gaeui w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A107.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Jeokgyeokgyeoljeong1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukbangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Sym.timely "5일 이내" "L000912.A107.P1" w a e))) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A107.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Heogasincheong1 w e0) ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Actor w e0 auto18)) ∧ (OT.evaluative "적정하다고 인정" "L000912.A107.P2" w e0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaseokbangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A108"
    kind := .declaration
    subject := fun w (x, i, k) => (Sojang1 w x)
    cond := fun w (x, i, k) => ((Gunsuyongja w i) ∧ (Seokbangsayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seokbang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A109.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sasageonseokbangjuche w x)
    cond := fun w (x, i, a, e) => ((Samyeonseokbang w i) ∧ (Seokbangseoryu w a) ∧ (Seoryudodal w a x) ∧ (Seokbang2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "12시간 이내" "L000912.A109.P1" w a e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Seokbang2 w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((Seokbangilsijijeong w a d) ∧ (Seokbang2 w e i) ∧ Sym.Actor w e x ∧ (Ilsiilchi w e d))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A109.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Sasageonseokbangjuche w x)
    cond := fun w (x, i, d) => ((Hyeonggijongryoseokbang w i) ∧ (Hyeonggijongryoil w d i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Seokbang2 w e i) ∧ Sym.Actor w e x ∧ (Sigiilchi w e d))) }

def A109.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A109.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sasageonseokbangjuche w x)
    cond := fun w (x, i, a, e) => ((Gwonhanmyeongryeongseokbang w i) ∧ (Seokbangseoryu w a) ∧ (Seoryudodal w a x) ∧ (Seokbang2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "5시간 이내" "L000912.A109.P3" w a e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Seokbang2 w e i) ∧ Sym.Actor w e x)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A110"
    kind := .permission
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => ((Seokbangja w y) ∧ (OT.evaluative "질병이나 그 밖에 피할 수 없는 사정으로 귀가하기 어려울 때" "L000912.A110" w y) ∧ (Suyongsincheong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsisuyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A111"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Seokbang w y) ∧ (Gwigapilyo w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeobiuiryudaeyeo w c y))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A113.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Samang w z) ∧ (Gunsuyongja w z) ∧ (Chinjokyeongo w y z) ∧ (Sisinindocheonggu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sisinindo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Hapjang w e) ∧ Sym.Object w e z)) }

def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A113.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Sojang1 w x)
    cond := fun w (x, y, z, a) => ((Samangtongjibateum w y z) ∧ (Sisininsu w y z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Imsimaejang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, z, a) => (∃ e : Entity, ((Jeuksihwajang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A113.P3"
    kind := .power
    subject := fun w (x, z) => (Sojang1 w x)
    cond := fun w (x, z) => ((Imsimaejanggyeonggwa w z) ∧ ¬ (∃ y : Entity, (Sisinindocheonggu w y z)))
    act := fun w (x, z) => (∃ e : Entity, ((Sisinhapjang1 w e) ∨ ((Sisinhwajang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A113.P4"
    kind := .power
    subject := fun w (x, y, z) => (Sojang1 w x)
    cond := fun w (x, y, z) => ((Yeongugigwan w y) ∧ (OT.evaluative "학술연구상 필요" "L000912.A113.P4" w y) ∧ (Sisinindosincheong w y z) ∧ (Yueonseungnak1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sisinindo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A114.P1"
    kind := .permission
    subject := fun w (b, x) => (Gungyojeongsiseol w b)
    cond := fun w (b, x) => (Cheouhuwonmokjeok w b)
    act := fun w (b, x) => (Gyojeongwiwondugi w b x) }

def A114.N2 : NormB (Entity) :=
  { src := "L000912.A114.P2"
    kind := .declaration
    subject := fun w x => (Gyojeongwiwon w x)
    cond := fun w x => True
    act := fun w x => ((Myeongyejik w x) ∧ (∃ y : Entity, ((Sojang1 w y) ∧ (Chucheonbateum w x y) ∧ (∃ z : Entity, ((Gukbangbujanggwan w z) ∧ (Wichok w x z)))))) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A114.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gyojeongwiwon w x)
    cond := fun w (x, i, a) => ((Hwaldongjung w x a) ∧ (Algedoem w x i a) ∧ ((Gunsuyongjasinsang w i) ∨ (Gungyojeonganjeonsasil w i)))
    act := fun w (x, i, a) => (∃ e : Entity, (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)))) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A115.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sojang1 w x)
    cond := fun w (x, y, c) => ((Gitakja1 w y) ∧ (Jabalgitak w y c) ∧ (Gibugeumpum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geumpumbatda w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A115_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A115_2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukbangbujanggwangwonhan w x)
    cond := fun w (x, y, z) => (Wiimbangsik w x)
    act := fun w (x, y, z) => (∃ w' : Entity, (((Gakgunchammochongjang w w') ∨ (Gukbangbusosokgigwanjang w w')) ∧ (Gwonhanwiim w x w' z))) }

def A117 : SanctionB :=
  { src := "L000912", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gunsuyongja w x)
    trigger := fun w x => (∃ i : Entity, ((Chulseokuimuwiban w i) ∧ (Haengwi w i) ∧ Sym.Actor w i x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A100.P3 : Deeming :=
  { src := "L000912"
    who := fun w x => (∃ i : Entity, (Gunsuyongja w i))
    scopeUids := ["L000912.A100"] }

def A115_3 : Deeming :=
  { src := "L000912"
    who := fun w x => (∀ x : Entity, ((((Jingbeolwiwonhoewiwon w x) ∨ (Gaseokbangsimsawiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000912
