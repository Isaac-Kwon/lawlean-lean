-- law: 감염병의 예방 및 관리에 관한 법률 | 법령ID: 001792 | MST: 291253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001792
open Lawlean Lawlean.Sym

opaque Gamyeongcheori : World → Entity → Prop
opaque Gamyeongcheoridoeniyong : World → Entity → Prop
opaque Gachukgamyeombyeong : World → Entity → Prop
opaque Gamsieopmu1 : World → Entity → Prop
opaque Gamyeombyeonggyeokrisiseol : World → Entity → Prop
opaque Gamyeombyeonggwanrigigwanianinuiryogigwan : World → Entity → Prop
opaque Gamyeombyeonggwanrigigwanjang : World → Entity → Prop
opaque Gamyeombyeongyebanggwanrimokjeokpilyo : World → Entity → Prop
opaque Gamyeombyeongjeongbo1 : World → Entity → Prop
opaque Gamyeombyeongjeongbosujipbunseokhwalyong : World → Entity → Prop
opaque Gamyeombyeongjindanhaksulyeongumokjeokja : World → Entity → Prop
opaque Gamyeombyeonghwaksan : World → Entity → Prop
opaque Gaebaljunggyeyak : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Geojitjinsuljechul1 : World → Entity → Prop
opaque Geongangjindanbatda1 : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Geomyeokwiwon : World → Entity → Prop
opaque Gowiheombyeongwonchechwigeupsikim3 : World → Entity → Entity → Entity → Prop
opaque Gouieunpyenurak1 : World → Entity → Prop
opaque Gonggae : World → Entity → Entity → Prop
opaque Gonggaemokjeokdalseong : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggonggigwanui : World → Entity → Prop
opaque Gongmuwonanim : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque GwanrijaUnyeongja : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gyoyuksilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gujecheonggu1 : World → Entity → Prop
opaque Guchukunyeong2 : World → Entity → Entity → Prop
opaque Gukgagigwanui : World → Entity → Prop
opaque Gukgabosang : World → Entity → Prop
opaque Guknaebanip : World → Entity → Entity → Prop
opaque Gukmingeongangjeungjin1 : World → Entity → Prop
opaque Gukminyebangpilyojeongbo : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunroja : World → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Naeseonggyungwanri : World → Entity → Prop
opaque Naeseonggyunbalsaenghwaksanbangji : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daeyuhaenguryeo : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeonggeobu3 : World → Entity → Entity → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mulpumbichukgumaesaengsan : World → Entity → Prop
opaque Banipheogabateum : World → Entity → Entity → Prop
opaque Balryeong : World → Entity → Entity → Prop
opaque Bangyeokgwanimmyeong1 : World → Entity → Prop
opaque Bangyeokjongsamyeongryeong1 : World → Entity → Prop
opaque Bangji : World → Entity → Prop
opaque Byeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Byeongyeongheoga3 : World → Entity → Entity → Entity → Prop
opaque Bogeonbokjibuseolchi : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Boninbohoja1 : World → Entity → Prop
opaque Buwiwonjang : World → Entity → Prop
opaque Bunrisingo1 : World → Entity → Prop
opaque Bunbaegijun : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sasilgwadareum : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sayonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahangbyeongyeongsingo1 : World → Entity → Prop
opaque Sakje : World → Entity → Entity → Prop
opaque Sangdanghaniyu : World → Entity → Prop
opaque Saengmultereogamyeombyeong : World → Entity → Prop
opaque Seoljeongdaesangingujeopgeunseonggoryeo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sodokeopsingo1 : World → Entity → Prop
opaque Sodokeopsingoja : World → Entity → Prop
opaque Sodokeopyejeong : World → Entity → Prop
opaque Sodokeopjasincheongja : World → Entity → Prop
opaque Sodokjochi1 : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Soyobiyong1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sudansilheomsilgeomsa : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sigungugyeongbibudam1 : World → Entity → Prop
opaque Sidobyeolwigigwanridaechaek : World → Entity → Prop
opaque Sidoseolchi : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Siksugonggeup1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sinwongonggae1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosadaesang : World → Entity → Prop
opaque Siltaejosadaesanggubun : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Aidolbomseobiseujegong1 : World → Entity → Prop
opaque Anjeonhagesilsi : World → Entity → Entity → Prop
opaque Alrimdaesanggamyeombyeong : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yeokhakjosageobubanghaehoepi1 : World → Entity → Prop
opaque Yeokhakjosagwanimmyeong1 : World → Entity → Prop
opaque Yeongugaebalsaeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopsingo : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yeongwi : World → Entity → Entity → Prop
opaque Yebanggwanrihwaldong1 : World → Entity → Prop
opaque Yebangwiwondugi1 : World → Entity → Prop
opaque Yebangjeopjongsilsi1 : World → Entity → Prop
opaque Yebangchiryouiyakpum : World → Entity → Prop
opaque Yebogyeongbobalryeong1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeongjungdanmyeongryeong1 : World → Entity → Prop
opaque Unyeongjungdanmyeongryeong2 : World → Entity → Entity → Prop
opaque Wigigwanridaechaektongbo1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonjangbuui : World → Entity → Prop
opaque Wiwonhoeguseongunyeong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoniteum : World → Entity → Prop
opaque Uiryojegong : World → Entity → Prop
opaque Idonggyehoeksingo1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isangbaneungjosa3 : World → Entity → Entity → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Iuisincheong2 : World → Entity → Entity → Prop
opaque Insuidonggyehoek : World → Entity → Entity → Prop
opaque Insuja : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Iljeonggyumoisang : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongttoneunwichok : World → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Ipwongyeokri1 : World → Entity → Prop
opaque Jamuneopmu : World → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonmunwiwonhoe : World → Entity → Prop
opaque Jeonbuinsu : World → Entity → Entity → Prop
opaque Jeonchewiwon : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbosiseutemyeongye : World → Entity → Prop
opaque Jeongbojeoe : World → Entity → Prop
opaque Jeongjeong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Josamokjeok : World → Entity → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Josayocheong1 : World → Entity → Prop
opaque Judoensamuso : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juminsajeongoji1 : World → Entity → Prop
opaque Juuiisangwigigyeongbo : World → Entity → Prop
opaque Jutaekgwanrieopja : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jisikbogeupingwonjeungjin : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jindangeomanyogu1 : World → Entity → Prop
opaque Jinryogaesijisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jilbyeonggwanricheong : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulseokjaryojechul : World → Entity → Prop
opaque Chulipgeomsareulhaenghaneungongmuwon : World → Entity → Prop
opaque Chwigeup1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbodoem : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Teukbyeoljachisijangteukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyegiuimu2 : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyeswaejungdangyeoljeong1 : World → Entity → Prop
opaque Pyeeopyeobujeongbo : World → Entity → Prop
opaque Pyeeopyeobujeongbojegong1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pyobongamsisingo1 : World → Entity → Prop
opaque Pihae2 : World → Entity → Entity → Prop
opaque Pilyoseong : World → Entity → Prop
opaque Haebu1 : World → Entity → Prop
opaque Haebumyeongryeong1 : World → Entity → Prop
opaque Haengjeongmyeongryeong1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogabateumhansahang : World → Entity → Prop
opaque Heogasahangbyeongyeongja : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisottoneunpyeswaemyeongryeongbateunja : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwanja : World → Entity → Prop
opaque Hoegye : World → Entity → Prop

opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QIyong : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque QHudan : Quantity.Value → World → Entity → Prop
opaque GyeoljeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Je2ho : World → Entity → Prop

opaque Je2houi2 : World → Entity → Prop

opaque Je1ho : World → Entity → Prop

opaque Je6ho : World → Entity → Prop

opaque Je8ho : World → Entity → Prop

opaque Je10ho : World → Entity → Prop

opaque Je11ho : World → Entity → Prop

opaque Je5howiban : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Gamyeombyeongyebanggwanri : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Joneomgachi : World → Entity → Prop

opaque Gibongwonri : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yebanggwanrisaeop : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jilbyeongjeongbobalsaengjeonpasanghwang : World → Entity → Prop

opaque Uiryogigwanuiryoindanche : World → Entity → Prop

opaque Gamsiyebanggwanryeonjeongbo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Jinryojeongbo : World → Entity → Entity → Prop

opaque Haengjeongmyeongryeong : World → Entity → Entity → Prop

opaque Gamsieopmu : World → Entity → Entity → Prop

opaque Bosangbatda : World → Entity → Entity → Prop

opaque Gamyeombyeonggyeokrichiryo : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Entity → Prop

opaque Gamyeombyeongjeongbo : World → Entity → Entity → Prop

opaque Algwonri : World → Entity → Entity → Prop

opaque Jindanchiryo : World → Entity → Entity → Prop

opaque Chiryogwonri : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Bangyeokhyeopjo : World → Entity → Entity → Prop

opaque Yebanggwanrihwaldong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Saeopgyehoekchujinbangbeop : World → Entity → Prop

opaque Uiryobangyeokmulpumbichukgwanri : World → Entity → Prop

opaque Gamyeombyeongtonghapgwanribangan : World → Entity → Prop

opaque Jeonmuninryeokyangseongbangan : World → Entity → Prop

opaque Uiryogigwanwigidaeeungbangan : World → Entity → Prop

opaque Jeongbogwanribangan : World → Entity → Prop

opaque Jeongbogongyubangan : World → Entity → Prop

opaque Yebanggwanripilyosahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaryojegongdeungyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandanche : World → Entity → Prop

opaque Gamyeombyeonggwanrisaeopjiwongigu : World → Entity → Prop

opaque Dulsuitda : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Seolchiunyeongjiwonsahang : World → Entity → Prop
def Seolchiunyeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L001792.A8.P3", instrument := "대통령령", what := "감염병관리사업지원기구의 설치·운영 및 지원 등에 필요한 사항" }

opaque Seolripttoneunjijeong : World → Entity → Entity → Prop

opaque Gwonyeokseoljeong : World → Entity → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Uiryojawonjeongbosiseutem : World → Entity → Prop

opaque Gamyeombyeonggwanritonghapjeongbosiseutem : World → Entity → Prop

opaque Gamyeombyeongimsangwiwonhoe : World → Entity → Prop

opaque Jeolchabangbeopjiwonsahang : World → Entity → Prop
def Jeolchabangbeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L001792.A8_2.P6", instrument := "대통령령", what := "설립·지정·운영 절차, 방법, 지원내용 및 의료자원정보시스템 구축·운영 등에 필요한 사항" }

opaque Bogeonbokjiburyeongbyeongsanggijun : World → Entity → Prop
def Bogeonbokjiburyeongbyeongsanggijun.delegated : Delegated Unit :=
  { src := "L001792.A8_2.P2", instrument := "보건복지부령", what := "권역별 감염병전문병원의 일정규모 이상 병상 기준" }

opaque Chujin : World → Entity → Entity → Prop

opaque Naeseonggyungwanrisahang : World → Entity → Prop

opaque Naeseonggyungwanridaechaek : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Entity → Prop

opaque Jaryojechuldeunghyeopjo : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gingeupsanghwangsil : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gingeupeopmu : World → Entity → Prop

opaque Gingeupsanghwangsilunyeongsahang : World → Entity → Prop
def Gingeupsanghwangsilunyeongsahang.delegated : Delegated Unit :=
  { src := "L001792.A8_5.P2", instrument := "대통령령", what := "긴급상황실의 설치ㆍ운영에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Yeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Entity → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeonghaeje : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumunyongsahang : World → Entity → Prop
def Chulyeongeumunyongsahang.delegated : Delegated Unit :=
  { src := "L001792.A8_6.P3", instrument := "보건의료기술 진흥법", what := "출연금의 지급·사용·관리 및 전문기관의 지정·운영 등에 관한 사항" }

opaque Siheombunseokuiroe : World → Entity → Entity → Prop

opaque Siheombunseoksuhaeng : World → Entity → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gamyeombyeongtonghapgwanrihyeopuigigu : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Hyeopuigiguguseongunyeongsahang : World → Entity → Prop
def Hyeopuigiguguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001792.A8_7.P3", instrument := "대통령령", what := "협의기구의 구성 및 운영에 필요한 사항" }

opaque Hangsaengjesayonggwanri : World → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Cheobanguiryoin : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Gyoyukbangbeopjeongham : World → Entity → Prop
def Gyoyukbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "지침 교육의 방법" }

opaque Naeseonggwanrijiwon : World → Entity → Prop

opaque Sayonggwanripyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeonggapilyo : World → Entity → Prop

opaque Sayonggwanribiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbosiseutemunyeongsahang : World → Entity → Prop
def Jeongbosiseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Pyeonggagijunjeolchabangbeop : World → Entity → Prop
def Pyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "관리 및 평가의 기준ㆍ범위ㆍ절차ㆍ방법" }

opaque Gyeyak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamyeombyeonggwanriwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wichokdaesangja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Uiryogigwansosok : World → Entity → Prop

opaque Bogosasil : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeung : World → Entity → Prop

opaque Donggeoin : World → Entity → Entity → Prop

opaque Gamyeombangjijido : World → Entity → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Sachegeoman : World → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Gamyeombyeongsamang : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Hwakingigwansosokjikwon : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Pyobongamsidaesang : World → Entity → Prop

opaque Je2geupgamyeombyeong : World → Entity → Prop

opaque Je3geupgamyeombyeong : World → Entity → Prop

opaque Je4geupgamyeombyeong : World → Entity → Prop

opaque Bogosangdae : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001792.A11.P2", instrument := "보건복지부령", what := "감염병환자등의 범위" }

opaque Jindangijunsingojeolcha : World → Entity → Prop
def Jindangijunsingojeolcha.delegated : Delegated Unit :=
  { src := "L001792.A11.P6", instrument := "보건복지부령", what := "진단 기준, 신고 방법 및 절차" }

opaque Budaejang : World → Entity → Prop

opaque Gunuigwan : World → Entity → Prop

opaque Pyobongamsigigwan : World → Entity → Prop

opaque Pyobongamsisingo : World → Entity → Entity → Prop

opaque Gamyeombyeongbyeongwonchehwakingigwan : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L001792.A11.P6", instrument := "보건복지부령", what := "감염병환자등의 진단 기준, 신고 방법 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sedaeju : World → Entity → Prop

opaque Sedaewon : World → Entity → Prop

opaque Gwanriindeung : World → Entity → Prop

opaque Yeoreosaramjangso : World → Entity → Prop

opaque Yakgukgaeseolja : World → Entity → Prop

opaque Gamyeombyeonghwanjadeunguisimja : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Singobangbeopgiganjeolcha : World → Entity → Prop
def Singobangbeopgiganjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A12.P3", instrument := "보건복지부령", what := "신고의 방법과 기간 및 통보의 방법과 절차 등 필요한 사항" }

opaque Bogeonbokjiburyeonggamyeombyeong : World → Entity → Prop
def Bogeonbokjiburyeonggamyeombyeong.delegated : Delegated Unit :=
  { src := "L001792.A12.P1", instrument := "보건복지부령", what := "신고 대상 감염병의 범위" }

opaque Bogeonbokjiburyeongjangso : World → Entity → Prop
def Bogeonbokjiburyeongjangso.delegated : Delegated Unit :=
  { src := "L001792.A12.P1.I2", instrument := "보건복지부령", what := "여러 사람이 모이는 장소의 범위" }

opaque Jindangeomanyogu : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Je1geupgamyeombyeonguisimja : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001792.A13.P3", instrument := "보건복지부령", what := "보고의 방법 및 절차 등 필요한 사항" }

opaque Insugongtonggamyeombyeongdaetongryeongryeong : World → Entity → Prop
def Insugongtonggamyeombyeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001792.A14.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 인수공통감염병의 지정" }

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sinwongonggae : World → Entity → Entity → Prop

opaque Tongbobangbeopjeolcha : World → Entity → Prop
def Tongbobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A14.P4", instrument := "보건복지부령", what := "제1항에 따른 통보의 방법 및 절차 등 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gwanhalguyeokgeoju : World → Entity → Entity → Prop

opaque Singosuryeong : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakingigwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Geomsaneungryeok : World → Entity → Prop

opaque Jeonghwakseongsinroeseonghwakbo : World → Entity → Entity → Prop

opaque Gamyeombyeongbyeongwonchehwakingigwanguseong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gamyeombyeongjeongchaek : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanbeopindanchejang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001792.A17.P3", instrument := "보건복지부령", what := "실태조사 사항·시기·방법·절차·공표 등" }

opaque Haengwi : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Gamyeombyeongbalsaeng : World → Entity → Prop

opaque Balbyeongwoninbulmyeong : World → Entity → Prop

opaque Yeokhakjosagyeolgwa : World → Entity → Entity → Prop

opaque Yeokhakjosageobubanghaehoepi : World → Entity → Entity → Prop

opaque Geojitjinsuljechul : World → Entity → Entity → Prop

opaque Gouieunpyenurak : World → Entity → Entity → Prop

opaque Yeokhakjosaban : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeokhakjosabanguseongimmu : World → Entity → Prop
def Yeokhakjosabanguseongimmu.delegated : Delegated Unit :=
  { src := "L001792.A18.P4", instrument := "대통령령", what := "역학조사의 내용·시기·방법 및 역학조사반의 구성·임무 등" }

opaque Yeokhakjosanaeyongsigibangbeop : World → Entity → Prop
def Yeokhakjosanaeyongsigibangbeop.delegated : Delegated Unit :=
  { src := "L001792.A18.P4", instrument := "대통령령", what := "제1항 역학조사의 내용과 시기·방법" }

opaque Haengwijaanim : World → Entity → Prop

opaque Yocheonghalsuitda : World → Entity → Entity → Prop

opaque Yeokhakjosasilsi : World → Entity → Prop

opaque Uiryointtoneunuiryogigwanjang : World → Entity → Prop

opaque Yeokhakjosayocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yeokhakjosasilsiyeobusayu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Yeokhakjosagwan : World → Entity → Prop

opaque Suseupyeokhakjosagwan : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Daesangbyeolgyoyukgwajeong : World → Entity → Entity → Prop
def Daesangbyeolgyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L001792.A18_3.P2", instrument := "보건복지부령", what := "대상별 교육ㆍ훈련 과정 및 그 밖에 필요한 사항" }

opaque Yeokhakjosajiwonyocheong : World → Entity → Entity → Prop

opaque Yeokhakjosajiwon : World → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Prop

opaque Jaryojechulbeomwibangbeop : World → Entity → Prop
def Jaryojechulbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001792.A18_4.P5", instrument := "대통령령", what := "자료제출 요구 및 지원 요청의 범위와 방법 등" }

opaque Yeokhakjosajaryo : World → Entity → Prop

opaque Wigigyeongbojuuiisang : World → Entity → Prop

opaque Sosokgongmuwonjikwon : World → Entity → Prop

opaque Gamyeombyeonggyoyuk : World → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Imjikwonjongsaja : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgwajeonggaebalbogeup : World → Entity → Entity → Prop

opaque Gyoyuksechik : World → Entity → Prop
def Gyoyuksechik.delegated : Delegated Unit :=
  { src := "L001792.A18_5.P4", instrument := "대통령령", what := "감염병 교육의 대상·범위·내용·방법, 교육과정 개발 및 보급 등에 필요한 사항" }

opaque Seongjeopchokjeonpa : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggosi : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Geongangjindanpilyojikeop : World → Entity → Prop
def Geongangjindanpilyojikeop.delegated : Delegated Unit :=
  { src := "L001792.A19", instrument := "보건복지부령", what := "성매개감염병 예방을 위하여 종사자의 건강진단이 필요한 직업" }

opaque Geongangjindandaesanginjeong : World → Entity → Entity → Prop

opaque Geongangjindanjeolcha : World → Entity → Entity → Prop
def Geongangjindanjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A19", instrument := "보건복지부령", what := "건강진단을 받는 방법과 절차" }

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Uisim : World → Entity → Prop

opaque Haebu : World → Entity → Entity → Prop

opaque Haebumyeongryeong : World → Entity → Entity → Prop

opaque Wihyeopsamang : World → Entity → Prop

opaque Jindanbulga : World → Entity → Entity → Prop

opaque Yeongojadongui : World → Entity → Entity → Prop

opaque Haebudamdanguisa : World → Entity → Entity → Prop

opaque Saengmulanjeonsiseol : World → Entity → Entity → Prop

opaque Haebugijun : World → Entity → Prop
def Haebugijun.delegated : Delegated Unit :=
  { src := "L001792.A20.P5", instrument := "보건복지부령", what := "해부 담당 의사 지정, 감염병 종류별 시설 기준, 시체 관리" }

opaque Siche : World → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Yeongoja : World → Entity → Entity → Prop

opaque Sisin : World → Entity → Prop

opaque Jangsabangbeopjehan : World → Entity → Entity → Prop

opaque Samanghubyeongwoncheboyu : World → Entity → Prop

opaque Yeongojaroseo : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hwajangsiseolseolchigwanrija : World → Entity → Prop

opaque Gowiheombyeongwonchedaesang : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Entity → Prop

opaque Chulcheo : World → Entity → Entity → Prop

opaque Bunrisingo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Bunyangidong : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Idonggyehoek : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Geomchemyeong : World → Entity → Entity → Prop

opaque Bunriilja : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Boyuhyeonhwanggirok : World → Entity → Entity → Prop

opaque Girokjechul : World → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A21.P7", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 신고 및 제6항에 따른 기록 작성ㆍ제출의 방법 및 절차" }

opaque Singodaesang : World → Entity → Prop

opaque Banipheoga : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Chwigeupsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Chwigeupsiseolgyeyak : World → Entity → Entity → Prop

opaque Susongbisanggyehoeksurip : World → Entity → Entity → Prop

opaque Jeondamgwanrijadugi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongyogeon : World → Entity → Prop
def Bogeonbokjiburyeongyogeon.delegated : Delegated Unit :=
  { src := "L001792.A22.P1.I3", instrument := "보건복지부령", what := "전담관리자의 요건" }

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Insuidong : World → Entity → Entity → Prop

opaque Insujangsojijeong : World → Entity → Entity → Prop

opaque Idonggyehoeksingo : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Insusingohaetae : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001792.A22.P5", instrument := "보건복지부령", what := "허가·신고·허가취소의 방법과 절차" }

opaque Susa : World → Entity → Prop

opaque Chwigeupsiseol : World → Entity → Prop

opaque Geomsaboyugwanriidong : World → Entity → Entity → Prop

opaque Sayonggyeyak : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Anjeongwanrideunggeup : World → Entity → Entity → Prop

opaque Gongdong : World → Entity → Prop

opaque Dulisang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001792.A23.P3", instrument := "대통령령", what := "경미한 변경사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001792.A23.P7", instrument := "대통령령", what := "안전관리 준수사항 (등급별)" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sihaenggijunjeolcha : World → Entity → Prop
def Sihaenggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A23.P9", instrument := "대통령령", what := "취급시설 등급, 허가·신고 기준과 절차, 폐쇄 신고 기준과 절차" }

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Heogasingodaesang : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Heoganaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyegiuimu : World → Entity → Entity → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Entity → Prop

opaque Pyegigihanyeonjang : World → Entity → Entity → Prop

opaque Jikgwonpyegi : World → Entity → Entity → Entity → Prop

opaque Pyegibangbeopjeolcha : World → Entity → Prop
def Pyegibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "고위험병원체 폐기 방법 및 절차 등 필요한 사항" }

opaque Saengmultereogamyeombyeongbyeongwonche : World → Entity → Prop

opaque Boyuheoga : World → Entity → Entity → Prop

opaque Sajeonheoga : World → Entity → Prop

opaque Budeukisajeong : World → Entity → Prop
def Budeukisajeong.delegated : Delegated Unit :=
  { src := "L001792.A23_3.P1", instrument := "대통령령", what := "사전에 허가를 받을 수 없는 부득이한 사정" }

opaque Gamyeombyeonguisahwanjabunriboyu : World → Entity → Entity → Prop

opaque Jeuksiheoga : World → Entity → Entity → Prop

opaque Guknaebanipheoga : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Bujeongheogachwideuk : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Saramjagyeok : World → Entity → Prop

opaque Hakryeokyogeon : World → Entity → Prop

opaque Gyeongryeokyogeon : World → Entity → Prop

opaque Gojolgyeongryeokyogeon : World → Entity → Prop

opaque Gowiheombyeongwonchechwigeupja : World → Entity → Prop

opaque Gowiheombyeongwonchechwigeup : World → Entity → Entity → Prop

opaque Gamyeombyeongbyeongwonche : World → Entity → Prop

opaque Yuchulwiheom : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Anjeonchwigeupmokjeok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonmungigwandanche : World → Entity → Prop
def Bogeonbokjiburyeongjeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L001792.A23_5.P2", instrument := "보건복지부령", what := "교육을 위탁받을 전문 기관 또는 단체의 지정" }

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyuksamu : World → Entity → Prop

opaque Gyoyukwitaksahang : World → Entity → Prop
def Gyoyukwitaksahang.delegated : Delegated Unit :=
  { src := "L001792.A23_5.P3", instrument := "보건복지부령", what := "교육 및 위탁 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgayebangjeopjong : World → Entity → Prop

opaque Imsiyebangjeopjong : World → Entity → Prop

opaque Yebangjeopjongsilsi : World → Entity → Entity → Prop

opaque Jeopjongdaesanggukmin : World → Entity → Entity → Prop

opaque Gwanhalbogeonso : World → Entity → Entity → Prop

opaque Bogeonsogyeongyu : World → Entity → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Entity → Prop

opaque Sihaengsebusahang : World → Entity → Prop
def Sihaengsebusahang.delegated : Delegated Unit :=
  { src := "L001792.A24.P2", instrument := "법률", what := "국가예방접종 또는 임시예방접종의 실시 및 관리에 관한 사항" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamyeombyeongwigigwanridaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jaenansanghwangdaecheo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daeeungchegye : World → Entity → Prop

opaque Wigigyeongbogwanrichegye : World → Entity → Prop

opaque Mulpumbichukjodal : World → Entity → Prop

opaque Siljesanghwanghunryeon : World → Entity → Prop

opaque Chwiyakgyecheungboho : World → Entity → Prop

opaque Gitageukboksahang : World → Entity → Prop

opaque Jeonggihunryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001792.A34.P4", instrument := "대통령령", what := "감염병 위기관리대책의 수립 및 시행 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque GonggaeSiDojisa : World → Entity → Entity → Prop

opaque Wigigwanridaechaektongbo : World → Entity → Entity → Prop

opaque Sidowigigwanridaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Wigigwanridaechaek : World → Entity → Prop

opaque Yebogyeongbobalryeong : World → Entity → Entity → Prop

opaque Uiryogigwannaewoniryeok : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Nurak : World → Entity → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gingeupsanghwangbalsaeng : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeonggwonhan : World → Entity → Prop

opaque Gamyeombyeonggwanrigigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Gyeokrisoyoyangsojinryososeolchiunyeong : World → Entity → Entity → Entity → Prop

opaque Gamyeombyeonggwanrisiseolseolchi : World → Entity → Entity → Prop

opaque Siseolseolchiunyeongbiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Gingeupsanghwang : World → Entity → Prop

opaque Jinryogaesijisi : World → Entity → Entity → Entity → Prop

opaque Ipsogeobu : World → Entity → Entity → Prop

opaque Ipso : World → Entity → Entity → Prop

opaque Gyeokriso : World → Entity → Prop

opaque Yoyangso : World → Entity → Prop

opaque Jinryoso : World → Entity → Prop

opaque Seolchigwanribangbeop : World → Entity → Prop
def Seolchigwanribangbeop.delegated : Delegated Unit :=
  { src := "L001792.A39", instrument := "보건복지부령", what := "감염병관리시설 및 격리소·요양소·진료소의 설치 및 관리방법 등에 관하여 필요한 사항" }

opaque Pyeonggaja : World → Entity → Entity → Prop

opaque Gamyeombyeonggwanrisiseol : World → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gamdokjiwonbanyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamyeombyeonguisimja : World → Entity → Prop

opaque Gamyeombyeonguisimjagyeokrisiseol : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gamyeombyeongbalsaengyuhaeng : World → Entity → Prop

opaque Gyeokri : World → Entity → Entity → Prop

opaque Daeryangbalsaeng : World → Entity → Prop

opaque Iljeonggiganjijeong : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Pummokjeongham : World → Entity → Entity → Prop

opaque Janggigumaegyeyak : World → Entity → Entity → Prop

opaque Saengsanhageham : World → Entity → Entity → Entity → Prop

opaque Isangbaneungjosa : World → Entity → Entity → Prop

opaque Isangbaneungsarye : World → Entity → Prop

opaque Bunbaegijunjeongham : World → Entity → Prop

opaque Jiyeokuseonbunbae : World → Entity → Entity → Prop

opaque Teukbyeoljaenanjiyeok : World → Entity → Prop

opaque Uiryobangyeokmulpum : World → Entity → Prop

opaque Je1geupgamyeombyeongyuhaeng : World → Entity → Prop

opaque Gonggeupbujok : World → Entity → Prop

opaque Gukmingeongangjeohaeuryeo : World → Entity → Prop

opaque Bogeonbokjiburyeongmulpum : World → Entity → Prop
def Bogeonbokjiburyeongmulpum.delegated : Delegated Unit :=
  { src := "L001792.A40_3.P1", instrument := "보건복지부령", what := "의료ㆍ방역 물품 중 지정될 물품 범위" }

opaque Suchul : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Geumjisayu : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geumjigigan : World → Entity → Prop

opaque Bichukgwanri : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chwiham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gamyeombyeongjeongbosiseutem : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sujipgwanriboyucheori : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gaeinjeongbohangmok : World → Entity → Prop

opaque Gamyeombyeonghwanjadeungjaryo : World → Entity → Prop
def Gamyeombyeonghwanjadeungjaryo.delegated : Delegated Unit :=
  { src := "L001792.A40_5.P2.I2", instrument := "대통령령", what := "감염병 치료내용 등 예방·관리·치료에 필요한 자료" }

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Yeongyemokjeokhanjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbosiseutem : World → Entity → Prop
def Daetongryeongryeongjeongbosiseutem.delegated : Delegated Unit :=
  { src := "L001792.A40_5.P3.I7", instrument := "대통령령", what := "연계 대상으로 정하는 정보시스템" }

opaque Gaeinjeongbobohojunyong : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001792.A40_5.P5", instrument := "보건복지부령", what := "감염병정보시스템 구축·운영 및 정보 요청 방법 등" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gumaeteukryegyeyak : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyeyakteukrye : World → Entity → Entity → Prop

opaque Gaebaljunguiyakpum : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Gumaesechik : World → Entity → Prop
def Gumaesechik.delegated : Delegated Unit :=
  { src := "L001792.A40_6.P3", instrument := "질병관리청장 정하는 사항", what := "계약의 대상 및 절차, 그 밖에 필요한 사항" }

opaque Geunrojayugeuphyuga : World → Entity → Prop

opaque Yugeuphyuga : World → Entity → Entity → Prop

opaque Ipwongyeokrigigan : World → Entity → Entity → Prop

opaque Biyongjiwonbateum : World → Entity → Entity → Prop

opaque Haegobulricheou : World → Entity → Entity → Entity → Prop

opaque Haegogeumjigigan : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Prop

opaque Yugeuphyugabiyongjiwon : World → Entity → Entity → Prop

opaque Jiwonjeolchajeongham : World → Entity → Prop
def Jiwonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001792.A41_2", instrument := "대통령령", what := "비용 지원 범위 및 신청·지원 절차" }

opaque Geunrogijunbeopyeonchahyuga : World → Entity → Prop

opaque Ipwonchiryopilyo : World → Entity → Prop

opaque Ipwonchiryodaesangja : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Tongjibangbeopjeolcha : World → Entity → Prop
def Tongjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A43.P2", instrument := "보건복지부령", what := "통지의 방법·절차 등 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Ipwongyeokrijochi : World → Entity → Entity → Prop

opaque Ipwongyeokridaesangja : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Jochisayusomyeol : World → Entity → Entity → Prop

opaque Gujecheonggu : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001792.A43_2.P4", instrument := "보건복지부령", what := "통지의 방법·절차 등 필요한 사항" }

opaque Gyodosojang : World → Entity → Prop

opaque Sugamja : World → Entity → Prop

opaque Gamyeomja : World → Entity → Prop

opaque Gamyeombyeongegamyeom : World → Entity → Entity → Prop

opaque Jeonpachadanjochi : World → Entity → Entity → Prop

opaque Jeokjeolhanuiryo : World → Entity → Entity → Prop

opaque Geongangjindanbatgeham : World → Entity → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeunggajokdonggeoin : World → Entity → Prop

opaque Balsaengjiyeokgeojuchulipuisim : World → Entity → Prop

opaque Gamyeombyeonghwanjadeungjeopchokuisim : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamyeombyeongyuhaeng : World → Entity → Prop

opaque Jeonpachadan : World → Entity → Entity → Prop

opaque Bangyeokjochi : World → Entity → Entity → Prop

opaque Jangsojochi : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeungjangso : World → Entity → Prop

opaque Ilsipyeswae : World → Entity → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Idongjehan : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Ipwongyeokri : World → Entity → Entity → Entity → Prop

opaque Oyeommulgeon : World → Entity → Prop

opaque Mulgeoncheorigeumji : World → Entity → Entity → Prop

opaque Sodokmyeongryeong : World → Entity → Entity → Prop

opaque Setakgeumji : World → Entity → Entity → Prop

opaque Omulcheorimyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Oyeomuisim : World → Entity → Entity → Prop

opaque Sodokjochi : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Pilyojochisahang : World → Entity → Prop
def Pilyojochisahang.delegated : Delegated Unit :=
  { src := "L001792.A48.P2", instrument := "보건복지부령", what := "제1항에 따른 소독 등의 조치에 관하여 필요한 사항" }

opaque Gamyeombyeongyebang : World → Entity → Prop

opaque Siksugonggeup : World → Entity → Entity → Prop

opaque Juminsajeongoji : World → Entity → Entity → Prop

opaque Unyeongjungdanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unyeonggyesok : World → Entity → Prop

opaque Ganpanpyojipanjegeo : World → Entity → Entity → Prop

opaque Pyeswaegesimulbuchak : World → Entity → Entity → Prop

opaque Pyeswaejungdangyeoljeong : World → Entity → Entity → Prop

opaque Wigigyeongbobyeongyeong : World → Entity → Prop

opaque Jiyeokwiwonhoesimui : World → Entity → Prop

opaque Chwihada : World → Entity → Entity → Prop

opaque Gamyeomchwiyakgyecheung : World → Entity → Prop

opaque Uiryobangyeokmulpumjigeup : World → Entity → Entity → Prop

opaque Juuiisangwigigyeongbobalryeong : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Wigigyeongbobalryeong : World → Entity → Entity → Prop

opaque Bidaemyeonjinryo : World → Entity → Entity → Entity → Prop

opaque Bohopilyoinjeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanbeomwi : World → Entity → Entity → Prop
def Bogeonbokjibujanggwanbeomwi.delegated : Delegated Unit :=
  { src := "L001792.A49_3.P1", instrument := "보건복지부장관이 정하는 범위", what := "비대면 진료 허용 범위" }

opaque Hansijeokbidaemyeonbeomwigyeoljeong : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeungbalsaenguryeo : World → Entity → Prop

opaque Sodokmitjochi : World → Entity → Entity → Prop

opaque Chugayebangjochi : World → Entity → Entity → Prop

opaque Hyueophyugyohyuwonmyeongryeong : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjanghyeopui : World → Entity → Entity → Prop

opaque Gamyeombyeongbalsaengdeungiyu : World → Entity → Prop

opaque Gujejochi : World → Entity → Prop

opaque Sodok : World → Entity → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Dajungiyongsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001792.A51.P3", instrument := "대통령령", what := "다중이용시설 중 소독 대상 시설의 지정" }

opaque Gwanriunyeongja : World → Entity → Prop

opaque Singosodokeopja : World → Entity → Prop

opaque Jutaekgwanrieopjasodok : World → Entity → Entity → Prop

opaque Sodokeopsingo : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokgatchum : World → Entity → Prop
def Siseoljangbiinryeokgatchum.delegated : Delegated Unit :=
  { src := "L001792.A52.P1", instrument := "보건복지부령", what := "소독업 시설·장비·인력 기준" }

opaque Sodokeoppyeeopsemusingo : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Sodoksiseoljangbieopeum : World → Entity → Entity → Prop

opaque Pyeeopyeobujeongbojegong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Sodokeopsingochwisoganju : World → Entity → Entity → Prop

opaque Sahangbyeongyeongsingo : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sodokeopja : World → Entity → Prop

opaque Sodokeopsiseoljangbi : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singohyoryeoksangsil : World → Entity → Prop

opaque Samangjasangsok : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L001792.A54.P1", instrument := "보건복지부령", what := "소독의 기준과 방법" }

opaque Bogeonbokjiburyeonggirok : World → Entity → Prop
def Bogeonbokjiburyeonggirok.delegated : Delegated Unit :=
  { src := "L001792.A54.P2", instrument := "보건복지부령", what := "소독 사항의 기록·보존 방법" }

opaque Sodoksahang : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyukbatgehada : World → Entity → Entity → Entity → Prop

opaque Sodokeopmujongsaja : World → Entity → Prop

opaque Sodokegwanhangyoyuk : World → Entity → Prop

opaque Teukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop

opaque Sodoksilsiuimu : World → Entity → Entity → Prop

opaque Sodokeopmudaehaeng : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Geomsajilmun : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sodokeop : World → Entity → Prop

opaque Sijeongmyeongryeonggigan : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokgijun : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jongsajagyoyukuimu : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Prop

opaque Yeongeopjeongjijungsodokeop : World → Entity → Prop

opaque Pyeswaemyeongryeongbatgogyesokyeongeop : World → Entity → Prop

opaque Pyojijegeosakje : World → Entity → Entity → Prop

opaque Jeokbeopanimgesibuchak : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gamyeombyeongeopmu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jochigwonhan : World → Entity → Prop

opaque Balsaengjiyeok : World → Entity → Prop

opaque Bangyeokjongsamyeongryeong : World → Entity → Entity → Prop

opaque Bangyeokgwanimmyeong : World → Entity → Entity → Entity → Prop

opaque Yeokhakjosagwanimmyeong : World → Entity → Entity → Entity → Prop

opaque Imgijegongmuwonimyongganju : World → Entity → Entity → Prop

opaque Bangyeokeopmu : World → Entity → Prop

opaque Yeokhakjosajikmu : World → Entity → Prop

opaque Jongsamyeongryeonggiganjeolcha : World → Entity → Prop
def Jongsamyeongryeonggiganjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A60_3.P5", instrument := "대통령령", what := "제1항 종사명령 및 제2항ㆍ제3항 임명의 기간ㆍ절차 등 필요한 사항" }

opaque Uiryoin : World → Entity → Prop

opaque Gamyeombyeonggwanrigigwan : World → Entity → Prop

opaque Junganggamyeombyeongjeonmunbyeongwon : World → Entity → Prop

opaque Gwonyeokbyeolgamyeombyeongjeonmunbyeongwon : World → Entity → Prop

opaque Bangyeokgwan : World → Entity → Prop

opaque Geomyeokwiwondugi : World → Entity → Entity → Prop

opaque Samudamdang : World → Entity → Entity → Prop

opaque Unsongsudangeomyeok : World → Entity → Entity → Prop

opaque Geomyeokwiwonseungseon : World → Entity → Entity → Prop

opaque Geomyeokwiwonseungcha : World → Entity → Entity → Prop

opaque Geomyeokpilyosahang : World → Entity → Prop
def Geomyeokpilyosahang.delegated : Delegated Unit :=
  { src := "L001792.A61.P3", instrument := "보건복지부령", what := "검역위원의 임명 및 직무 등에 관하여 필요한 사항" }

opaque Yebangwiwon : World → Entity → Prop

opaque Yebangwiwondugi : World → Entity → Entity → Prop

opaque Mubosu : World → Entity → Prop

opaque Yugeupwiwon : World → Entity → Prop

opaque Ingubiyulwiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001792.A63_2.P6", instrument := "대통령령", what := "첨단백신센터의 운영 등에 필요한 사항" }

opaque Cheomdanbaeksinsenteosaeop : World → Entity → Entity → Prop

opaque Silbijingsu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Cheomdanbaeksinsenteo : World → Entity → Prop

opaque Susuryosilbijingsubangbeopjeolcha : World → Entity → Prop
def Susuryosilbijingsubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001792.A63_3.P2", instrument := "보건복지부령", what := "수수료와 실비 징수의 방법 및 절차" }

opaque Saeopdaetongryeongryeongwiim : World → Entity → Prop
def Saeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001792.A63_3.P1.I4", instrument := "대통령령", what := "기타 첨단백신센터 사업 업무" }

opaque Budamgyeongbi : World → Entity → Entity → Prop

opaque Gyeongbihangmok : World → Entity → Prop

opaque Jibangjachidanchejangjuche : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gyeongbidaesangsaeop : World → Entity → Entity → Prop

opaque Hansenbyeongjiwon : World → Entity → Prop

opaque Wigidaeeunghunryeon : World → Entity → Prop

opaque Gamyeombyeonggwanrisiseolseolchiunyeong : World → Entity → Prop

opaque Gyeokriyoyangjinryosounyeong : World → Entity → Prop

opaque Uisimjagyeokrisiseolunyeong : World → Entity → Prop

opaque Naegukinchiryojosagyeongbi : World → Entity → Prop

opaque Geongangjindanyebangjeopjonggyeongbi : World → Entity → Prop

opaque Gyotongchadansaengeopjiwon : World → Entity → Prop

opaque Uiryoindongwongyeongbi : World → Entity → Prop

opaque Byeongsangsiseoldongwongyeongbi : World → Entity → Prop

opaque Siksugonggeupgyeongbi : World → Entity → Prop

opaque Bangyeokjongsagyeongbi : World → Entity → Prop

opaque Geomyeokwiwonbaechigyeongbi : World → Entity → Prop

opaque Simrijiwongyeongbi : World → Entity → Prop

opaque Simrijiwonwitakgyeongbi : World → Entity → Prop

opaque Gamyeombyeongyebangsamugyeongbi : World → Entity → Prop

opaque Bojohada : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungugyeongbibudam : World → Entity → Entity → Prop

opaque Bojobangbeop : World → Entity → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L001792.A66", instrument := "대통령령", what := "시ㆍ도가 시ㆍ군ㆍ구 경비를 보조하는 방법과 기준 (제66조 위임)" }

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgobudamgyeongbi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Hansenbyeongjiwongyeongbi : World → Entity → Prop

opaque Sidobudamgyeongbi : World → Entity → Prop

opaque Isang : World → Entity → Nat

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Boningyeongbi : World → Entity → Prop

opaque Ipwonchiryobioe : World → Entity → Prop

opaque Boninbohoja : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukingamyeombyeonghwanjadeung : World → Entity → Prop

opaque Guknaegamyeomoegukin : World → Entity → Prop

opaque Chiryobi : World → Entity → Entity → Prop

opaque Josajinchalchiryoipwongyeokrigyeongbi : World → Entity → Entity → Prop

opaque Boningyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sonsilbosangsahang : World → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Busijangbujisa : World → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001792.A70_2.P3", instrument := "대통령령", what := "위원 임명·위촉 및 위원회 구성·운영에 관한 사항" }

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Joryeok : World → Entity → Entity → Prop

opaque Simgakwigigyeongbobalryeong : World → Entity → Prop

opaque Gamyeomhwaksan : World → Entity → Prop

opaque Bogeonuiryoinryeok : World → Entity → Prop

opaque Bogeonuiryogigwanjongsaja : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Jiwonnaeyongdeung : World → Entity → Prop
def Jiwonnaeyongdeung.delegated : Delegated Unit :=
  { src := "L001792.A70_3.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 내용, 절차, 방법 등 지원에 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Dolbomgongbaek : World → Entity → Prop

opaque Aidolbomseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonjegongsahang : World → Entity → Prop
def Jiwonjegongsahang.delegated : Delegated Unit :=
  { src := "L001792.A70_4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원·제공을 위하여 필요한 사항" }

opaque Sigungujang : World → Entity → Prop

opaque Sonsilbosanggeumjigeup : World → Entity → Entity → Prop

opaque Sonsilipeunja : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanjadeunggajok : World → Entity → Entity → Prop

opaque Gamyeombyeonguisimjadaeeung : World → Entity → Prop

opaque Simrijiwondaesang : World → Entity → Prop

opaque Hyeonjangdaeeunginryeok : World → Entity → Prop

opaque Simrijiwon : World → Entity → Entity → Prop

opaque Gukgateuraumasenteo : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L001792.A70_6.P2", instrument := "대통령령", what := "심리지원을 위임·위탁받을 관계 전문기관" }

opaque Hyeonjangdaeeunginryeokbeomwisahang : World → Entity → Prop
def Hyeonjangdaeeunginryeokbeomwisahang.delegated : Delegated Unit :=
  { src := "L001792.A70_6.P3", instrument := "대통령령", what := "현장대응인력의 범위와 심리지원에 관하여 필요한 사항" }

opaque Bosangcheonggu : World → Entity → Prop

opaque Yebangchiryouiyakpumtuyeo : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Jinryobijeonaek : World → Entity → Prop

opaque Ilsibosanggeum : World → Entity → Prop

opaque Yujokilsibosangjangjebi : World → Entity → Prop
def Yujokilsibosangjangjebi.delegated : Delegated Unit :=
  { src := "L001792.A71.P1.I3", instrument := "대통령령", what := "사망한 사람의 유족에 대한 일시보상금 및 장제비 (대통령령으로 정하는 유족)" }

opaque Injeongpihae : World → Entity → Entity → Prop

opaque Bosanggyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Bosangaek : World → Entity → Entity → Nat

opaque Sonhaebaesangcheonggugwonri : World → Entity → Entity → Prop

opaque Wibanhwaksan : World → Entity → Entity → Prop

opaque Jichulbiyong : World → Entity → Entity → Prop

opaque Ipwonchiryobigyeokribijindangeomsabisonsilbosanggeum : World → Entity → Prop

opaque Haengjeongjuche : World → Entity → Prop

opaque Bosangbateulgwonri : World → Entity → Prop

opaque Yangdohalsueopda : World → Entity → Prop

opaque Apryuhalsueopda : World → Entity → Prop

opaque Gamyeombyeonggwanryeoneopmujongsa : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmuncheobun : World → Entity → Entity → Prop

opaque Jangsosiseolpyeswaemyeongryeong : World → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Prop

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gaeinjeongbocheoribogoseojakseong : World → Entity → Entity → Prop

opaque Jeongbojuchetongji : World → Entity → Prop

opaque Tongjigwanryeonjaryojechul : World → Entity → Entity → Prop

opaque Bogoseogonggae : World → Entity → Entity → Entity → Prop

opaque Jeongbobunseok : World → Entity → Prop

opaque Yeonguiyong : World → Entity → Prop

opaque Singobogosujip : World → Entity → Prop

opaque Yeokhakjosajeongbo : World → Entity → Prop

opaque Yebangjeopjonggirok : World → Entity → Prop

opaque Yebangjeopjongyeokhakjeongbo : World → Entity → Prop

opaque Jegongbateunjeongbo : World → Entity → Prop

opaque Jilbyeonggwanricheongjeonghamjeongbo : World → Entity → Prop
def Jilbyeonggwanricheongjeonghamjeongbo.delegated : Delegated Unit :=
  { src := "L001792.A76_4.P1.I6", instrument := "질병관리청장 고시", what := "감염병 예방·관리를 위해 필요한 정보의 범위" }

opaque Gamyeongcheoripilyo : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Ipwonttoneungyeokri : World → Entity → Prop

opaque Cheomdanbaeksinsenteogeunmu : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Hyeongsacheobeoldaesang : World → Entity → Prop

opaque Yeokhakjosabanghae : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Hyeonjangjosabanghae : World → Entity → Prop

opaque Singoeopichwigeupsiseolunyeong : World → Entity → Prop

opaque Anjeonjeomgeombanghae : World → Entity → Prop

opaque Pyeswaeunyeongjeongjiwiban : World → Entity → Prop

opaque Pyeswaemyeongryeongbulihaeng : World → Entity → Prop

opaque Bangyeokgwanjochibihyeopjo : World → Entity → Prop

opaque Jeongbomokjeokoesayong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibanhanda : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Geobubanghaehoepi : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Gouinurakeunpye : World → Entity → Entity → Prop

opaque Gowiheombyeongwonchechwigeupsikim : World → Entity → Entity → Prop

opaque Yocheonggeobugeojitjaryojegong : World → Entity → Entity → Prop

opaque Uiryogigwanyakgukbeopindanchegaein : World → Entity → Prop

opaque Gyeongchalgwanseoyocheonggeobugeojitjaryo : World → Entity → Entity → Prop

opaque Jingyeok1nyeonihabeolgeum2cheonmanwoniha : World → Entity → Prop
def Jingyeok1nyeonihabeolgeum2cheonmanwoniha.delegated : Delegated Unit :=
  { src := "L001792.A79_2", instrument := "법률", what := "1년 이하 징역 또는 2천만원 이하 벌금 제재" }

opaque Ipwonchiryobatjianiham : World → Entity → Prop

opaque Jagasiseoluiryogeobu : World → Entity → Prop

opaque Jochigeobu : World → Entity → Prop

opaque Jochiwiban : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singoreulgeeulri : World → Entity → Prop

opaque Singohajiandorokham : World → Entity → Prop

opaque Haebumyeongryeonggeobu : World → Entity → Prop

opaque Geongangjindandaesangja : World → Entity → Entity → Prop

opaque Geongangjindanmisugeom : World → Entity → Entity → Prop

opaque Yeongeopjongsasikim : World → Entity → Entity → Prop

opaque Geongangjindangeobugipi : World → Entity → Prop

opaque Jaryojegongyocheongbuleung : World → Entity → Prop

opaque Geomsajilmungeobubanghaegipi : World → Entity → Prop

opaque Danchedajungwiryeokbeomhaeng : World → Entity → Prop

opaque Junggwasiljeonpa : World → Entity → Entity → Prop

opaque Je79jo3joe : World → Entity → Prop

opaque Gouijeonpa : World → Entity → Entity → Prop

opaque Hyeonggajung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gamyeombyeongjeonmunbyeongwon : World → Entity → Prop :=
  fun w x => ((Junganggamyeombyeongjeonmunbyeongwon w x) ∨ (Gwonyeokbyeolgamyeombyeongjeonmunbyeongwon w x))

def Je1geupgamyeombyeong : World → Entity → Prop :=
  fun w x => ((Gamyeombyeong w x) ∧ (Saengmultereogamyeombyeong w x))

def Seongmaegaegamyeombyeong : World → Entity → Prop :=
  fun w x => ((Gamyeombyeong w x) ∧ (Seongjeopchokjeonpa w x) ∧ (Jilbyeonggwanricheongjanggosi w x))

def Gowiheombyeongwonche : World → Entity → Prop :=
  fun w x => (Gowiheombyeongwonchedaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001792.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gamyeombyeong w x) ∧ (Wihae w x))
    act := fun w x => (Bangji w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001792.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamyeombyeongyebanggwanri w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jonjung w x y) ∧ (Joneomgachi w y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "법률에 따르지 아니하고는" "L001792.A4.P1" w y)
    act := fun w (x, y) => ¬ (Buliikcheobun w y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Yebanggwanrisaeop w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A4.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Jilbyeongjeongbobalsaengjeonpasanghwang w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeok w e y))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A4.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Uiryogigwanuiryoindanche w y) ∧ (Gamsiyebanggwanryeonjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uiryoin w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Gamyeombyeonghwanja w p) ∧ (Jinryojeongbo w c p)))
    act := fun w (x, c) => (Gwonri w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P1"
    kind := .permission
    subject := fun w (x, f) => (Uiryoin w x)
    cond := fun w (x, f) => (∃ p : Entity, ((Gamyeombyeonghwanja w p) ∧ (Pihae2 w f p)))
    act := fun w (x, f) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A5.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Uiryoin w x)
    cond := fun w (x, p, e) => ((Gamyeombyeonghwanja w p) ∧ (Jindanchiryo w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (Sym.evaluative2 "최선을 다하여" "L001792.A5.P2" w x e) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiryoin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Haengjeongmyeongryeong1 w c) ∧ (Balryeong w e c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Uiryoin w x)
    cond := fun w (x, e) => (Gamsieopmu1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gamyeombyeonggyeokrichiryo w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Pihae2 w c x) ∧ (Bosangbatda w x c))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001792.A6.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gamyeombyeongjeongbo1 w c) → (Algwonri w x c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A6.P2"
    kind := .obligation
    subject := fun w (b, e, c) => (Gigwan w b)
    cond := fun w (b, e, c) => (Gamyeombyeongjeongbo1 w c)
    act := fun w (b, e, c) => (∃ e : Entity, ((Jeongbogonggae w e b c) ∧ (Sinsok w e))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001792.A6.P3"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jindanchiryo w c x) → (Chiryogwonri w x c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A6.P3"
    kind := .obligation
    subject := fun w (b, e, c) => (Gigwan w b)
    cond := fun w (b, e, c) => (Soyobiyong1 w c)
    act := fun w (b, e, c) => (∃ e : Entity, (Biyongbudam w e b c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Yebanggwanrihwaldong1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bangyeokhyeopjo w e2 x) ∧ (OT.evaluative "적극 협조" "L001792.A6.P4" w e2))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001792.A7.P1"
    kind := .obligation
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Gibongyehoek w p) ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ (Hyeopui3 w e x auto1))) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Gibonmokpyochujinbanghyang w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Saeopgyehoekchujinbangbeop w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2_2"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Uiryobangyeokmulpumbichukgwanri w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2_3"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Gamyeombyeongtonghapgwanribangan w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Jeonmuninryeokyangseongbangan w c))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I3_2"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Uiryogigwanwigidaeeungbangan w c))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Jeongbogwanribangan w c))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Jeongbogongyubangan w c))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Poham3 w e p c) ∧ (Yebanggwanripilyosahang w c))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∧ (Sigungujang w y))
    cond := fun w (x, y) => (∃ p : Entity, (Gibongyehoek w p))
    act := fun w (x, y) => (∃ e s : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w s) ∧ (Sihaeng w e s))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A7.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y, e) => (∃ p : Entity, ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongdeungyocheong w e x y) ∧ (Gwangyehaengjeonggigwandanche w y))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwandanche w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Jaryojegongdeungyocheong w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001792.A7.P5" w b)))))
    act := fun w (y, e) => (Ttareuda w y e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dulsuitda w x y) ∧ (Eopmujiwon w y x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => (Gamyeombyeonggwanrisaeopjiwongigu w y)
    act := fun w (x, y) => (Yesanjiwon w x y) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L001792.A8_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripttoneunjijeong w e x) ∧ Sym.Actor w e x)) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L001792.A8_2.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripttoneunjijeong w e x) ∧ Sym.Actor w e x)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => ((Gwonyeok w r) ∧ (Seoljeongdaesangingujeopgeunseonggoryeo w r))
    act := fun w (x, r) => (∃ e : Entity, ((Gwonyeokseoljeong w e r) ∧ Sym.Actor w e x)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gamyeombyeongjeonmunbyeongwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P4"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Gamyeombyeongjeonmunbyeongwon w y) ∧ (Gamyeombyeongjeongbosujipbunseokhwalyong w y)))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong2 w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Uiryojawonjeongbosiseutem w s))) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P4"
    kind := .permission
    subject := fun w (s, t) => (Uiryojawonjeongbosiseutem w s)
    cond := fun w (s, t) => (Gamyeombyeonggwanritonghapjeongbosiseutem w t)
    act := fun w (s, t) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Recipient w e t)) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P5"
    kind := .permission
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Junganggamyeombyeongjeonmunbyeongwon w y) ∧ (Jamuneopmu w y)))
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gamyeombyeongimsangwiwonhoe w m))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => ((Naeseonggyunbalsaenghwaksanbangji w c) ∧ (Simui w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Naeseonggyungwanridaechaek w y) ∧ (Surip w x y) ∧ (Chujin w x y))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I1"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I2"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I3"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I4"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I5"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I6"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I7"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_3.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I8"
    kind := .obligation
    subject := fun w (x, j) => (Naeseonggyungwanridaechaek w x)
    cond := fun w (x, j) => (Naeseonggyungwanrisahang w j)
    act := fun w (x, j) => (Poham w x j) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Naeseonggyungwanridaechaek w e)
    act := fun w (x, e, y) => (∃ c : Entity, (((Uigyeoncheongchwi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyegongmuwon w y) ∨ (Gwangyejeonmunga w y))) ∨ (∃ c : Entity, ((Jaryojechuldeunghyeopjo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwandanche w y))))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Naeseonggyungwanridaechaek w e)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaryojechuldeunghyeopjo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A8_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Hyeopjoyocheongbateunja w y e)
    cond := fun w (y, e, x) => ((Yocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (y, e, x) => (Ttareum1 w e)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y) }

def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, a) => ((Gingeupeopmu w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (∃ s : Entity, ((Gingeupsanghwangsil w s) ∧ (Seolchiunyeong w e s) ∧ (OT.evaluative "상시" "L001792.A8_5.P1" w e))) }

def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_6.P1"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugaebalsaeopchujin3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Yeongugaebalsaeopchujin3 w g x y) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebalbiyong w c y))) }

def A8_6.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeonghaeje w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Siheombunseokuiroe w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siheombunseoksuhaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gamyeombyeongtonghapgwanrihyeopuigigu w c) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e c)) }

def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Pilyojaryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A8_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_7.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Yocheongbateunja w y)
    cond := fun w (y, e, x) => (∃ e0 x : Entity, ((Jaryoyocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001792.A8_7.P2" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Maryeon w x c) ∧ (Pyojunjichim w c) ∧ (Hangsaengjesayonggwanri w c) ∧ (Gosi w x c)) }

def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ h : Entity, ((Uiryogigwan w h) ∧ (Jang w x h)))
    cond := fun w (x, y, c) => (∃ m : Entity, ((Cheobanguiryoin w m) ∧ Sym.Object w m y ∧ (Pyojunjichim w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyuksilsi4 w e x y c) ∧ (Gyoyukbangbeopjeongham w e))) }

def A8_8.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P2"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Naeseonggwanrijiwon w i)
    act := fun w (x, i) => ((Guchukunyeong2 w x i) ∧ (Jeongbosiseutem w i)) }

def A8_8.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P3"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chujin w x c) }

def A8_8.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (∃ h : Entity, ((Uiryogigwan w h) ∧ Sym.Object w y h))
    act := fun w (x, y) => (Sayonggwanripyeongga w x y) }

def A8_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c, y) => (∃ r : Entity, ((Pyeonggagyeolgwa1 w r) ∧ Sym.Content w r c))
    act := fun w (x, c, y) => (Tongbo w x c y) }

def A8_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => (Pyeonggapilyo w x)
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A8_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Sayonggwanribiyongjiwon w x y c) }

def A8_8.N9 : NormB (Entity) :=
  { src := "L001792.A8_8.P7"
    kind := .declaration
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => ((Jeongbosiseutemunyeongsahang w x) ∧ (Pyeonggagijunjeolchabangbeop w x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001792.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jilbyeonggwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gamyeombyeonggwanriwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gibongyehoeksurip w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Uiryojegong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Josayeongu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jisikbogeupingwonjeungjin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Haebumyeongryeong1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Wigigwanridaechaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Mulpumbichukgumaesaengsan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8_2"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Bunbaegijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8_3"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gaebaljunggyeyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gukgabosang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Naeseonggyungwanri w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I11"
    kind := .power
    subject := fun w (x, c) => (Gamyeombyeonggwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Wiwonjangbuui w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001792.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwon w c) ∧ (Guseongwon w c x) ∧ (∃ auto2 : Entity, ((Su30 w auto2) ∧ (Inwon w c auto2))))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001792.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jilbyeonggwanricheongjang w y) ∧ (Wiwonjang2 w y x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => ((Jimyeong w x y) ∧ (Buwiwonjang w y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wichokdaesangja w y)
    act := fun w (x, y) => ((Immyeongttoneunwichok w x y) ∧ (Wiwon w y)) }

def A10.N5 : NormB (Entity) :=
  { src := "L001792.A10.P2"
    kind := .obligation
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwabansu w c) ∧ (Gongmuwonanim w c) ∧ (Jeonchewiwon w c x))) }

def A10.N6 : NormB (Entity) :=
  { src := "L001792.A10.P3"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonmunwiwonhoe w c) ∧ (Seolchi w x c))) }

def A10.N7 : NormB (Entity) :=
  { src := "L001792.A10.P4"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daetongryeongryeong w c) ∧ (∃ auto3 : Entity, ((Wiwonhoeguseongunyeong w auto3) ∧ (Jeongham w c auto3)))))
    exempt := fun w x => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Uisa w x) ∨ (Uiryogigwansosok w x))
    cond := fun w (x, c, y) => ((Bogosasil w x c) ∧ (Uiryogigwansosok w x) ∧ ¬ (Pyobongamsidaesang w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uiryogigwanjang w y) ∧ Sym.Content w e c ∧ (Sosok w x y)))
    exempt := fun w (x, c, y) => (Pyobongamsidaesang w c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Uisa w x) ∨ (Uiryogigwansosok w x))
    cond := fun w (x, c, y) => ((Bogosasil w x c) ∧ ¬ (Uiryogigwansosok w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonsojang w y) ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hwakingigwansosokjikwon w x y)
    cond := fun w (x, y, c) => ((Balgyeon w x c) ∧ (Bogeonbokjiburyeongjeongham w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A11.P3"
    kind := .obligation
    subject := fun w (x, c, a, e0) => ((Uiryogigwanjang w x) ∨ (Gamyeombyeongbyeongwonchehwakingigwan w x))
    cond := fun w (x, c, a, e0) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Je1geupgamyeombyeong w c) ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, c, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonsojang w y) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gunuigwan w x)
    cond := fun w (x, c, y) => ((Bogosasil w x c) ∧ (Gunuigwan w x) ∧ ¬ (Pyobongamsidaesang w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Budaejang w y) ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A11.P4"
    kind := .obligation
    subject := fun w (x, c, a, e0) => (Budaejang w x)
    cond := fun w (x, c, a, e0) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, c, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonsojang w y) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Pyobongamsigigwan w x)
    cond := fun w (x, c, y) => ((Pyobongamsidaesang w c) ∧ ((Je1geupgamyeombyeong w c) ∨ (Je3geupgamyeombyeong w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Pyobongamsisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonsojang w y) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Singouimuja w x)
    cond := fun w (x, i, e) => ((Gamyeombyeongbalsaeng w i) ∧ (Bogeonbokjiburyeonggamyeombyeong w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e b : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bogeonsojang w b) ∧ (Jusojigwanhal w b y) ∧ Sym.Object w e i)))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jindangeomanyogu1 w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamyeombyeonghwanjadeunguisimja w x)
    cond := fun w (x, i, e) => ((Balgyeon w x i) ∧ (Alrimdaesanggamyeombyeong w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bogeonsojang w b) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A13.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Bogeonsojang w x) ∧ (∃ a : Entity, (Singobateum w x a)))
    cond := fun w (x, c, a, e) => (Singobateum w x c)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (∃ b : Entity, (Bogobateum w x b))
    act := fun w (x, c, e) => (((Teukbyeoljachisijangdojisa w x) → (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jilbyeonggwanricheongjang w auto4) ∧ Sym.Recipient w e auto4))))) ∧ ((Sijanggunsugucheongjang w x) → (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jilbyeonggwanricheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w f auto6)))))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Bogobateum w x b) ∧ (Je1geupgamyeombyeonguisimja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gigwan w x) ∧ (Singobateum w x i))
    cond := fun w (x, i, a, e) => ((Singobateum w x i) ∧ (Gachukgamyeombyeong w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jilbyeonggwanricheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongbobateum w x i)
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochichwiham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A14.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Gigwan w x) ∧ (Singobateum w x i))
    cond := fun w (x, y, i, e) => ((Singobateum w x i) ∧ (Tongbobateum w x i) ∧ (Yocheong2 w y i))
    act := fun w (x, y, i, e) => ¬ (∃ e : Entity, ((Sinwongonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A15"
    kind := .obligation
    subject := fun w (x, y, m) => (Bogeonsojang w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Singosuryeong w e x) ∧ Sym.Recipient w e y ∧ (Gamyeombyeonghwanjadeung w y)))
    act := fun w (x, y, m) => (∃ g : Entity, ((Girok w g x) ∧ Sym.Object w g y ∧ (Myeongbu w m x) ∧ Sym.Content w g m)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamyeombyeongbyeongwonchehwakingigwan w x)
    cond := fun w (x, y, e) => (Gamyeombyeongbyeongwonche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sudansilheomsilgeomsa w e))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (Gamyeombyeongbyeongwonchehwakingigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonghwakseongsinroeseonghwakbo w e y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001792.A17.P1"
    kind := .declaration
    subject := fun w x => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w x => (∃ p : Entity, (Gamyeombyeongjeongchaek w p))
    act := fun w x => (∃ p : Entity, (Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L001792.A17.P1" w x p)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => ((Siltaejosadaesang w i) ∧ (Gubun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosadaesanggubun w i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, c) => ((Siltaejosa1 w c) ∧ (Josamokjeok w x c) ∧ (Gwangyegigwanbeopindanchejang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanbeopindanchejang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Josayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gigwan w x) ∧ ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x)))
    cond := fun w (x, i, k, a) => ((Gamyeombyeongbalsaeng w k) ∨ ((Balbyeongwoninbulmyeong w k) ∧ (Sym.evaluative2 "조사할 필요가 있다고 인정" "L001792.A18.P1" w x k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeokhakjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w a e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A18.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gigwan w x) ∧ ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x)))
    cond := fun w (x, c, k) => ((Yeokhakjosa w k) ∧ Sym.Actor w k x ∧ (Yeokhakjosagyeolgwa w c k))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uiryogigwan w y) ∧ (Sym.evaluative2 "필요한 범위 에서" "L001792.A18.P1" w c e))))
    exempt := fun w (x, c, k) => (∃ e : Entity, ¬ (Sym.evaluative2 "필요한 범위 에서" "L001792.A18.P1" w c e))
    alt := fun w (x, c, k) => (∃ y : Entity, ((OT.evaluative "지역확산 방지 등을 위하여 필요한 경우" "L001792.A18.P1" w k) ∧ (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uiryogigwan w y))))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001792.A18.P2"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x)))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeokhakjosaban w y)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ k : Entity, ((Yeokhakjosa w k) ∧ Sym.Actor w k x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001792.A40_5.P2" w e k) ∧ (Yeokhakjosageobubanghaehoepi1 w e)))
    act := fun w (x, e) => False }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ k : Entity, ((Yeokhakjosa w k) ∧ Sym.Actor w k x ∧ (Geojitjinsuljechul1 w e)))
    act := fun w (x, e) => False }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ k : Entity, ((Yeokhakjosa w k) ∧ Sym.Actor w k x ∧ (Gouieunpyenurak1 w e)))
    act := fun w (x, e) => False }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A18_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Uiryointtoneunuiryogigwanjang w x)
    cond := fun w (x, a) => (Sym.evaluative2 "감염병 또는 알 수 없는 원인으로 인한 질병이 발생하였거나 발생할 것이 우려되는 경우" "L001792.A18_2.P1" w a x)
    act := fun w (x, a) => (∃ e y : Entity, ((Yeokhakjosayocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Yeokhakjosasilsi w auto8) ∧ Sym.Object w e auto8)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_2.P2"
    kind := .obligation
    subject := fun w (y, r, e, x) => (Gigwan w y)
    cond := fun w (y, r, e, x) => ((Yocheongbateum w r y) ∧ Sym.Actor w r x)
    act := fun w (y, r, e, x) => (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yeokhakjosasilsiyeobusayu w c r) ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w r e))) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_3.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y, c) => ((Yeokhakjosagwan w y) ∨ (Suseupyeokhakjosagwan w y))
    act := fun w (x, e, y, c) => ((Gyoyukhunryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "정기적으로" "L001792.A18_3.P1" w e e)) }

def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y, i) => ((Yeokhakjosasilsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, i) => (∃ e2 y : Entity, ((Jaryojechulyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Yeokhakjosajaryo w i))) }

def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, i) => ((Wigigyeongbojuuiisang w e) ∧ (Yeokhakjosasilsi w e))
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((Jaryojechulyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Yeokhakjosajaryo w i))) }

def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P3"
    kind := .permission
    subject := fun w (x, e, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y, i) => ((Yeokhakjosasilsi w e) ∧ Sym.Actor w e x ∧ (Pilyoseong w e))
    act := fun w (x, e, y, i) => (∃ e2 y : Entity, ((Yeokhakjosajiwonyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Yeokhakjosajiwon w i))) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ e0 : Entity, ((Jaryojechulyogu w e0 y) ∨ (Yeokhakjosajiwonyocheong w e0 y)))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yogusuryeong w e x) ∧ Sym.Object w e e0))
    act := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b) ∧ ¬ ((OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b) ∧ (Ttareum w e x))))
    exempt := fun w (x, e, y) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b)) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, c, e) => ((Sosokgongmuwonjikwon w y) ∧ (Gamyeombyeonggyoyuk w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))
    act := fun w (x, y, c, e) => ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P1"
    kind := .obligation
    subject := fun w (x, c, e, r) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c, e, r) => ((Gamyeombyeonggyoyuk w c) ∧ (Silsi w e) ∧ Sym.Object w e c)
    act := fun w (x, c, e, r) => (∃ e r : Entity, ((Gyeolgwajechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jilbyeonggwanricheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e r)) }

def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gonggonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, c, e) => ((Imjikwonjongsaja w y) ∧ (Gamyeombyeonggyoyuk w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P3"
    kind := .obligation
    subject := fun w (x, c, e, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c, e, k) => ((Gamyeombyeonggyoyuk w c) ∧ (OT.evaluative "효과적으로 실시하기 위하여" "L001792.A18_5.P3" w c))
    act := fun w (x, c, e, k) => ((Gyoyukgwajeonggaebalbogeup w e x) ∧ Sym.Object w e k ∧ (Gyoyukgwajeong w k)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A19"
    kind := .obligation
    subject := fun w (x, i) => ((Jongsaja w x) ∨ (Geongangjindandaesanginjeong w x i))
    cond := fun w (x, i) => ((Seongmaegaegamyeombyeong w i) ∧ ((Geongangjindanpilyojikeop w x) ∨ (Sym.evaluative2 "그 전염을 매개할 상당한 우려가 있다고 인정" "L001792.A19" w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geongangjindanbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geongangjindanjeolcha w e x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Siche w i) ∧ (Wihyeopsamang w i) ∧ (Uisim w i) ∧ (Jindanbulga w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Haebumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Siche w i) ∧ (Haebumyeongryeong w e0 x) ∧ Sym.Object w e0 i ∧ (Yeongoja w y i)))
    act := fun w (x, i, y) => (Yeongojadongui w y i)
    exempt := fun w (x, i, y) => ((OT.evaluative "소재불명 및 연락두절 등 미리 연고자의 동의를 받기 어려운 특별한 사정" "L001792.A20.P2" w i) ∧ ¬ (OT.evaluative "해부가 늦어질 경우 감염병 예방과 국민 건강의 보호라는 목적을 달성하기 어렵다" "L001792.A20.P2" w i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, y) => (Siche w i)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, ((Haebudamdanguisa w y x) ∧ (Haebu w e i) ∧ Sym.Actor w e y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Haebu1 w i)
    cond := fun w (x, i, s) => ((Siche w i) ∧ (Uisim w i))
    act := fun w (x, i, s) => (∃ e k : Entity, ((Saengmulanjeonsiseol w s k) ∧ Sym.Object w e i ∧ (Haebu w e i))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Samanghubyeongwoncheboyu w i) ∧ (OT.evaluative "감염병의 차단과 확산 방지 등을 위하여 필요한 범위에서" "L001792.A20_2.P1" w i) ∧ (Sisin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangsabangbeopjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i, e0) => ((Jangsabangbeopjehan w e0 i) ∧ Sym.Actor w e0 x ∧ (Yeongojaroseo w y i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Seolmyeong w e x y) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e e0))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jangsabangbeopjehan w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, i) => (∃ e : Entity, (Hyeopjoyocheong4 w e x y i)) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A20_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hwajangsiseolseolchigwanrija w y)
    cond := fun w (y, e) => (∃ i x : Entity, (∃ e : Entity, (Hyeopjoyocheong4 w e x y i)))
    act := fun w (y, e) => (∃ f : Entity, (Sym.evaluative2 "적극" "L001792.A20_2.P3" w f y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001792.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y, k, a) => ((Bunri w x i y) ∧ (Gowiheombyeongwonchedaesang w i))
    cond := fun w (x, i, y, k, a) => ((Chulcheo w y i) ∧ (Bunri w x i y))
    act := fun w (x, i, y, k, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jilbyeonggwanricheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongching w c i) ∧ (Geomchemyeong w c i) ∧ (Bunriilja w c i) ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w a e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Bunyangidong w x i)
    cond := fun w (x, i, k) => (Gowiheombyeongwonchedaesang w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jilbyeonggwanricheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongching w c i) ∧ (Idonggyehoek w c) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e k))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Idong w x i)
    cond := fun w (x, i, k) => (Gowiheombyeongwonchedaesang w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jilbyeonggwanricheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongching w c i) ∧ (Idonggyehoek w c) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e k))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, k) => (∃ f : Entity, ((Singo w f) ∧ Sym.Object w f e ∧ Sym.Actor w f x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jeokhap w c) ∧ (Singosuri w e))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P5"
    kind := .power
    subject := fun w (x, i, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Bunrisingo1 w f) ∧ Sym.Object w f i ∧ Sym.Actor w f x))
    act := fun w (x, i, e) => (∃ g : Entity, ((Hyeonjangjosa w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Boyugwanri w x i)
    cond := fun w (x, i, c) => (Gowiheombyeongwonchedaesang w i)
    act := fun w (x, i, c) => (∃ c e : Entity, ((Boyuhyeonhwanggirok w c i) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jilbyeonggwanricheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Girokjechul w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gamyeombyeongjindanhaksulyeongumokjeokja w x)
    cond := fun w (x, i) => ((Gowiheombyeongwonche w i) ∧ (Guknaebanip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yogeonchungjok w e) ∧ (Banipheoga w x i))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P2"
    kind := .obligation
    subject := fun w (x, j) => (Heogasahangbyeongyeongja w x)
    cond := fun w (x, j) => ((Heogabateumhansahang w j) ∧ (Byeongyeongharyeoham w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Heogasahangbyeongyeong w x j)))
    exempt := fun w (x, j) => ((Gyeongmisahang w j) ∧ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jilbyeonggwanricheongjang w auto14) ∧ Sym.Recipient w e auto14))))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Insuja w x)
    cond := fun w (x, i, e0) => ((Banipheogabateum w x i) ∧ (Insuidonggyehoek w x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Idonggyehoeksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Jilbyeonggwanricheongjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e e0))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Jilbyeonggwanricheongjang w y)
    cond := fun w (y, e0) => ((Idonggyehoeksingo1 w e0) ∧ (Jeokhap w e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A22.P4"
    kind := .permission
    subject := fun w (y, x, i) => (Jilbyeonggwanricheongjang w y)
    cond := fun w (y, x, i) => ((Banipheogabateum w x i) ∧ ((Bujeongchwideuk w x) ∨ (Insusingohaetae w x) ∨ (Yogeonbulchungjok w x)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => ((Bujeongchwideuk w x) ∨ (Insusingohaetae w x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saram w x) ∧ (∃ b : Entity, ((Gowiheombyeongwonche w b) ∧ (Geomsaboyugwanriidong w x b))))
    cond := fun w (x, i) => (Chwigeupsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, (((Seolchiunyeong w e i) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, (Sayonggyeyak3 w f x i)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ (Chwigeupsiseol w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ g c : Entity, (((Heoga w g i) ∧ Sym.Actor w g x ∧ (Anjeongwanrideunggeup w c i)) ∨ (∃ h : Entity, (Singohaengwi3 w h x i)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ (Chwigeupsiseol w i))
    cond := fun w (x, i, e) => (Dulisang w x i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Gongdong w g) ∧ Sym.Actor w g x ∧ (Heoga w g i))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Heoga w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Sahangbyeongyeong w i)
    act := fun w (x, i, e) => (∃ g : Entity, (Byeongyeongheoga3 w g x i))
    exempt := fun w (x, i, e) => (Gyeongmisahang w i) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Singohaengwi3 w e x i))
    cond := fun w (x, i, e) => (Sahangbyeongyeong w i)
    act := fun w (x, i, e) => (∃ g : Entity, (Byeongyeongsingo3 w g x i)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ ((Heoga w e i) ∨ (Singohaengwi3 w e x i)))
    cond := fun w (x, i, e) => (Pyeswae w x i)
    act := fun w (x, i, e) => (∃ g : Entity, ((∃ auto16 : Entity, ((Jilbyeonggwanricheongjang w auto16) ∧ (Singohaengwi3 w g x auto16))) ∧ Sym.Content w g i)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P6"
    kind := .obligation
    subject := fun w (x, e) => ((Jilbyeonggwanricheongjang w x) ∧ (∃ d : Entity, (Singohaengwi3 w e d x)))
    cond := fun w (x, e) => (Ibeopjeokhap w e)
    act := fun w (x, e) => (Suri w x e) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P7"
    kind := .obligation
    subject := fun w (x, i) => ((Saram w x) ∧ (∃ e : Entity, ((Heoga w e i) ∨ (Singohaengwi3 w e x i))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Junsusahang w x c) ∧ (Anjeongwanrideunggeup w c i))) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P8"
    kind := .permission
    subject := fun w (x, y) => ((Jilbyeonggwanricheongjang w x) ∧ (∃ b : Entity, ((Gowiheombyeongwonche w b) ∧ (Geomsaboyugwanriidong w y b))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeomgeom w x y) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P1"
    kind := .power
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Heogasingodaesang w x i) ∧ ((Heogabujeongchwideuk w x i) ∨ (Heoganaeyongbyeongyeong w x i) ∨ (Junsusahangwiban w x i) ∨ (Gijunmidal w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisosageon w e i) ∨ (Pyeswaemyeongryeong w e i) ∨ (∃ k : Entity, (Unyeongjeongjimyeongryeong w e i k)))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Heogachwisottoneunpyeswaemyeongryeongbateunja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chwisosageon w e i) ∨ (Pyeswaemyeongryeong w e i)))
    act := fun w (x, i) => (∃ k : Entity, (Pyegiuimu w x i k)) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogachwisottoneunpyeswaemyeongryeongbateunja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chwisosageon w e i) ∨ (Pyeswaemyeongryeong w e i)))
    act := fun w (x, i) => (∃ k : Entity, (Bogouimu w x i k))
    exempt := fun w (x, i) => (∃ k : Entity, (Pyegigihanyeonjang w x k)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_2.P3"
    kind := .power
    subject := fun w (x, i, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k) => ((Heogachwisottoneunpyeswaemyeongryeongbateunja w i) ∧ ¬ (Pyegiuimu2 w i k))
    act := fun w (x, i, k) => (Jikgwonpyegi w x i k) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Saengmultereogamyeombyeongbyeongwonche w i) ∧ (Boyuheoga w x i))
    act := fun w (x, i) => (Sajeonheoga w x)
    exempt := fun w (x, i) => ((Budeukisajeong w x) ∧ (Gamyeombyeonguisahwanjabunriboyu w x i)) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A23_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Heogasahangbyeongyeong w x i)
    act := fun w (x, i) => (Byeongyeongheoga w x i)
    exempt := fun w (x, i) => (Gyeongmisahang w i)
    alt := fun w (x, i) => (Byeongyeongsingo w x i) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_3.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, a) => (Bujeongheogachwideuk w a i)
    act := fun w (x, i, a) => (Heogachwiso w x i) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gowiheombyeongwonche w i)
    act := fun w (x, i) => (Chwigeup w x i)
    exempt := fun w (x, i) => ¬ ((Hakryeokyogeon w x) ∨ (Gyeongryeokyogeon w x) ∨ (Gojolgyeongryeokyogeon w x)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_4.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Gowiheombyeongwonche w i) ∧ ¬ ((Hakryeokyogeon w y) ∨ (Gyeongryeokyogeon w y) ∨ (Gojolgyeongryeokyogeon w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gowiheombyeongwonchechwigeupja w x)
    cond := fun w (x, i) => ((Gowiheombyeongwonche w i) ∧ (Gowiheombyeongwonchechwigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ (Anjeonchwigeupmokjeok w e i) ∧ (OT.evaluative "매년 필요한" "L001792.A23_5.P1" w e))) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (Gyoyuksamu w i))
    act := fun w (x, y, e) => (∃ i : Entity, ((Witak w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeongjeonmungigwandanche w y))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, k, a) => ((Gwanhalbogeonso w x k) ∧ (∃ auto17 : Entity, ((Gukmingeongangjeungjin1 w auto17) ∧ (Jeopjongdaesanggukmin w i auto17))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yebangjeopjongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonsogyeongyu w e k) ∧ ((Gukgayebangjeopjong w e) ∨ (Imsiyebangjeopjong w e)))) }

def A24.N2 : NormB (Unit) :=
  { src := "L001792.A24.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto18 : Entity, ((Beopryul w auto18) ∧ (Sihaengsebusahang w auto18))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A34.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, k) => ((Jaenansanghwangdaecheo w k k) ∧ (Wiwonhoesimui w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I3"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I4"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I5"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I5_2"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I6"
    kind := .obligation
    subject := fun w (x, c, j) => (Gamyeombyeongwigigwanridaechaek w c)
    cond := fun w (x, c, j) => (Poham w c j)
    act := fun w (x, c, j) => (Poham w c j) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, c) => (Gamyeombyeongwigigwanridaechaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonggihunryeon w c c))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, a) => ((Gamyeombyeonghwaksan w a) ∧ (Juuiisangwigigyeongbo w a) ∧ (Gukminyebangpilyojeongbo w i))
    act := fun w (x, i, a) => (Gonggae w x i)
    exempt := fun w (x, i, a) => (Jeongbojeoe w i) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => ((Gonggae w x i) ∧ (Gonggaemokjeokdalseong w i))
    act := fun w (x, i, c) => (Sakje w x i) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P3"
    kind := .permission
    subject := fun w (y, i, x) => (Nugudeunji w y)
    cond := fun w (y, i, x) => (((Gonggae w x i) ∧ (Sasilgwadareum w i)) ∨ ((Gonggae w x i) ∧ (Uigyeoniteum w i)))
    act := fun w (y, i, x) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Iuisincheong2 w y i) ∧ (Sangdanghaniyu w y))
    act := fun w (x, i, y) => (Jeongjeong w x i) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A35.P1"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c, s) => ((Wigigwanridaechaek w c) ∧ (Surip w x c))
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Wigigwanridaechaektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e s ∧ (Sidojisa w s))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A35.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Sidojisa w x)
    cond := fun w (x, c, d) => ((Wigigwanridaechaek w c) ∧ (Tongbodoem w c) ∧ (Sidobyeolwigigwanridaechaek w d) ∧ (Geungeo w d c))
    act := fun w (x, c, d) => (Sidowigigwanridaechaeksuripsihaeng w x d) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001792.A35_2"
    kind := .prohibition
    subject := fun w (x, y, c, e, a) => True
    cond := fun w (x, y, c, e, a) => ((Gamyeombyeong w c) ∧ (Yebogyeongbobalryeong1 w a) ∧ (Uiryoin w y) ∧ (Uiryogigwannaewoniryeok w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)
    act := fun w (x, y, c, e, a) => ((Jinsul w e c) ∨ (Jaryojechul w e c) ∨ (Nurak w e c) ∨ (Eunpye w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Uiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Sigungucheongjang w x)
    cond := fun w (x, y) => (Uiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamyeombyeonggwanrigigwan w x)
    cond := fun w (x, y) => (Gamyeombyeong w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamyeombyeonggwanrigigwan w x)
    cond := fun w (x, y) => (Iljeonggyumoisang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Gamyeombyeonggwanrisiseol w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto19 : Entity, ((Biyong w auto19) ∧ Sym.Content w e auto19))))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gamyeombyeonggwanrigigwanianinuiryogigwan w x)
    cond := fun w (x, y) => (Gamyeombyeonggwanrisiseol w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Singo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Sigungucheongjang w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, y) => (Jeokhap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P6"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Gingeupsanghwangbalsaeng w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jisi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P1.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Jijeonggwonhan w x)
    cond := fun w (x, y, k) => ((Daeryangbalsaeng w k) ∧ (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (Gamyeombyeonggwanrigigwanjijeong w e x y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P1.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Jijeonggwonhan w x)
    cond := fun w (x, y, k) => ((Daeryangbalsaeng w k) ∧ (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k y))
    act := fun w (x, y, k) => (∃ e z : Entity, (Gyeokrisoyoyangsojinryososeolchiunyeong w e x z)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jijeonggwonhan w x)
    cond := fun w (x, y, c) => (Siseolseolchiunyeongbiyong w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Biyongjiwon4 w e x y c)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A37.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gamyeombyeonggwanrigigwanjang w x)
    cond := fun w (x, y) => ¬ (∃ p : Entity, (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w p))
    act := fun w (x, y) => ¬ (∃ e : Entity, (Myeongryeonggeobu3 w e x y)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonhan w x)
    cond := fun w (x, y, z) => (Gingeupsanghwang w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jinryogaesijisi4 w e x y z) ∧ (OT.evaluative "필요한 사항" "L001792.A37.P5" w z))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A38"
    kind := .prohibition
    subject := fun w (x, y) => (Gamyeombyeonggwanrigigwan w x)
    cond := fun w (x, y) => (Gamyeombyeonghwanjadeung w y)
    act := fun w (x, y) => (Ipsogeobu w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_2"
    kind := .permission
    subject := fun w (x, y, e) => (Pyeonggaja w x y)
    cond := fun w (x, y, e) => (Gamyeombyeonggwanrisiseol w y)
    act := fun w (x, y, e) => ((Jeonggipyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gamyeombyeongbalsaengyuhaeng w k) ∧ (Gamyeombyeonguisimja w y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeokri w i y))))
    exempt := fun w (x, i, k) => (Uiryogigwan w i) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_3.P2"
    kind := .power
    subject := fun w (x, i, k) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Daeryangbalsaeng w k) ∨ (∀ j : Entity, ((Gamyeombyeonggyeokrisiseol w j) → (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k j))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Iljeonggiganjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gamyeombyeonguisimjagyeokrisiseol w i))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P1"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => ((Saengmultereogamyeombyeong w c) ∧ (Daeyuhaenguryeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pummokjeongham w e x) ∧ (Bichuk w e x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P2"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => ((Saengmultereogamyeombyeong w c) ∧ (Daeyuhaenguryeo w c))
    act := fun w (x, c) => (∃ e : Entity, (Saengsanhageham w e x c)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (Yebangchiryouiyakpum w c)
    act := fun w (x, c) => (∃ e : Entity, (Isangbaneungjosa3 w e x c)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, a) => (Isangbaneungsarye w a)
    act := fun w (x, a) => (∃ e : Entity, (Yeokhakjosasilsi w e)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_2"
    kind := .obligation
    subject := fun w (x, i, r) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, r) => True
    act := fun w (x, i, r) => (∃ e : Entity, ((Bunbaegijunjeongham w e) ∧ Sym.Actor w e x ∧ (∀ r : Entity, (((Teukbyeoljaenanjiyeok w r) ∨ (OT.evaluative "치료병상 현황, 환자 중증도 등을 고려하여 정하는 지역" "L001792.A40_2.I2" w r)) → (Jiyeokuseonbunbae w i r))))) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiryobangyeokmulpum w i) ∧ (Je1geupgamyeombyeongyuhaeng w x) ∧ (Bogeonbokjiburyeongmulpum w i) ∧ (Gonggeupbujok w i) ∧ (Gukmingeongangjeohaeuryeo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Geumji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w c i ∧ (Suchul w i c) ∧ (Banchul w i c))) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e1 : Entity, ((Geumji w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, c) => (∃ e1 y : Entity, (∃ e c2 : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c2 ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e e1)))) }

def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e1 : Entity, ((Geumji w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, c) => (∃ e1 : Entity, (∃ e2 g : Entity, ((Gongpyo w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 g ∧ (Geumjigigan w g) ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e2 e1)))) }

def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_4"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (OT.evaluative "재난상황" "L001792" w e)
    act := fun w (x, i, e) => ((Uiryobangyeokmulpum w i) ∧ (Bichukgwanri w e i) ∧ Sym.Actor w e x) }

def A40_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_4"
    kind := .power
    subject := fun w (x, i, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "재난상황" "L001792" w c) ∧ (Uiryobangyeokmulpum w i))
    act := fun w (x, i, c) => (((Jigeup w c i) ∧ Sym.Actor w c x) ∨ (Chwiham w c x))
    alt := fun w (x, i, c) => False }

def A40_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P1"
    kind := .power
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Guchukunyeong w i) ∧ (Gamyeombyeongjeongbosiseutem w i) ∧ Sym.Actor w i x) }

def A40_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .power
    subject := fun w (x, i, j) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, j) => ((Gamyeombyeongjeongbosiseutem w i) ∧ (Jaryo w j))
    act := fun w (x, i, j) => ((Sujipgwanriboyucheori w x j) ∧ Sym.Object w j i) }

def A40_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .power
    subject := fun w (x, y, j) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, j) => (Jaryo w j)
    act := fun w (x, y, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwandanche w y)
    cond := fun w (y, e) => (∃ x j : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Jaryo w j)))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y) }

def A40_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P3"
    kind := .declaration
    subject := fun w (x, e, i) => (Jeongbosiseutemyeongye w x)
    cond := fun w (x, e, i) => ((Yeongye w e x) ∧ (Jaryo w i))
    act := fun w (x, e, i) => (Yeongyemokjeokhanjeong w e i) }

def A40_5.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I1"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I2"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I3"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I4"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I5"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I6"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N12 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I7"
    kind := .permission
    subject := fun w (x, y) => (Gamyeombyeongjeongbosiseutem w x)
    cond := fun w (x, y) => (Daetongryeongryeongjeongbosiseutem w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A40_5.N13 : NormB (Entity) :=
  { src := "L001792.A40_5.P4"
    kind := .declaration
    subject := fun w x => (Jeongbo w x)
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbobohojunyong w x) }

def A40_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_6.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Saengmultereogamyeombyeong w i) ∧ (Sym.evaluative2 "기존의 의약품으로 대처하기 어렵다고 판단되는 경우" "L001792.A40_6.P1" w x i) ∧ (Simuigeochim w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gyeyakteukrye w c y) ∧ (Gaebaljunguiyakpum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, i) => (∃ c : Entity, ¬ (Gyeyakteukrye w c y)) }

def A40_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_6.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gongmuwon w x)
    cond := fun w (x, y, a) => ((Cheorigyeolgwa w y x) ∧ (Sym.evaluative2 "적극적으로 처리한" "L001792.A40_6.P2" w a x) ∧ ¬ (Goui w y x) ∧ ¬ (Gwasil w y x))
    act := fun w (x, y, a) => (Chaekimmyeonje w y x) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A41_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Geunroja w y) ∧ (Ipwongyeokrigigan w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Yugeuphyuga w e y) ∧ Sym.Actor w e x)) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Biyongjiwonbateum w x e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yugeuphyuga w f y) ∧ Sym.Actor w f x)) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Yugeuphyuga w e y))
    act := fun w (x, y, e) => ¬ (Haegobulricheou w x y e) }

def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Yugeuphyuga w e y))
    act := fun w (x, y, e) => ¬ (Haegogeumjigigan w x y)
    exempt := fun w (x, y, e) => (Saeopgyesokbulga w x) }

def A41_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Yugeuphyuga w e y))
    act := fun w (x, y, e) => (Yugeuphyugabiyongjiwon w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A43.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Gamyeombyeonghwanjadeung w i) ∧ (Ipwonchiryopilyo w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sasil w c) ∧ Sym.Recipient w e y ∧ ((Ipwonchiryodaesangja w y) ∨ (Bohoja w y)))) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k, a) => ((Ipwongyeokrijochi w x i) ∧ (Ipwongyeokridaesangja w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bohoja2 w y i) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i)))) }

def A43_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k, a) => ((Jochisayusomyeol w k i) ∧ (Ipwongyeokridaesangja w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bohoja2 w y i) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001792.A43_2.P2" w a e))))) }

def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Ipwongyeokridaesangja w x)
    cond := fun w (x, i, k, a) => (¬ (OT.evaluative "정당한 사유" "L001792.A43_2.P3" w k) ∧ (Ipwongyeokrijochi w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gujecheonggu1 w e) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A44"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyodosojang w x)
    cond := fun w (x, y, k) => ((Sugamja w y) ∧ (Gamyeombyeongegamyeom w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jeonpachadanjochi w c k) ∨ (Jeokjeolhanuiryo w c k)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A46"
    kind := .power
    subject := fun w (x, y, z) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Gamyeombyeonghwanjadeunggajokdonggeoin w y) ∨ (Balsaengjiyeokgeojuchulipuisim w y) ∨ (Gamyeombyeonghwanjadeungjeopchokuisim w y))
    act := fun w (x, y, z) => (Geongangjindanbatgeham w x y z) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A47"
    kind := .obligation
    subject := fun w (x, e) => ((Gamyeombyeongyuhaeng w x) ∧ (Haengjeongjuche w x))
    cond := fun w (x, e) => ((Gamyeombyeongyuhaeng w x) ∧ (Jeonpachadan w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bangyeokjochi w f x) ∧ Sym.Actor w f x)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Budaejang w x) ∨ (QHaedangja (.ref "L001792.A12") w x))
    cond := fun w (x, i, e, y) => (((Jangso w y) ∧ (∃ w' : Entity, ((Gamyeombyeonghwanjadeung w w') ∧ (Balsaeng w w' y)))) ∨ (∃ b : Entity, ((Gamyeombyeongbyeongwonche w b) ∧ (Oyeomuisim w y b))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sodokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisi w e y))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongjuche w x)
    cond := fun w (x, c) => (Gamyeombyeongyebang w c)
    act := fun w (x, c) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ (Gamyeombyeongyebang w d))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gamyeombyeongyebang w c)
    act := fun w (x, c) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ ((Quantity.denotes w d (.ref "L001792.A49.P1.I2")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_2")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_3")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_4")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I12")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I12_2"))))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siksugonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w k))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P2"
    kind := .obligation
    subject := fun w (x, d, j) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, d, j) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ ((Je1ho w d) ∨ (Je2ho w d) ∨ (Je6ho w d) ∨ (Je8ho w d) ∨ (Je10ho w d) ∨ (Je11ho w d))))
    act := fun w (x, d, j) => (∃ e c : Entity, ((Juminsajeongoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jumin w e))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ (Je2houi2 w d) ∧ ¬ (Ttareum w i d)))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e k : Entity, ((Unyeongjungdanmyeongryeong2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w k))))
    exempt := fun w (x, i, e) => ¬ (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.Actor w d x ∧ (Je2houi2 w d) ∧ ¬ (Ttareum w i d))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P4"
    kind := .obligation
    subject := fun w (i, c) => (GwanrijaUnyeongja w i)
    cond := fun w (i, c) => (∃ e : Entity, (((Pyeswaemyeongryeong1 w e) ∨ (Unyeongjungdanmyeongryeong1 w e)) ∧ Sym.Object w e i))
    act := fun w (i, c) => ((Ttareum w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w i)) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P5.I1"
    kind := .permission
    subject := fun w (x, i) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyeonggyesok w i)))
    act := fun w (x, i) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ (∃ auto20 : Entity, ((Gongmuwon w auto20) ∧ Sym.Actor w d auto20)) ∧ (Ganpanpyojipanjegeo w d i))) }

def A49.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P5.I2"
    kind := .permission
    subject := fun w (x, i) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyeonggyesok w i)))
    act := fun w (x, i) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ (∃ auto21 : Entity, ((Gongmuwon w auto21) ∧ Sym.Actor w d auto21)) ∧ (Pyeswaegesimulbuchak w d i))) }

def A49.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P6"
    kind := .permission
    subject := fun w (x, i) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wigigyeongbobyeongyeong w i) ∧ (OT.evaluative "폐쇄 필요성이 없어진 경우" "L001792.A49.P6" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeswaejungdangyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiyeokwiwonhoesimui w e))) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e, i) => ((Juuiisangwigigyeongbobalryeong w e) ∧ (Gamyeomchwiyakgyecheung w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Chwihada w x c) ∧ (Uiryobangyeokmulpumjigeup w c i)))
    exempt := fun w (x, e, i) => False }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e) => ((Juuiisangwigigyeongbobalryeong w e) ∧ (Sahoebokjisiseol w y) ∧ (Gamyeomchwiyakgyecheung w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Myeonghada w x y c) ∧ (Sodokjochi w c y))) }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_3.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Uiryoin w x)
    cond := fun w (x, e, i) => ((Gamyeombyeong w i) ∧ (Wigigyeongbobalryeong w e i) ∧ (Bohopilyoinjeong w x i) ∧ (Bogeonbokjibujanggwanbeomwi w x i))
    act := fun w (x, e, i) => (∃ y : Entity, ((Hwanja w y) ∧ (Bidaemyeonjinryo w e x y)))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A49_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoesimui w c x) ∧ (Hansijeokbidaemyeonbeomwigyeoljeong w e x))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A50.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Budaejang w x) ∨ (QHaedangja (.ref "L001792.A12.P1.I2") w x))
    cond := fun w (x, y, e) => ((Gamyeombyeonghwanjadeungbalsaenguryeo w x) ∧ (Jangso w y))
    act := fun w (x, y, e) => ((Sodokmitjochi w e y) ∧ Sym.Actor w e x) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Budaejang w x) ∨ (QHaedangja (.ref "L001792.A12.P1.I2") w x))
    cond := fun w (x, e) => (Gamyeombyeonghwanjadeungbalsaenguryeo w x)
    act := fun w (x, e) => ((Chugayebangjochi w e x) ∧ Sym.Actor w e x) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A50.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (Gamyeombyeongbalsaengdeungiyu w e)
    act := fun w (x, e) => (Jilbyeonggwanricheongjanghyeopui w e x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Gamyeombyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sodok w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sodok w x i)
    act := fun w (x, i) => (Anjeonhagesilsi w x i) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanriunyeongja w x)
    cond := fun w (x, i) => ((Dajungiyongsiseol w i) ∧ (Daetongryeongryeongsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sodok w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A51.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanriunyeongja w x)
    cond := fun w (x, i, y) => (Dajungiyongsiseol w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sodok w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Jutaekgwanrieopjasodok w x i) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sodokeopjasincheongja w x)
    cond := fun w (x, i) => (Sodokeopyejeong w x)
    act := fun w (x, i) => (∃ e r : Entity, ((Sodokeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e i ∧ (Siseoljangbiinryeokgatchum w i)))
    exempt := fun w (x, i) => ((Jutaekgwanrieopja w x) ∧ (QDanseo (.ref "L001792.A51.P4") w x)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sodokeopsingoja w x)
    cond := fun w (x, i) => ((Singo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sahangbyeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P2"
    kind := .obligation
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => (Singobateum w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jeokhap w r))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P4"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001792.A52.P4" w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeeopyeobujeongbo w c))) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwanhalsemuseojang w y)
    cond := fun w (y, x, c) => (Jegongyocheongbateum w y x)
    act := fun w (y, x, c) => (∃ e : Entity, ((Pyeeopyeobujeongbojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A52_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sodokeopja w x)
    cond := fun w (x, e) => ((Samangjasangsok w x e) ∨ (Yangdo w e x) ∨ (Hapbyeongseolrip w e x))
    act := fun w (x, e) => (Jiwiseunggye w e x) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Sodokeopsiseoljangbi w k)
    cond := fun w (x, k, e) => ((Insujeolcha w e k) ∧ (Jeonbuinsu w e k))
    act := fun w (x, k, e) => (Jiwiseunggye w e x)
    exempt := fun w (x, k, e) => ¬ (Insujeolcha w e k) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A52_2.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Jiwiseunggye w e x) ∧ (Yeongeopsingo w x))
    act := fun w (e, x) => (Singohyoryeoksangsil w x) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jiwiseunggyeja w x)
    cond := fun w (x, e, a) => ((Jiwiseunggye w a x) ∧ (Sym.timely "승계한 날부터 1개월 이내" "L001792.A52_2.P3" w a e))
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Sijanggunsugucheongjang w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ Sym.Content w e2 c ∧ (Bogeonbokjiburyeong w c))) }

def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P4"
    kind := .obligation
    subject := fun w (y, e, a) => (Haengjeongcheong w y)
    cond := fun w (y, e, a) => ((Singo w a) ∧ Sym.Recipient w a y ∧ (Jeokhap w a))
    act := fun w (y, e, a) => (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 a)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sodokeopja w x)
    cond := fun w (x, i, e) => ((Yeongeop1 w i) ∧ (Yeongwi w x i) ∧ (((Hyueop w x i) ∧ (Quantity.span .ge ({ days := 30 }) w x i)) ∨ (Pyeeop w x i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sigungujang w y)))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sodokeopja w x)
    cond := fun w (x, i, e) => ((Yeongeop1 w i) ∧ (Hyueop w x i) ∧ (Jaegaeeop w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sigungujang w y)))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Sigungujang w y)
    cond := fun w (y, e, i) => ((Singo w e) ∧ Sym.Object w e i ∧ (Jeokhap w e))
    act := fun w (y, e, i) => (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A54.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sodokeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sodok w x i) ∧ (Bogeonbokjiburyeonggijun w e))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A54.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sodokeopja w x)
    cond := fun w (x, k) => (∃ i : Entity, (Sodok w x i))
    act := fun w (x, k) => (∃ e : Entity, ((Girokbojon w x k e) ∧ (Bogeonbokjiburyeonggirok w e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sodokeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbatda w x e) ∧ (Sodokegwanhangyoyuk w e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A55.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sodokeopja w x)
    cond := fun w (x, y, e) => (Sodokeopmujongsaja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukbatgehada w x y e) ∧ (Sodokegwanhangyoyuk w e))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A56"
    kind := .permission
    subject := fun w (x, k, y) => ((Teukbyeoljachisijangteukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => (Sodoksilsiuimu w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Sodokeopmudaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A57.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Sosokgongmuwon w z x) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Sodokeopja w y)))
    act := fun w (x, e, c, y) => ((Yogu w e c) ∧ ((Seoryujechul w c y) ∨ (Geomsajilmun w c y)))
    exempt := fun w (x, e, c, y) => False }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A57.P2"
    kind := .obligation
    subject := fun w (z, e, y, v) => (∃ x : Entity, ((Teukbyeoljachisijangdeung w x) ∧ (Sosokgongmuwon w z x)))
    cond := fun w (z, e, y, v) => (∃ c : Entity, ((Yogu w e c) ∨ (Geomsajilmun w e c)))
    act := fun w (z, e, y, v) => (∃ e2 v : Entity, ((Gwonhanjeungpyo w v z) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 v ∧ (Gwangyein w y))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A58"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, k) => ((Sodokeopja w k) ∧ ((Wibansahang w k x) ∨ ¬ (Siseoljangbiinryeokgijun w k x) ∨ ¬ (Gyoyukisu w k x) ∨ ¬ (Jongsajagyoyukuimu w k x)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Sijeongmyeongryeonggigan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Sodokeopja w y) ∧ (Wibansayu w y))
    act := fun w (x, y) => (∃ e : Entity, (((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Yeongeopjeongjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y) => ¬ (QWiban (.ref "L001792.A59.P1.I5") w y) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A59.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Sodokeopja w y) ∧ (Je5howiban w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A59.P2.I2"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => (Pyeswaemyeongryeongbatgogyesokyeongeop w y)
    act := fun w (x, y, z) => (∃ e : Entity, (((Pyojijegeosakje w e z) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, ((Jeokbeopanimgesibuchak w f z) ∧ Sym.Actor w f x)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgongmuwon1 w y) ∧ (Gamyeombyeongeopmu w y)))
    exempt := fun w (x, y) => False }

def A60.N2 : NormB (Entity) :=
  { src := "L001792.A60.P2"
    kind := .declaration
    subject := fun w x => (Bangyeokgwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Eopmu w y) → (Damdang w x y))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P3"
    kind := .declaration
    subject := fun w (x, i) => (Bangyeokgwan w x)
    cond := fun w (x, i) => (OT.evaluative "감염병의 국내 유입 또는 유행이 예견되어 긴급한 대처가 필요한 경우" "L001792.A60.P3" w i)
    act := fun w (x, i) => (Jochigwonhan w x) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P4"
    kind := .obligation
    subject := fun w (x, z) => ((Balsaengjiyeok w z) ∧ (Gwangyegongmuwon w x))
    cond := fun w (x, z) => (∃ w' : Entity, ((Bangyeokgwan w w') ∧ (OT.evaluative "필요한 조치" "L001792" w w') ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x)))
    act := fun w (x, z) => (∃ w' : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')))
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x) }

def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (OT.evaluative "감염병의 유입 또는 유행이 우려되거나 이미 발생한 경우" "L001792.A60_3.P1" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bangyeokjongsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Uiryoin w y))) }

def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "감염병이 유입되거나 유행하는 긴급한 경우" "L001792.A60_3.P2" w c) ∧ (∃ z : Entity, (((Quantity.denotes w z (.ref "L001792.A60_2.P3.I2")) ∨ (Quantity.denotes w z (.ref "L001792.A60_2.P3.I3"))) ∧ (Daesangja w y z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bangyeokgwanimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangyeokeopmu w y))) }

def A60_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "역학조사인력이 부족한 경우" "L001792.A60_3.P3" w c) ∧ (∃ z : Entity, (((Quantity.denotes w z (.ref "L001792.A60_2.P3.I2")) ∨ (Quantity.denotes w z (.ref "L001792.A60_2.P3.I3"))) ∧ (Daesangja w y z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeokhakjosagwanimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeokhakjosajikmu w y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "감염병을 예방하기 위하여 필요하면" "L001792.A61.P1" w y)
    act := fun w (x, y) => ((Geomyeokwiwondugi w x y) ∧ (Samudamdang w y x)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "특별히 필요하면" "L001792.A61.P1" w y)
    act := fun w (x, y) => (Unsongsudangeomyeok w x y) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P2"
    kind := .permission
    subject := fun w (x, y) => (Geomyeokwiwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Samu w z) ∧ (Suhaeng w x z)))
    act := fun w (x, y) => ((Geomyeokwiwonseungseon w x y) ∧ (OT.evaluative "무상으로" "L001792.A61.P2" w x)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A62.P1"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((OT.evaluative "감염병이 유행하거나 유행할 우려가 있으면" "L001792.A62.P1" w i) ∧ (Jiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yebangwiwondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N2 : NormB (Entity) :=
  { src := "L001792.A62.P2"
    kind := .declaration
    subject := fun w x => (Yebangwiwon w x)
    cond := fun w x => True
    act := fun w x => (Mubosu w x)
    exempt := fun w x => (Yugeupwiwon w x) }

def A63_2.N1 : NormB (Entity) :=
  { src := "L001792.A63_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Cheomdanbaeksinsenteo w c) ∧ (Yeongugaebaleopmu w c))) }

def A63_2.N2 : NormB (Entity) :=
  { src := "L001792.A63_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Cheomdanbaeksinsenteo w x)
    act := fun w x => (Beopin w x) }

def A63_2.N3 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I1"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Myeongching1 w auto23) ∧ (Jeonggwangijaesahang w auto23 x))) }

def A63_2.N4 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I2"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Mokjeok w auto24) ∧ (Jeonggwangijaesahang w auto24 x))) }

def A63_2.N5 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I3"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Judoensamuso w auto25) ∧ (Jeonggwangijaesahang w auto25 x))) }

def A63_2.N6 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I4"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Jasan w auto26) ∧ (Jeonggwangijaesahang w auto26 x))) }

def A63_2.N7 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I5"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Imjikwon w auto27) ∧ (Jeonggwangijaesahang w auto27 x))) }

def A63_2.N8 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I6"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Isahoe1 w auto28) ∧ (Jeonggwangijaesahang w auto28 x))) }

def A63_2.N9 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I7"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto29 : Entity, ((Eopmujiphaeng w auto29) ∧ (Jeonggwangijaesahang w auto29 x))) }

def A63_2.N10 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I8"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto30 : Entity, ((Hoegye w auto30) ∧ (Jeonggwangijaesahang w auto30 x))) }

def A63_2.N11 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I9"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto31 : Entity, ((Gonggo w auto31) ∧ (Jeonggwangijaesahang w auto31 x))) }

def A63_2.N12 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I10"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto32 : Entity, ((Jeonggwanbyeongyeong1 w auto32) ∧ (Jeonggwangijaesahang w auto32 x))) }

def A63_2.N13 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I11"
    kind := .obligation
    subject := fun w x => (Cheomdanbaeksinsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto33 : Entity, ((Unyeong w auto33) ∧ (Jeonggwangijaesahang w auto33 x))) }

def A63_2.N14 : NormB (Entity × Entity) :=
  { src := "L001792.A63_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheomdanbaeksinsenteo w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jilbyeonggwanricheongjang w y) ∧ (Inga w e y x))) }

def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A63_3.P1"
    kind := .power
    subject := fun w (x, e) => (Cheomdanbaeksinsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Cheomdanbaeksinsenteosaeop w a x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Suhaeng1 w e))) }

def A63_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A63_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Cheomdanbaeksinsenteo w x)
    cond := fun w (x, i, e) => (∃ a : Entity, (Cheomdanbaeksinsenteosaeop w a x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Silbijingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A63_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A63_3.P3"
    kind := .power
    subject := fun w (y, x, e) => (Jilbyeonggwanricheongjang w y)
    cond := fun w (y, x, e) => (∃ a : Entity, ((Cheomdanbaeksinsenteo w x) ∧ (Cheomdanbaeksinsenteosaeop w a x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A64"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanchejangjuche w x)
    cond := fun w (x, c) => (Gyeongbihangmok w c)
    act := fun w (x, c) => (Budamgyeongbi w x c) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A65"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sido w x)
    cond := fun w (x, e, c) => ((Gyeongbi w c) ∧ (Gyeongbidaesangsaeop w e c))
    act := fun w (x, e, c) => (Budam w x c) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A66"
    kind := .obligation
    subject := fun w (x, e, c) => (Sido w x)
    cond := fun w (x, e, c) => (Sigungugyeongbibudam1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojohada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Bojobangbeop w d c) ∧ Sym.Object w e d)))) }

def A67.N1 : NormB (Entity) :=
  { src := "L001792.A67"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gukga w x))
    cond := fun w c => (Gyeongbi w c)
    act := fun w c => (∃ e : Entity, (Gyeongbibudam w e c)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A68"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gyeongbi w y) ∧ ((Hansenbyeongjiwongyeongbi w y) ∨ (Sidobudamgyeongbi w y)))
    act := fun w (x, y) => (Bojo w x y) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A69"
    kind := .permission
    subject := fun w (x, e, c, y) => (Teukbyeoljachisijangteukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Bogeonbokjiburyeongjeongham w x e) ∧ (Boningyeongbi w c) ∧ (Ipwonchiryobioe w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jingsuganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Boninbohoja1 w y) ∧ Sym.Recipient w e y)))) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A69_2"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "국제관례 또는 상호주의 원칙 등을 고려하여" "L001792.A69_2" w x) ∧ (Oegukingamyeombyeonghwanjadeung w y) ∧ (Bonin w y y) ∧ ((Chiryobi w c c) ∨ (Josajinchalchiryoipwongyeokrigyeongbi w c c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boningyeongbibudam w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Guknaegamyeomoegukin w y) }

def A70_2.N1 : NormB (Entity) :=
  { src := "L001792.A70_2.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiwiwonhoe w c))) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Bogeonbokjibuseolchi w x)
    act := fun w (x, c) => (∃ y : Entity, ((Bogeonbokjibuchagwan w y) ∧ (Gongdongwiwonjang w x y))) }

def A70_2.N3 : NormB (Entity) :=
  { src := "L001792.A70_2.P2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => (Sidoseolchi w x)
    act := fun w x => (∃ y : Entity, ((Busijangbujisa w y) ∧ (Gongdongwiwonjang w x y))) }

def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Haksikgyeongheomja w y) ∨ (Gwangyegongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Wiwonimmyeongwichok w e x y))
    alt := fun w (x, y) => (∃ e : Entity, (Daetongryeongryeongjeongham w e)) }

def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "필요한 경우" "L001792.A70_2.P4" w e))
    act := fun w (x, y) => (∃ e c : Entity, ((Jaryoyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulseokjaryojechul w c))) }

def A70_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Uiryoin w y) ∨ (Uiryogigwangaeseolja w y) ∨ (Yaksa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L001792.A70_3.P1" w e y))) }

def A70_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Simgakwigigyeongbobalryeong w z) ∧ (Gamyeomhwaksan w z) ∧ ((Bogeonuiryoinryeok w y) ∨ (Bogeonuiryogigwanjongsaja w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L001792.A70_3.P1" w e y))) }

def A70_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A70_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Ipwongyeokri1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70_4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A70_4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Dolbomgongbaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Aidolbomseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A70_5"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => ((Sonsilipeunja w y) ∧ (OT.evaluative "경제적 어려움으로 자금의 긴급한 지원이 필요한 자" "L001792.A70_5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ (Sonsilbosanggeumjigeup w e y))) }

def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e) => ((Simrijiwondaesang w y) ∧ (Gamyeombyeonghwanjadeunggajok w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simrijiwon w e y) ∧ Sym.Actor w e x)) }

def A70_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_6.P2"
    kind := .power
    subject := fun w (x, z, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, z, e) => (∃ y : Entity, (Simrijiwondaesang w y))
    act := fun w (x, z, e) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gukgateuraumasenteo w z) ∨ (Gwangyejeonmungigwan w z)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Yebangchiryouiyakpumtuyeo w i c) ∧ (Yebangchiryouiyakpumtuyeo w i c)))
    act := fun w (x, i) => (∃ e : Entity, ((Bosangcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k) => (Pihaebalsaeng w k x)
    act := fun w (x, k) => (Injeongpihae w k x) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, a) => (Bosangcheonggu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Bosanggyeoljeong w e x) ∧ (GyeoljeonggihanQ (.period { days := 120 }) w e a))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, a) => ((Bosangcheonggu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e y : Entity, ((Wiwonhoeuigyeoncheongchwi w e x) ∧ (Wiwonhoe w y) ∧ Sym.Object w e y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A72.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Bosang w x y) ∧ (Je3ja w z) ∧ ((Goui w z y) ∨ (Gwasil w z y)))
    act := fun w (x, y, z) => (∃ c : Entity, ((Sonhaebaesangcheonggugwon w c y) ∧ (Daewi w x c))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A72.P2"
    kind := .prohibition
    subject := fun w (x, y, m) => (Gukga w x)
    cond := fun w (x, y, m) => ((Baesangbateum w y m) ∧ (Je3ja w m))
    act := fun w (x, y, m) => ¬ (Bosanggeumjigeup w x y) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A72.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jalmotjigeup w x y)
    act := fun w (x, y) => (Jingsu w x y) }

def A72_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A72_2"
    kind := .right
    subject := fun w (b, x, k, c) => (Haengjeongjuche w b)
    cond := fun w (b, x, k, c) => ((Wibanhwaksan w x k) ∧ (Jichulbiyong w c k))
    act := fun w (b, x, k, c) => (Sonhaebaesangcheonggugwonri w b x) }

def A73.N1 : NormB (Entity) :=
  { src := "L001792.A73"
    kind := .prohibition
    subject := fun w x => (Bosangbateulgwonri w x)
    cond := fun w x => True
    act := fun w x => ((Yangdohalsueopda w x) ∧ (Apryuhalsueopda w x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A74"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gamyeombyeonggwanryeoneopmujongsa w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ (Nuseol4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A74_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y, c) => (Gamyeombyeonggwanrisiseolseolchiunyeong w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, (Jaryojegongyocheong w e x y)) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulipgeomsa w e x y) ∨ (Jilmun w e x y))) }

def A74_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((Chulipgeomsareulhaenghaneungongmuwon w x) ∧ (Gongmuwon w x)))
    cond := fun w (x, e, y, c) => (∃ e : Entity, (Chulipgeomsa w e x y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jeungpyojesi w e x y) ∧ Sym.Object w e c)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A75"
    kind := .obligation
    subject := fun w (x, p) => (Sidosijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jangsosiseolpyeswaemyeongryeong w p) ∨ (Yeongeopsopyeswaemyeongryeong w p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Bogeonbokjibujanggwangwonhan w c x)
    act := fun w (x, c) => ((Wiimganeung w x c) ∨ (Witakganeung w x c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76.P2"
    kind := .permission
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (Jilbyeonggwanricheongjanggwonhan w c x)
    act := fun w (x, c) => ((Wiimganeung w x c) ∨ (Witakganeung w x c)) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gaeinjeongbocheoribogoseojakseong w e x)) }

def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jeongbojuchetongji w r))
    act := fun w (x, e) => (∃ e : Entity, (Tongjigwanryeonjaryojechul w e x)) }

def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, (Gaeinjeongbocheoribogoseojakseong w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, (Bogoseogonggae w e x r))) }

def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Singobogosujip w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Yeokhakjosajeongbo w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Yebangjeopjonggirok w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Yebangjeopjongyeokhakjeongbo w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Jegongbateunjeongbo w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gamyeombyeongyebanggwanrimokjeokpilyo w x) ∧ (Jilbyeonggwanricheongjeonghamjeongbo w i))
    act := fun w (x, i) => ((Jeongbobunseok w i) ∨ (Yeonguiyong w i)) }

def A76_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A76_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, a) => ((Gaeinjeongbo w i) ∧ (Iyong w x i) ∧ (QIyong (.ref "L001792.A76_4.P1") w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamyeongcheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((OT.evaluative "긴급한 조치가 필요하여 가명처리를 할 시간적 여유가 없는 경우" "L001792.A76_4.P2.I1" w i) ∨ (OT.evaluative "가명처리한 개인정보로는 원활한 업무 수행이 어려운 경우" "L001792.A76_4.P2.I2" w i)) }

def A76_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A76_4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Iyong w x i) ∧ (QIyong (.ref "L001792.A76_4.P1") w e))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gwanbogejae w g i) ∧ Sym.Actor w g x))
    exempt := fun w (x, i, e) => (Gamyeongcheoridoeniyong w i) }

def A76_5.N1 : NormB (Entity) :=
  { src := "L001792.A76_5"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Ipwonttoneungyeokri w r)
    act := fun w r => (∃ c : Entity, (Junyong w c r)) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A79_2.I1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Jaryojechulyogu w i x) ∧ (Quantity.denotes w x (.ref "L001792.A18_4.P4")))
    act := fun w (x, i, k) => ((Geobubanghaehoepi w x i) ∨ (Geojitjaryojechul w x i) ∨ (Gouinurakeunpye w x i)) }

def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gowiheombyeongwonche w i) ∧ (Quantity.denotes w x (.ref "L001792.A23_4.P1")))
    act := fun w (x, i) => (Gowiheombyeongwonchechwigeup w x i) }

def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A79_2.I3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Gowiheombyeongwonche w i) ∧ (Quantity.denotes w x (.ref "L001792.A23_4.P2")))
    act := fun w (x, y, i) => (Gowiheombyeongwonchechwigeupsikim3 w x y i) }

def A79_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Uiryogigwanyakgukbeopindanchegaein w x)
    cond := fun w (x, i) => (Quantity.denotes w x (.ref "L001792.A76_2.P1"))
    act := fun w (x, i) => (Yocheonggeobugeojitjaryojegong w x i) }

def A79_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (QHudan (.ref "L001792.A76_2.P2") w x)
    act := fun w (x, i) => (Gyeongchalgwanseoyocheonggeobugeojitjaryo w x i) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A81_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Danchedajungwiryeokbeomhaeng w x)
    cond := fun w (x, e) => (QJoe (.ref "L001792.A79.I1") w x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeonggajung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A81_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Je79jo3joe w x)
    cond := fun w (x, y, e) => ((Gouijeonpa w x y) ∨ (Junggwasiljeonpa w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeonggajung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A82"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => ((Yangbeoldaesang w x y) ∧ (Eopmugwanryeon w e y) ∧ (∃ w' : Entity, ((Wibanhaengwi w w') ∧ (Haengwi w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001792.A82" w y e) }

def A79_2 : SanctionB :=
  { src := "L001792.A79_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k y : Entity, ((Sym.NormB.violatedBy A79_2.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A79_2.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A79_2.N3 w (x, y, i)) ∨ (Sym.NormB.violatedBy A79_2.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A79_2.N5 w (x, i))))
    capOk := fun w x m => True
    violates := [] }

def A81.I3 : SanctionB :=
  { src := "L001792.A81.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Singouimuja w x)
    trigger := fun w x => (Singoreulgeeulri w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A81.I4 : SanctionB :=
  { src := "L001792.A81.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Singouimuja w x)
    trigger := fun w x => (Singohajiandorokham w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A81.I6 : SanctionB :=
  { src := "L001792.A81.I6", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Haebumyeongryeonggeobu w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A81.I9 : SanctionB :=
  { src := "L001792.A81.I9", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yeongeopjongsasikim w x y))
    trigger := fun w x => (∃ i y : Entity, (Geongangjindanmisugeom w y i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A81.I10 : SanctionB :=
  { src := "L001792.A81.I10", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geongangjindangeobugipi w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A81.I11 : SanctionB :=
  { src := "L001792.A81.I11", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Jaryojegongyocheongbuleung w x) ∨ (Geomsajilmungeobubanghaegipi w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A52.P3 : Deeming :=
  { src := "L001792"
    who := fun w x => (Sodokeopja w x)
    scopeUids := ["L001792.A52.P3"] }

def A60_3.P4 : Deeming :=
  { src := "L001792"
    who := fun w x => (∀ y : Entity, (((Bangyeokgwan w y) ∨ (Yeokhakjosagwan w y)) → (Imgijegongmuwonimyongganju w x y)))
    scopeUids := ["L001719.A26_5"] }

def A76_6 : Deeming :=
  { src := "L001792"
    who := fun w x => (∀ x : Entity, (((Cheomdanbaeksinsenteogeunmu w x) ∨ ((Simuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))) → (Uijegongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001792
