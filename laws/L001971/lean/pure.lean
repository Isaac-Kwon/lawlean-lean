-- law: 국민건강보험법 | 법령ID: 001971 | MST: 286213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001971
open Lawlean Lawlean.Sym

opaque Gasan1 : World → Entity → Prop
opaque Gasangamaek1 : World → Entity → Prop
opaque Gaipjattoneunpibuyangja : World → Entity → Prop
opaque Gaipjasahang : World → Entity → Prop
opaque Gaipjajigeupgeum : World → Entity → Prop
opaque Ganho : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamaekbiyul : World → Entity → Entity → Prop
opaque Gaeseolja1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonganggeomjinseolgyeja : World → Entity → Prop
opaque Gyeolsonsayu : World → Entity → Entity → Prop
opaque Gyeomjikganeung : World → Entity → Entity → Prop
opaque Gyeonggam : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggongjeongchaekgeupyeobiyong : World → Entity → Prop
opaque Gonggongjeongchaekgeupyeobiyongsuryeong : World → Entity → Entity → Prop
opaque Gongdangyeolgyeok : World → Entity → Prop
opaque Gongdaneopmu2 : World → Entity → Entity → Prop
opaque Gongdanjohoe1 : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongikmokjeok : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjeaektongji1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyogyeoljeong : World → Entity → Prop
opaque Gongpyodaesangja : World → Entity → Prop
opaque Gongpyodaesangjatongji1 : World → Entity → Prop
opaque Gongpyosimuiwiwonhoeseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gongpyosimuiwiwonhoesimuigeochim : World → Entity → Prop
opaque Gongpyosimuiwiwonhoejechulsomyeongjaryojinsuluigyeon : World → Entity → Prop
opaque Gwangyeinjilmunjindan2 : World → Entity → Entity → Prop
opaque Gwanryeonsahang : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyojikwon : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guseongwongwabansu : World → Entity → Entity → Prop
opaque Guseongwongwabanchulseok1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geupyeobiyong1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigeumnapip3 : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugyehoekseojechul1 : World → Entity → Prop
opaque Napbugihanmitjangso : World → Entity → Prop
opaque Napbudaegasusuryo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Napbudaehaenggigwan : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Napbuuimuja2 : World → Entity → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Napbujeungmyeong1 : World → Entity → Prop
opaque Naengeumaek : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumgakhodanche : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deohayeojingsu1 : World → Entity → Prop
opaque Dokchok2 : World → Entity → Entity → Prop
opaque Donggijeongdohoetsugyeolgwabanyeong : World → Entity → Prop
opaque Donguiseomyeon1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Minbeopjeokyong : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balbu : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Bangmunyoyang1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bosugijunsanjeong1 : World → Entity → Prop
opaque Bosuwolaekboheomryogijun : World → Entity → Prop
opaque Boyeojum : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojogigicheongguja : World → Entity → Prop
opaque Boheomgeupyeorojigeup : World → Entity → Prop
opaque Boheomgeupyeoreulbateulgwonri : World → Entity → Prop
opaque Boheomgeupyeoreulbateulgwonrija : World → Entity → Prop
opaque Boheomgeupyeoreulbateum : World → Entity → Entity → Prop
opaque Boheomgeupyeobatneunja1 : World → Entity → Prop
opaque Boheomgeupyeobateum3 : World → Entity → Entity → Entity → Prop
opaque Boheomgeupyeojigeup1 : World → Entity → Prop
opaque Boheomgeupyeocheonggu : World → Entity → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Boheomryodeungnapbuuimu : World → Entity → Prop
opaque Boheomryodeungnapbuja : World → Entity → Prop
opaque Boheomryoilbu : World → Entity → Prop
opaque Boheomryojingsuganeung : World → Entity → Prop
opaque Boheomja1 : World → Entity → Prop
opaque Boninilbubudamgeumoebudam : World → Entity → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Budangideukgeumjingsu : World → Entity → Prop
opaque Bujeongsayong1 : World → Entity → Prop
opaque Bujeongsuryeongjojang : World → Entity → Prop
opaque Bujokaek1 : World → Entity → Prop
opaque Bunjaengjojeongwiwonhoeuihoeui : World → Entity → Prop
opaque Bunhalnapbuseungin1 : World → Entity → Prop
opaque Bunhalnapbusincheongganeung : World → Entity → Prop
opaque Sariphakgyounyeongja : World → Entity → Prop
opaque Samuso : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeopso : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayubalsaeng : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sangsigongmujongsa : World → Entity → Prop
opaque Saengaejugibanyeong : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seombyeokjinongeochongeoju : World → Entity → Prop
opaque Seongrip1 : World → Entity → Prop
opaque Seongbyeolteukseongbanyeong : World → Entity → Prop
opaque Seongsilihaeng1 : World → Entity → Prop
opaque Sedaeguseong : World → Entity → Entity → Prop
opaque Sedaeju : World → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Sosokjikwon : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Susuryobatgiganeung1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Seunginil1 : World → Entity → Prop
opaque Singosahang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheongeopeum : World → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsijehan1 : World → Entity → Prop
opaque Simsawiwon : World → Entity → Prop
opaque Simsatongbo : World → Entity → Prop
opaque Simsapyeonggawonpyeongga : World → Entity → Prop
opaque Simuiwiwonhoe : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu : World → Entity → Entity → Prop
opaque Yakgukdeungbogeonbokjiburyeongyoyanggigwan : World → Entity → Prop
opaque Yakjejejoeopjadeung : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdodaeyeobateum1 : World → Entity → Prop
opaque Yangsu : World → Entity → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Eopmugwanjang : World → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongjicheobun1 : World → Entity → Prop
opaque Eopmujeongjicheobuneulbateunja : World → Entity → Prop
opaque Eopmujeongjicheobunhyogwa : World → Entity → Prop
opaque Yeonryeongteukseongbanyeong : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoyanggeupyeokkeutnam : World → Entity → Entity → Prop
opaque Yoyanggeupyeodaesanggosiyakje : World → Entity → Prop
opaque Yoyanggeupyeodaesangmigyeoljeong : World → Entity → Prop
opaque Yoyanggeupyeodaesangmipoham : World → Entity → Prop
opaque Yoyanggeupyeodaesangyeobubeomwisanghangeumaek : World → Entity → Prop
opaque Yoyanggeupyeoreulbatneunja : World → Entity → Prop
opaque Yoyanggeupyeobiyongsimsa1 : World → Entity → Prop
opaque Yoyanggeupyeosilsi3 : World → Entity → Entity → Entity → Prop
opaque Yoyanggeupyeojegong : World → Entity → Prop
opaque Yoyanggigwanbujeongsuryeong : World → Entity → Prop
opaque Yoyangbideungsugeupgyejwa1 : World → Entity → Prop
opaque Yoyangbiyongbudangsuryeong : World → Entity → Prop
opaque Yoyangbicheonggu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjingsu1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Witakdoem : World → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Wihada : World → Entity → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iettareum : World → Entity → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iuiiteum2 : World → Entity → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Imgigigan : World → Entity → Entity → Prop
opaque Imwonbaechi : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesanboheomryobugwajeomsusanjeongpilyo : World → Entity → Entity → Prop
opaque Jaesanjeokgachi : World → Entity → Prop
opaque Jaesimuiseonjeong1 : World → Entity → Prop
opaque Jaejeongtonghapunyeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjeongseongpyeongga1 : World → Entity → Prop
opaque Jeolchajinhaengjung : World → Entity → Prop
opaque Jeonggwanettareum : World → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeonghada3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Je3jaegejegong1 : World → Entity → Prop
opaque Je5hoeopmu : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuljaryo : World → Entity → Prop
opaque Josahaneunja : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jonghapgyehoekettareun : World → Entity → Prop
opaque Junyoyanggigwan : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jigeupboryu3 : World → Entity → Entity → Entity → Prop
opaque Jigeupboryucheobun : World → Entity → Prop
opaque Jigeupboryuchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jinannal : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jiwonbateum : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikjanggaipjajagyeokbujeongsingo1 : World → Entity → Prop
opaque Jinryosangpilyo : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Jingsuwitakgeungeobeop : World → Entity → Prop
opaque Chadeungjigeup1 : World → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Cheobunhwakjeong : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguharyeo : World → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chenapjagyeolsoncheobunjatongji1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chenapcheobunyejeong : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogeumaekbodamaneum : World → Entity → Entity → Prop
opaque Tongbohada : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjigigangyeonggwa1 : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangdojisateukbyeoljachidojisa : World → Entity → Prop
opaque Pyeonseong : World → Entity → Prop
opaque Posangdaesang : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hangukjasangwanrigongsa : World → Entity → Prop
opaque Hapbyeongseunggye : World → Entity → Entity → Prop
opaque Hapbyeongjonsokbeopin : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengwijuche : World → Entity → Prop
opaque Haengwichiryojaeryo : World → Entity → Prop
opaque Haengjeongsosongbeopjeokhap : World → Entity → Prop
opaque Haengjeongcheobunsasilgoji1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeongeum : World → Entity → Prop
opaque Hyeongeumjigeup1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakintongbobateum3 : World → Entity → Entity → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QSaeopjang : Quantity.Value → World → Entity → Prop
opaque QWibangaeseol : Quantity.Value → World → Entity → Prop
opaque QJinam : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GeojitcheonggugeumaekQ : Quantity.Value → World → Entity → Prop
opaque GyeyakgiganQ : Quantity.Value → World → Entity → Prop
opaque NapbugihanQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque SihaenghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Je54hohaedang : World → Entity → Entity → Prop

opaque Boheomgeupyeosilsi : World → Entity → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Sahoebojangjeungjin : World → Entity → Prop

opaque Mokjeokdalseonggiyeo : World → Entity → Entity → Prop

opaque Geongangboheomsaeop : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Boheomjeongchaeksimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Geongangboheomjeongchaekgibonmokpyo : World → Entity → Prop

opaque Bojangseongganghwachujin : World → Entity → Prop

opaque Jungjanggijaejeongjeonmang : World → Entity → Prop

opaque Boheomryobugwachegyesahang : World → Entity → Prop

opaque Geupyeobiyongsahang : World → Entity → Prop

opaque Geongangjeungjinsaeopsahang : World → Entity → Prop

opaque Chwiyakgyecheungjiwonsahang : World → Entity → Prop

opaque Geongangboheomtonggyejeongbosahang : World → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Prop
def Gaeseonpilyosahang.delegated : Delegated Unit :=
  { src := "L001971.A3_2.P2.I9", instrument := "대통령령", what := "건강보험의 개선을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Tongjisayu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jaryojechulyogusayu : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyogubateunja : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001971.A3_2.P7", instrument := "대통령령", what := "종합계획·시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Jeongchaeksimuisahang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Jeonimwiwonimgi : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001971.A4.P7", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop
def Junganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L001971.A4.P4.I4.S1", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관 소속 공무원" }

opaque Saeopjanggeunroja : World → Entity → Entity → Prop

opaque Gongmuwongyojikwon : World → Entity → Prop

opaque Daetongryeongryeongsaeopjang : World → Entity → Prop
def Daetongryeongryeongsaeopjang.delegated : Delegated Unit :=
  { src := "L001971.A6.P2.I4", instrument := "대통령령", what := "사업장의 특성, 고용 형태 및 사업의 종류 등에 따라 직장가입자에서 제외되는 사업장" }

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Choechogoji : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Jagyeoksahang : World → Entity → Prop

opaque Bogeonbokjiburyeongbangsik : World → Entity → Prop
def Bogeonbokjiburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001971.A9_2", instrument := "보건복지부령", what := "자격 취득·변동 사항 고지의 방법" }

opaque Goji : World → Entity → Prop

opaque Sogeuphayeohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jagyeokbyeondong : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hwakincheongguganeung : World → Entity → Entity → Prop

opaque Gaipjaieotdeonsaram : World → Entity → Prop

opaque Geongangboheomjeung : World → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Prop

opaque Yoyanggeupyeobateum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagyeokjeungmyeongseoryusayong : World → Entity → Entity → Prop

opaque Boheomgeupyeobateum : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Boheomgeupyeobatgeham : World → Entity → Entity → Entity → Prop

opaque Yangdodaeyeobateum : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Sincheongjeolchawiimsahang : World → Entity → Prop
def Sincheongjeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L001971.A12.P8", instrument := "보건복지부령", what := "건강보험증의 신청 절차와 방법, 서식과 그 교부 및 사용 등에 필요한 사항" }

opaque Geongangboheom : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yebangsaeop : World → Entity → Prop
def Yebangsaeop.delegated : Delegated Unit :=
  { src := "L001971.A14.P1.I4", instrument := "대통령령", what := "예방사업의 범위" }

opaque Jasanjeungsiksaeop : World → Entity → Prop
def Jasanjeungsiksaeop.delegated : Delegated Unit :=
  { src := "L001971.A14.P2.I6", instrument := "대통령령", what := "자산 증식 사업의 범위" }

opaque Jagyeokgwanri : World → Entity → Prop

opaque Boheomryojingsu : World → Entity → Prop

opaque Boheomgeupyeogwanri : World → Entity → Prop

opaque Jasangwanriunyeong : World → Entity → Prop

opaque Uiryosiseolunyeong : World → Entity → Prop

opaque Gyoyukhunryeonhongbo : World → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Prop

opaque Dareunbeopryeongwitakeopmu : World → Entity → Prop

opaque Suikseonganjeongseonggoryeo : World → Entity → Prop

opaque Yeipsintak : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Teukbyeolbeopbeopinyugajeunggwon : World → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Prop

opaque Budongsanchwideukimdae : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Susuryosayongryojingsu : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Judoensamusoseolripdeunggi : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Judoensamusojeongham : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Bogeonbokjibujanggwaninga : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Isajangjeongbo : World → Entity → Prop

opaque Gongdanhaesansahang : World → Entity → Prop
def Gongdanhaesansahang.delegated : Delegated Unit :=
  { src := "L001971.A19", instrument := "법률", what := "공단의 해산에 관한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwonguseong : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imwonchucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjecheong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanjecheong : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Chucheonjeolcha : World → Entity → Prop
def Chucheonjeolcha.delegated : Delegated Unit :=
  { src := "L001971.A20.P3", instrument := "보건복지부령", what := "상임이사 임명을 위한 추천 절차" }

opaque Gwangyegongmuwonchucheon : World → Entity → Entity → Prop
def Gwangyegongmuwonchucheon.delegated : Delegated Unit :=
  { src := "L001971.A20.P4.I2", instrument := "대통령령", what := "관계 공무원 3명의 추천 방식" }

opaque Silbibyeonsang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Jikmubulsuhaeng : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001971.A22.P3", instrument := "정관", what := "직무 대행자의 정함" }

opaque Gamsagwonhan : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongdanimwongyeolgyeok : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gonggonggigwanimwongyeolgyeok : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Dangyeontoeim : World → Entity → Prop

opaque Immyeongdangsigyeolgyeok : World → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Pumwisonsang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongrisaeop : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Chulseokbaleongwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001971.A26.P4", instrument := "대통령령", what := "이사회의 의결 사항 및 운영 등에 필요한 사항" }

opaque Jikwonimmyeon : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamimmyeon : World → Entity → Prop
def Jeonggwanjeonghamimmyeon.delegated : Delegated Unit :=
  { src := "L001971.A27", instrument := "정관", what := "직원 임면의 방법" }

opaque Gongdanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gongdangyujeong : World → Entity → Prop

opaque Gongdanisahoe : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gongdanisajikwon : World → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Gongdandaepyo : World → Entity → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Isajanggwonhan : World → Entity → Prop

opaque Bunsamusojang : World → Entity → Prop

opaque Wiimdaesangsahang : World → Entity → Prop
def Wiimdaesangsahang.delegated : Delegated Unit :=
  { src := "L001971.A32", instrument := "대통령령", what := "급여의 제한, 보험료의 납입고지 등 이사장 권한 중 대통령령으로 정하는 사항" }

opaque Jaejeongunyeongwiwonhoe : World → Entity → Prop

opaque Boheomjaejeongsahang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jaejeongunyeongwiwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongikdaepyo : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Nodongjohapchucheon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Saimwichokwiwon : World → Entity → Prop

opaque Jeonimwiwon : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정운영위원회의 운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jaejeongtonghapunyeong : World → Entity → Entity → Prop

opaque Geongangboheomsaeophoegye : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Prop

opaque Hyeongeumbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Prop

opaque Chaipseungin : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hoegyeyeondobogo : World → Entity → Entity → Prop

opaque Jaenanjeokuiryobijiwonsaeop : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumsanghan : World → Entity → Prop
def Chulyeongeumsanghan.delegated : Delegated Unit :=
  { src := "L001971.A39_2", instrument := "대통령령", what := "출연 금액의 상한 등에 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jilbyeongdeung : World → Entity → Prop

opaque Geupyeojeoesahang : World → Entity → Prop

opaque Yoyanggeupyeogijun : World → Entity → Prop
def Yoyanggeupyeogijun.delegated : Delegated Unit :=
  { src := "L001971.A41.P3", instrument := "보건복지부령", what := "요양급여의 방법·절차·범위·상한 등의 기준" }

opaque Yoyanggeupyeodaesanggyeoljeong : World → Entity → Prop

opaque Yakje : World → Entity → Prop

opaque Sanghangeumaek : World → Entity → Prop

opaque Gamaekdoensanghan : World → Entity → Prop

opaque Jaegamaekdaesang : World → Entity → Entity → Prop

opaque Yaksabeopwibangwanryeon : World → Entity → Prop

opaque Jeonghaneungigan : World → Entity → Prop
def Jeonghaneungigan.delegated : Delegated Unit :=
  { src := "L001971.A41_2.P2", instrument := "대통령령", what := "감액 후 재감액 대상이 되는 기간 (5년의 범위)" }

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L001971.A41_2.P4", instrument := "대통령령", what := "상한금액 감액 및 요양급여 적용 정지의 기준·절차 및 그 밖의 필요사항" }

opaque Jikgwon : World → Entity → Prop

opaque Geodongbulpyeon : World → Entity → Prop

opaque Bangmunsayu : World → Entity → Entity → Prop
def Bangmunsayu.delegated : Delegated Unit :=
  { src := "L001971.A41_5", instrument := "보건복지부령", what := "방문요양급여를 실시할 수 있는 사유 (x 가 사유 c 에 해당)" }

opaque Bangmunyoyang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Yakguk : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Bogeonjinryoso : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Daetongryeongryeonguiryogigwan : World → Entity → Prop
def Daetongryeongryeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L001971.A42.P1", instrument := "대통령령", what := "요양기관으로 적합하지 아니한 의료기관 등" }

opaque Jeonmunyoyanggigwan : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L001971.A42.P2", instrument := "보건복지부령", what := "시설·장비·인력·진료과목 등 전문요양기관 인정 기준" }

opaque Injeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Injeonggijunmidal : World → Entity → Prop

opaque Injeongseobannap : World → Entity → Prop

opaque Sanggeupjonghapbyeongwon : World → Entity → Prop

opaque Yoyanggeupyeobiyong : World → Entity → Prop

opaque Chadeung : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonbyeolgeupyeo : World → Entity → Prop

opaque Seonbyeolgeupyeosilsijogeon : World → Entity → Entity → Prop

opaque Silsijogeonchungjok : World → Entity → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Silsijehan : World → Entity → Entity → Prop

opaque Silsiwiimsahang : World → Entity → Prop
def Silsiwiimsahang.delegated : Delegated Unit :=
  { src := "L001971.A42_2.P4", instrument := "보건복지부령", what := "선별급여의 실시 조건, 자료 제출, 실시 제한 등에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokhyeonhwang : World → Entity → Entity → Prop

opaque Choechocheonggu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Byeongyeongsingonaeyong : World → Entity → Entity → Prop

opaque Byeongyeongdoennal : World → Entity → Entity → Prop

opaque Singobeomwideung : World → Entity → Prop
def Singobeomwideung.delegated : Delegated Unit :=
  { src := "L001971.A43.P3", instrument := "보건복지부령", what := "제1항·제2항 신고의 범위·대상·방법·절차 등 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Boninbudamsanghanaek : World → Entity → Prop
def Boninbudamsanghanaek.delegated : Delegated Unit :=
  { src := "L001971.A44.P2", instrument := "대통령령", what := "연간 본인부담상한액 금액" }

opaque Chogwageumaek : World → Entity → Prop

opaque Yeonganbudamhapgyechogwa : World → Entity → Entity → Prop

opaque Gongjeganeungchenap : World → Entity → Entity → Prop

opaque Sodeuksujunsanghanseoljeong : World → Entity → Prop

opaque Sanjeongjigeupbangbeopwiim : World → Entity → Prop
def Sanjeongjigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001971.A44.P5", instrument := "대통령령", what := "합계액 산정 방법, 초과금 지급 방법, 소득수준별 상한액 설정" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Uiyakgyedaepyo : World → Entity → Prop

opaque Yoyanggeupyeobiyonggyeyak : World → Entity → Entity → Prop

opaque Gakyoyanggigwangyeyak : World → Entity → Entity → Prop

opaque Jikjeongyeyakmanryo : World → Entity → Entity → Prop

opaque Gyeyakchegyeolgihan : World → Entity → Entity → Prop

opaque Janggwanjeongham : World → Entity → Entity → Prop

opaque Janggwanjeonghambiyong : World → Entity → Entity → Prop

opaque Myeongsegosi : World → Entity → Entity → Prop

opaque Jaejeongunyeongwiuigyeol : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L001971.A45.P7", instrument := "대통령령", what := "제1항에 따른 계약의 내용과 그 밖에 필요한 사항" }

opaque Yakjechiryojaeryo : World → Entity → Prop

opaque Yoyanggeupyeobiyongsanjeongganeung : World → Entity → Entity → Prop

opaque Guipgeumaekgoryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanjeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongsanjeongbangsik.delegated : Delegated Unit :=
  { src := "L001971.A46", instrument := "대통령령", what := "요양기관 약제·치료재료 구입금액 등을 고려한 달리 산정하는 바" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gasangamaek : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Boryuganeung : World → Entity → Entity → Entity → Prop

opaque Jigeupboryu : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Susagyeolgwahwakin : World → Entity → Entity → Prop

opaque Cheobunhyoryeokhwakjang : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Mujoepangyeolseongo : World → Entity → Entity → Entity → Prop

opaque Seongohusilsiyoyanggeupyeo : World → Entity → Entity → Entity → Prop

opaque Hyeomuiipjeungandoem : World → Entity → Entity → Prop

opaque Jigeupboryuchwiso : World → Entity → Entity → Prop

opaque Boryugiganija : World → Entity → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Entity → Prop

opaque Jeolchasahangwiim : World → Entity → Prop
def Jeolchasahangwiim.delegated : Delegated Unit :=
  { src := "L001971.A47_2.P5", instrument := "대통령령", what := "지급 보류·의견 제출·보류된 요양급여비용 및 이자의 지급 절차 등에 필요한 사항" }

opaque Gonggongjeongchaekmokjeok : World → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Uiryojilhyangsang : World → Entity → Prop

opaque Uiryogyeokchahaeso : World → Entity → Prop

opaque Pilsuuiryoyukseong : World → Entity → Prop

opaque Junhaneunmokjeok : World → Entity → Prop
def Junhaneunmokjeok.delegated : Delegated Unit :=
  { src := "L001971.A47_3.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 목적" }

opaque Chadeungjigeupaek : World → Entity → Prop

opaque Banyeongbiyong : World → Entity → Entity → Prop
def Banyeongbiyong.delegated : Delegated Unit :=
  { src := "L001971.A47_3.P2", instrument := "보건복지부령", what := "인력·시설 운영 비용 및 이에 준하는 비용" }

opaque Sangsijegonginryeoksiseol : World → Entity → Prop

opaque Pyeonggadaesangyoyanggigwan : World → Entity → Prop

opaque Gagamdaesangyoyanggigwan : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gagamgyeoljeongsahang : World → Entity → Entity → Prop

opaque Pyeonggagijundeung : World → Entity → Prop
def Pyeonggagijundeung.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "평가의 기준·범위·절차·방법 등 필요한 사항" }

opaque Uiryojilhyangsangmokjeok : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Yoyanggeupyeohaedanghwakin : World → Entity → Prop

opaque Gwadajingsu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jigeupbulihaeng : World → Entity → Entity → Prop

opaque Hwakinyocheongsahang : World → Entity → Prop
def Hwakinyocheongsahang.delegated : Delegated Unit :=
  { src := "L001971.A48.P4", instrument := "보건복지부령", what := "확인 요청의 범위, 방법, 절차, 처리기간 등 필요한 사항" }

opaque Gonggongjeongchaekgeupyeosilsi : World → Entity → Entity → Prop

opaque Gonggongjeongchaekgeupyeo : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Gonggongjeongchaekgeupyeogyeyak : World → Entity → Entity → Prop

opaque Jaejeongunyeongwisimuiuigyeol : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongjeongchaekgeupyeo : World → Entity → Prop
def Daetongryeongryeonggonggongjeongchaekgeupyeo.delegated : Delegated Unit :=
  { src := "L001971.A49_2.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공정책급여" }

opaque Bugageupyeo : World → Entity → Prop

opaque Geupyeobeomwiwiim : World → Entity → Prop
def Geupyeobeomwiwiim.delegated : Delegated Unit :=
  { src := "L001971.A50", instrument := "대통령령", what := "부가급여의 실시 방법과 범위(임신ㆍ출산 진료비, 장제비, 상병수당, 그 밖의 급여)" }

opaque Wiim : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Bojogigi : World → Entity → Prop

opaque Boheomgeupyeo : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Wiimiteum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Geonganggeomjinseolgye : World → Entity → Entity → Prop

opaque Geonganggeomjinhangmok : World → Entity → Prop

opaque Geonganggeomjinhoetsujeolcha : World → Entity → Prop
def Geonganggeomjinhoetsujeolcha.delegated : Delegated Unit :=
  { src := "L001971.A52.P4", instrument := "대통령령", what := "제1항 건강검진의 횟수·절차 및 그 밖에 필요한 사항" }

opaque Gongdan : World → Entity → Prop

opaque Gaipja : World → Entity → Prop

opaque Pibuyangja : World → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Geonganggeomjin : World → Entity → Prop

opaque Geonganggeomjinjongryudaesang : World → Entity → Entity → Prop

opaque Boheomgeupyeodaesang : World → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Geupyeojeongjigigan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Entity → Prop

opaque Gwangyeinjilmunjindan : World → Entity → Entity → Entity → Prop

opaque Boheomgeupyeobatneunja : World → Entity → Entity → Prop

opaque Jigeupuimucheonggu : World → Entity → Prop

opaque Yoyangbideungsugeupgyejwa : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gaeseolgeumyunggigwan : World → Entity → Entity → Prop

opaque Yoyangbideungmanipgeum : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001971.A56_2.P3", instrument := "대통령령", what := "요양비등수급계좌 신청 방법·절차와 관리 사항" }

opaque Budangjingsudaesang : World → Entity → Prop

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Myeonheodaeyeogaeseol : World → Entity → Entity → Prop

opaque Sayongjagaipjageojit : World → Entity → Prop

opaque Yeondaechaekimja : World → Entity → Entity → Prop

opaque Yeondaejingsugeum : World → Entity → Entity → Prop

opaque Yoyanggeupyeobiyongbudangjingsu : World → Entity → Entity → Prop

opaque Budangjingsugeumjigeup : World → Entity → Entity → Prop

opaque Budangjingsusanggye : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Chenap1eokisang : World → Entity → Entity → Prop

opaque Injeoksahangdeung : World → Entity → Prop

opaque Jingsugeumnapbuuimuja : World → Entity → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Prop

opaque Gonggaesimui : World → Entity → Entity → Prop

opaque Chenapjanapbuihaenggoryeo : World → Entity → Prop

opaque Budangideukjingsugeumchenapjeongbogonggaesimuiwiwonhoe : World → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Prop

opaque Inteonetgesi : World → Entity → Prop

opaque Gonggaejeolchawiimsahang : World → Prop
def Gonggaejeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L001971.A57_2.P5", instrument := "대통령령", what := "인적사항등의 공개 절차 및 심의위원회 구성·운영 등 필요 사항" }

opaque Gwonri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomgeupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Boheomgeupyeojigeup : World → Entity → Entity → Prop

opaque Geupyeobiyong : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Je3jabaesangsuryeong : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Ipgeumdoenyoyangbideung : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Yoyangbi : World → Entity → Prop

opaque Beopmugukbanggyeongchalsobanghaegyeongjanggwan : World → Entity → Prop

opaque Hyeonyeokbyeongdeungyoyangdaesang : World → Entity → Prop

opaque Yoyanggigwaneseoyoyang : World → Entity → Entity → Prop

opaque Yeonganyesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongchiryo : World → Entity → Prop
def Daetongryeongryeongchiryo.delegated : Delegated Unit :=
  { src := "L001971.A60.P1", instrument := "대통령령", what := "요양급여의 범위(치료 등)" }

opaque Daetongryeongryeongyetakbangbeop : World → Entity → Prop
def Daetongryeongryeongyetakbangbeop.delegated : Delegated Unit :=
  { src := "L001971.A60.P1", instrument := "대통령령", what := "예탁의 방법" }

opaque Geunrobokjigongdaniyoyanggeupyeoreulbateulsuitneunsaram : World → Entity → Prop

opaque Geunrobokjigongdanyoyanggeupyeojigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Yoyanggeupyeogeumaek : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Simsapyeonggawon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gonggongjeongchaekgeupyeobiyongsimsa : World → Entity → Prop

opaque Simsapyeonggagijungaebal : World → Entity → Prop

opaque Josayeongugukjehyeopryeok : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Beopryeongwitakeopmu : World → Entity → Prop

opaque Bokjibujanggwanpilyoeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001971.A63.P1.I8", instrument := "대통령령", what := "보험급여 비용의 심사와 보험급여의 적정성 평가와 관련한 업무" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeokjeongseongpyeonggasahang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Simsapyeonggawonimwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Bisangimisachucheon : World → Entity → Entity → Prop
def Bisangimisachucheon.delegated : Delegated Unit :=
  { src := "L001971.A65.P4", instrument := "대통령령", what := "관계 공무원 추천 방법" }

opaque Silbibyeonsangsuryeong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Sanggeunsimsawiwon : World → Entity → Prop

opaque Bisanggeunsimsawiwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Prop

opaque Jungdaegwasilsonsil : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Simsawiwonhoeunyeongsahang : World → Entity → Prop
def Simsawiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001971.A66.P6", instrument := "보건복지부령", what := "심사위원 자격·임기 및 심사위원회 구성·운영 등 필요 사항" }

opaque Gyowon : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Sosokdaehakchongjang : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Susuryobatgiganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Pilyohanikgibyeongyeong : World → Entity → Entity → Prop

opaque Bosuwolaek : World → Entity → Entity → Prop

opaque Bosugijunsanjeong : World → Entity → Entity → Prop

opaque Hyujikjadeung : World → Entity → Prop

opaque Sayubalsaengjeondalbosuwolaek : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Bosudaesanggeumpum : World → Entity → Prop
def Bosudaesanggeumpum.delegated : Delegated Unit :=
  { src := "L001971.A70.P3", instrument := "대통령령", what := "보수에 해당하는 금품의 범위 (실비변상적 금품 제외)" }

opaque Bosugosigeumaek : World → Entity → Entity → Prop

opaque Bosuwolaeksanjeonggijun : World → Prop
def Bosuwolaeksanjeonggijun.delegated : Delegated Unit :=
  { src := "L001971.A70.P4", instrument := "대통령령", what := "보수월액의 산정 및 보수가 지급되지 아니하는 사용자의 보수월액 산정 등 필요한 사항" }

opaque Jikjanggaipja : World → Entity → Prop

opaque Bosuoesodeuk : World → Entity → Entity → Prop

opaque Sodeukwolaek : World → Entity → Entity → Prop

opaque Pyeonggasanjeong : World → Entity → Entity → Prop

opaque Jiyeokgaipja : World → Entity → Prop

opaque Yeongansodeuk : World → Entity → Entity → Prop

opaque Sodeukwolaeksanjeonggijun : World → Entity → Prop
def Sodeukwolaeksanjeonggijun.delegated : Delegated Unit :=
  { src := "L001971.A71.P3", instrument := "대통령령", what := "소득의 구체적인 범위, 소득월액 산정 기준·방법 등" }

opaque Jaesangwon : World → Entity → Prop

opaque Jaesanboheomryobugwajeomsusanjeong : World → Entity → Entity → Prop

opaque Jiyeokgaipjajaesan : World → Entity → Prop

opaque Daetongryeongryeongjiyeokgaipja : World → Entity → Prop
def Daetongryeongryeongjiyeokgaipja.delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "재산보험료부과점수 산정 시 대출금액 제외 대상이 되는 지역가입자 범위" }

opaque Daetongryeongryeonggijunihajutaek : World → Entity → Prop
def Daetongryeongryeonggijunihajutaek.delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "실제 거주 목적의 기준 이하 주택" }

opaque Jutaekguipimchadaechul : World → Entity → Entity → Prop

opaque Daechulgeumaekpyeongga : World → Entity → Entity → Prop
def Daechulgeumaekpyeongga.delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "대출금액을 평가하는 방법" }

opaque Jaesanboheomryobugwajeomsujeoe : World → Entity → Entity → Prop

opaque Jaesangwonhaengsajehan : World → Entity → Prop

opaque Dareugejeongham : World → Entity → Entity → Prop

opaque Jaesanboheomryobugwajeomsusanjeongbangbeopgijunwiim : World → Entity → Prop
def Jaesanboheomryobugwajeomsusanjeongbangbeopgijunwiim.delegated : Delegated Unit :=
  { src := "L001971.A72.P4", instrument := "대통령령", what := "재산보험료부과점수의 산정방법·산정기준 등 필요한 사항" }

opaque Jojeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop

opaque Pibuyangjainjeonggijun : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Jeolchabangbeopwiim : World → Entity → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L001971.A72_3.P3", instrument := "대통령령", what := "적정성 평가의 절차, 방법 및 그 밖에 평가에 필요한 사항" }

opaque Boheomryoyul : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gukoeeopmujongsa : World → Entity → Prop

opaque Jaesanboheomryobugwajeomsudanggeumaek : World → Entity → Entity → Prop

opaque Boheomryoyulgyeoljeongwiim : World → Entity → Prop
def Boheomryoyulgyeoljeongwiim.delegated : Delegated Unit :=
  { src := "L001971.A73.P1", instrument := "대통령령", what := "직장가입자 보험료율" }

opaque Jiyeokboheomryoyulgyeoljeongwiim : World → Entity → Prop
def Jiyeokboheomryoyulgyeoljeongwiim.delegated : Delegated Unit :=
  { src := "L001971.A73.P3", instrument := "대통령령", what := "지역가입자 보험료율과 재산보험료부과점수당 금액" }

opaque Gukoecheryu : World → Entity → Entity → Prop

opaque Gukoecheryugiganchungjok : World → Entity → Entity → Prop
def Gukoecheryugiganchungjok.delegated : Delegated Unit :=
  { src := "L001971.A74.P1", instrument := "대통령령", what := "국외 체류 기간이 대통령령으로 정하는 기간 이상이다" }

opaque Gyodosuyong : World → Entity → Entity → Prop

opaque Guknaegeojupibuyangja : World → Entity → Prop

opaque Boheomryomyeonje : World → Entity → Entity → Prop

opaque Sodeukwolaeksanjeongjeoe : World → Entity → Entity → Prop

opaque Jaesanjeomsusanjeongjeoe : World → Entity → Entity → Prop

opaque Geupyeojeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Maewol1ilsomyeol : World → Entity → Prop

opaque Guknaeipguk : World → Entity → Entity → Prop

opaque Ipgukwolboheomgeupyeo : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyeonggamganeung : World → Entity → Entity → Prop

opaque Boheomryogyeonggamdaesang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001971.A75.P1", instrument := "보건복지부령", what := "경감 대상 가입자의 범위" }

opaque Daetongryeongryeongjiyeokgeoju : World → Entity → Entity → Prop
def Daetongryeongryeongjiyeokgeoju.delegated : Delegated Unit :=
  { src := "L001971.A75.P1.I1", instrument := "대통령령", what := "섬·벽지·농어촌 등 지역의 범위" }

opaque Jangaeindeungrok : World → Entity → Prop

opaque Gukgayugongja : World → Entity → Prop

opaque Hyujikja : World → Entity → Prop

opaque Jaesansangiikjegong : World → Entity → Entity → Prop

opaque Jeonjamunseosuryeong : World → Entity → Prop

opaque Jadongichenapbu : World → Entity → Prop

opaque Daetongryeongryeongjeonghamjaesaniik : World → Entity → Prop
def Daetongryeongryeongjeonghamjaesaniik.delegated : Delegated Unit :=
  { src := "L001971.A75.P2", instrument := "대통령령", what := "재산상 이익 제공의 방법과 절차" }

opaque Bogeonbokjibujanggwangosi : World → Entity → Prop
def Bogeonbokjibujanggwangosi.delegated : Delegated Unit :=
  { src := "L001971.A75.P3", instrument := "보건복지부장관 고시", what := "경감 방법·절차 등 필요 사항" }

opaque Boheomryobudam : World → Entity → Entity → Prop

opaque Jiyeokgaipjaboheomryo : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Geunrojajikjanggaipja : World → Entity → Prop

opaque Sariphakgyosayongja : World → Entity → Prop

opaque Boheomryoaek : World → Entity → Nat

opaque T100bunui50 : World → Entity → Nat

opaque T100bunui30 : World → Entity → Nat

opaque T100bunui20 : World → Entity → Nat

opaque Gongmuwonjikjanggaipja : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gyojikwonjikjanggaipja : World → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Bosuwolaekboheomryo : World → Entity → Prop

opaque Bosuoesodeukwolaekboheomryo : World → Entity → Prop

opaque Boheomryonapbuja : World → Entity → Entity → Prop

opaque Yeondaenapbu : World → Entity → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Sodeukjaesaneopneunmiseongnyeonja : World → Entity → Prop

opaque Daetongryeongryeonggijunmiseongnyeonja : World → Entity → Prop
def Daetongryeongryeonggijunmiseongnyeonja.delegated : Delegated Unit :=
  { src := "L001971.A77.P2", instrument := "대통령령", what := "소득 및 재산 등을 고려한 납부의무 면제 기준" }

opaque Bosueseogongje : World → Entity → Entity → Prop

opaque Gongjeaektongji : World → Entity → Entity → Prop

opaque Saeopjangsayongja : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Muhanchaekimsawonnapbu : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Handoaek : World → Entity → Entity → Nat

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangsujaesangaaek : World → Entity → Entity → Nat

opaque Yangdoinbujokaek : World → Entity → Entity → Prop

opaque Yangsubeomwi : World → Entity → Entity → Prop
def Yangsubeomwi.delegated : Delegated Unit :=
  { src := "L001971.A77_2.P2", instrument := "대통령령", what := "양수인의 범위 및 양수한 재산의 가액" }

opaque Je2chanapbuuimu : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Bungibyeolnapbuganeung : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghamsahang : World → Entity → Prop
def Bogeonbokjiburyeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001971.A78.P2", instrument := "보건복지부령", what := "연장 신청 방법·절차 등 필요한 사항" }

opaque Geudalboheomryo : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Daetongryeongryeongjeonghamgyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L001971.A78_2.P2", instrument := "대통령령", what := "징수를 하지 아니할 수 있는 경우" }

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Napipgojisahang : World → Entity → Entity → Prop

opaque Gojimunseo : World → Entity → Entity → Prop

opaque Gojihyoryeokhwakjang : World → Entity → Entity → Prop

opaque Napipgojiyuye : World → Entity → Entity → Prop

opaque Je2chanapbugojiwanryo : World → Entity → Entity → Prop

opaque Sayongjabeopin : World → Entity → Prop

opaque Saeopyangdoin : World → Entity → Prop

opaque Je2chanapbuuimuja : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghamyuyebangbeop : World → Entity → Prop
def Bogeonbokjiburyeongjeonghamyuyebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "휴직자등 납입 고지 유예의 방법·사유" }

opaque Napbudaehaenggigwanjijeong : World → Entity → Entity → Prop

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Entity → Prop

opaque Napipgoji : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Napbudaegasusuryo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001971.A79_2.P4", instrument := "대통령령", what := "납부대행기관의 지정·운영, 수수료 등 필요 사항" }

opaque Yeonchegeum : World → Entity → Prop

opaque Chenapgeumaek : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Yeonchegeumbiyul1500bunui1 : World → Entity → Entity → Nat

opaque Yeonchegeumbiyul1000bunui1 : World → Entity → Entity → Nat

opaque Gasanyeonchegeumbiyul6000bunui1 : World → Entity → Entity → Nat

opaque Gasanyeonchegeumbiyul3000bunui1 : World → Entity → Entity → Nat

opaque Yeonchegeumhawiwiim : World → Prop
def Yeonchegeumhawiwiim.delegated : Delegated Unit :=
  { src := "L001971.A80", instrument := "보건복지부령", what := "부득이한 사유의 범위" }

opaque Deohayeojingsu : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Boheomryodeungminap : World → Entity → Entity → Prop

opaque Boheomryodeungnapbuuimuja : World → Entity → Entity → Prop

opaque Dokchokhyoryeokhwakjang : World → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Bogeonbokjibujanggwanseungin : World → Entity → Prop

opaque Tongboseobalsong : World → Entity → Prop

opaque Gingeupchenapcheobunsayu : World → Entity → Prop

opaque Gongmaedaehaeng : World → Entity → Entity → Prop

opaque Daehaenggongmaeuigwisok : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001971.A81.P4", instrument := "대통령령", what := "긴급 체납처분 필요 경우" }

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001971.A81.P6", instrument := "보건복지부령", what := "수수료 지급 방법" }

opaque Chenapdeungjaryo : World → Entity → Prop

opaque Jonghapsinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Chenapjagyeolsoncheobunja : World → Entity → Prop

opaque Budangideukgeum : World → Entity → Prop

opaque Chenaphaengjeongsimpansosonggyeryu : World → Entity → Prop

opaque Chenapjagyeolsoncheobunjatongji : World → Entity → Entity → Prop

opaque Napbugyehoekseojechul : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Jegongjeolchasahang : World → Entity → Prop
def Jegongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001971.A81_3.P3", instrument := "대통령령", what := "체납등 자료의 제공절차에 필요한 사항" }

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Gyeyakdaegajigeup : World → Entity → Entity → Prop

opaque Boheomryonapbuuimuja : World → Entity → Prop

opaque Gukgajibanggonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L001971.A81_4.P1", instrument := "대통령령", what := "공사·제조·구매·용역 등 납부증명 대상 계약 범위" }

opaque Napbujeungmyeong : World → Entity → Entity → Prop

opaque Chenapdaegeumnapbu : World → Entity → Entity → Prop

opaque Napbujeungmyeongmyeonje : World → Entity → Prop
def Napbujeungmyeongmyeonje.delegated : Delegated Unit :=
  { src := "L001971.A81_4.P1", instrument := "대통령령", what := "납부증명을 하지 않아도 되는 경우" }

opaque Jumugwanseogonggonggigwan : World → Entity → Prop

opaque Napbuuimujadongui : World → Entity → Entity → Prop

opaque Gongdanjohoe : World → Entity → Entity → Prop

opaque Napbujeungmyeonggaleum : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Songdalsahang : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Upyeonsongdalbangbeop : World → Entity → Prop
def Upyeonsongdalbangbeop.delegated : Delegated Unit :=
  { src := "L001971.A81_5", instrument := "대통령령", what := "우편송달에 의하는 경우의 그 방법" }

opaque Jeonjagojidokchoksincheong : World → Entity → Prop

opaque Jeonjagojidokchok : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchasahang : World → Entity → Prop
def Sincheongbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L001971.A81_6.P1", instrument := "보건복지부령", what := "전자문서 고지 및 독촉에 대한 신청 방법·절차 등 필요한 사항" }

opaque Jeongbotongsinmangjeojang : World → Entity → Entity → Prop
def Jeongbotongsinmangjeojang.delegated : Delegated Unit :=
  { src := "L001971.A81_6.P2", instrument := "보건복지부령", what := "전자문서가 저장되는 정보통신망" }

opaque Jeonjamunseododal : World → Entity → Entity → Prop

opaque Jeonjaupyeonipryeok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunhalnapbuseungin : World → Entity → Entity → Prop

opaque Bunhalnapbusincheong : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Bunhalnapbuseunginchwiso : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001971.A82.P1", instrument := "보건복지부령", what := "분할납부 승인 절차·방법" }

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001971.A82.P4", instrument := "보건복지부령", what := "분할납부 승인·취소 절차·방법·기준" }

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Chenapcheobunwanryo : World → Entity → Prop

opaque Baebunmidal : World → Entity → Prop

opaque Gyeolsoncheobundaetongryeongryeong : World → Entity → Prop
def Gyeolsoncheobundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001971.A84.P1.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정되는 경우" }

opaque Jaejeongunyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Prop

opaque Guksejibangsechaegwon : World → Entity → Prop

opaque Dambogwondeunggi : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Gwaonapbu : World → Entity → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Gongdanchungdanguimu : World → Entity → Prop

opaque Chungdangnameungeumaek : World → Entity → Prop

opaque Daetongryeongryeongjeonghamchungdangbangbeop : World → Prop
def Daetongryeongryeongjeonghamchungdangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금의 충당 방법" }

opaque Daetongryeongryeongjeonghamhwangeupbangbeop : World → Prop
def Daetongryeongryeongjeonghamhwangeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환급의 방법" }

opaque Daetongryeongryeongjeonghamija : World → Entity → Prop
def Daetongryeongryeongjeonghamija.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금에 가산하는 이자율" }

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Cheobuniiteum : World → Entity → Entity → Prop

opaque Cheobuninjiannal : World → Entity → Entity → Prop

opaque Iuisincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Jeongdanghansayusomyeong : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Simsapyeonggawoncheobundaesang : World → Entity → Prop

opaque Iuisincheongjagyeokja : World → Entity → Prop

opaque Hwakintongbobateum : World → Entity → Entity → Prop

opaque Hwakiniui : World → Entity → Entity → Prop

opaque Iuisincheongsahangwiim : World → Entity → Prop
def Iuisincheongsahangwiim.delegated : Delegated Unit :=
  { src := "L001971.A87.P5", instrument := "대통령령", what := "이의신청의 방법·결정 및 그 결정의 통지 등 필요한 사항" }

opaque Simpancheonggu : World → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jegigiganjegibangbeop : World → Entity → Prop

opaque Simpanjeolchasahang : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Hoeuiguseongwon : World → Entity → Entity → Prop

opaque Hoeuijijeongwiwon : World → Entity → Entity → Prop

opaque Guseongwongwabanchulseok : World → Entity → Entity → Prop

opaque Chulseokwiwonchanseong : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001971.A89.P6", instrument := "대통령령", what := "분쟁조정위원회 및 사무국의 구성 및 운영 등에 필요한 사항" }

opaque Hyeongbeopgongmuwonganju : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Haengjeongsosongjegiganeung : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Bugwajecheokgigan : World → Entity → Prop

opaque Bugwaganeung : World → Entity → Entity → Prop

opaque Yuyejongryo : World → Entity → Entity → Prop

opaque Bujeongbugwa : World → Entity → Entity → Prop

opaque Jeongjeongbugwa : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Hyujikjanapipgojiyuye : World → Entity → Prop

opaque Daetongryeongryeongbujeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbujeongbangbeop.delegated : Delegated Unit :=
  { src := "L001971.A91_2.P2", instrument := "대통령령", what := "속임수 등 부정한 방법의 범위" }

opaque Daetongryeongryeongbugwanal : World → Entity → Prop
def Daetongryeongryeongbugwanal.delegated : Delegated Unit :=
  { src := "L001971.A91_2.P4", instrument := "대통령령", what := "보험료 및 가산금을 부과할 수 있는 날" }

opaque Myeongryeong : World → Entity → Prop

opaque Gigangyesangyujeong : World → Entity → Prop

opaque Minbeopgigangyujeong : World → Entity → Prop

opaque Junyongdoeneun : World → Entity → Entity → Prop

opaque Goyongsayongja : World → Entity → Entity → Prop

opaque Jikjanggaipjabanghae : World → Entity → Entity → Prop

opaque Budamgeumjeunggahoepimokjeok : World → Entity → Entity → Prop

opaque Seunggeupimgeuminsangjehan : World → Entity → Entity → Prop

opaque Bulrihanjochi : World → Entity → Entity → Prop

opaque Singohagehada : World → Entity → Entity → Prop

opaque Jechulhagehada : World → Entity → Entity → Prop

opaque Josahagehada : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Semujosa : World → Entity → Entity → Prop

opaque Bosusodeuksahang : World → Entity → Prop

opaque Songbujeolchasahang : World → Entity → Prop
def Songbujeolchasahang.delegated : Delegated Unit :=
  { src := "L001971.A95.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 송부 절차 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryojegongdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001971.A96.P1", instrument := "대통령령", what := "제공 대상이 되는 자료의 범위" }

opaque Yoyanggeupyeobiyongsimsa : World → Entity → Entity → Prop

opaque Jeokjeongseongpyeongga : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Prop

opaque Jeokyongjeongji : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Jaryojegongyocheongseo : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Yocheongja : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gongdongiyongyocheong : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Yoyanggigwanbojonseoryu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Yoyanggeupyeogeumji : World → Entity → Prop

opaque Yangsuhapbyeongseunggye : World → Entity → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Prop

opaque Cheobunwibansasilbuji : World → Entity → Entity → Prop

opaque Haengjeongcheobunsasilgoji : World → Entity → Entity → Prop

opaque Haengjeongcheobungijunwiim : World → Entity → Prop
def Haengjeongcheobungijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반행위 종류·위반 정도 등에 따른 행정처분기준과 필요사항" }

opaque Cheobunhyogwaseunggye : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Wijobyeonjogeojitcheonggu : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Geojitcheonggubiyul20isang : World → Entity → Prop

opaque Gongpyosimuiwiwonhoeseolchiunyeong : World → Entity → Entity → Prop

opaque Gongpyodaesangjatongji : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Jaesimuiseonjeong : World → Entity → Entity → Prop

opaque Gongpyojeolchasahang : World → Entity → Prop
def Gongpyojeolchasahang.delegated : Delegated Unit :=
  { src := "L001971.A100.P5", instrument := "대통령령", what := "공표의 절차ㆍ방법, 공표심의위원회의 구성ㆍ운영 등 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yakjesonsiljingsuganeung : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Simpanjonggyeol : World → Entity → Entity → Prop

opaque Jojeongdeung : World → Entity → Prop

opaque Sonsilsangdangaek : World → Entity → Entity → Prop

opaque Inyonghwakjeong : World → Entity → Prop

opaque Jiphaengjeongjieopeum : World → Entity → Prop

opaque Yoyanggeupyeochaaek : World → Entity → Entity → Prop

opaque Yoyanggeupyeodaesangjeoe : World → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "징수절차, 지급절차, 손실 산정기준 및 기간, 가산금 등 징수·지급에 필요한 세부사항" }

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 상당액 징수·지급 시 가산하는 이자" }

opaque Jongsaja : World → Entity → Prop

opaque Gaipjapibuyangjagaeinjeongbo : World → Entity → Prop

opaque Eopmualgedoenjeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Je3jaegejegong : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Eunnikjaesan : World → Entity → Prop

opaque Boheomgeupyeobujeongsuryeong : World → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Hyoyuljeokunyeonggiyeo : World → Entity → Prop

opaque Sahaehaengwichwisodaesang : World → Entity → Prop

opaque Gangjejingsuchaksu : World → Entity → Prop

opaque Singobulpilyojaesan : World → Entity → Prop
def Singobulpilyojaesan.delegated : Delegated Unit :=
  { src := "L001971.A104.P3.I3", instrument := "대통령령", what := "은닉재산 신고를 받을 필요가 없다고 인정되는 재산" }

opaque Posanggeumjangryeogeumjigeupgijun : World → Prop
def Posanggeumjangryeogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001971.A104.P4", instrument := "대통령령", what := "포상금 및 장려금의 지급 기준과 범위, 절차 및 방법 등에 필요한 사항" }

opaque Jikjanggaipjajagyeokbujeongsingo : World → Entity → Entity → Prop

opaque Gongmuwonjikmueunniksingo : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Geongangboheomsaeopsuhaeng : World → Entity → Prop

opaque Yongeosayong : World → Entity → Entity → Prop

opaque Jingsudaesanggeumaek : World → Entity → Entity → Prop

opaque Banhwandaesanggeumaek : World → Entity → Entity → Prop

opaque Sanggyecheoridaesang : World → Entity → Prop

opaque Boheomryodeunggyesan : World → Entity → Entity → Prop

opaque Kkeutsu : World → Entity → Prop

opaque Gyesandaesangjeoe : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgogeumaek : World → Entity → Prop

opaque Gukmingeongangjeungjingigeum : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Boheomgeupyeosaeop : World → Entity → Prop

opaque Geongangboheomunyeongsaeop : World → Entity → Prop

opaque Boheomryogyeonggamjiwonsaeop : World → Entity → Prop

opaque Geongangjeungjinsaeop : World → Entity → Prop

opaque Heupyeonjilbyeonggeupyeosaeop : World → Entity → Prop

opaque Noingeupyeosaeop : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Boheomryosunap : World → Entity → Prop

opaque Boheomgeupyeobiyongjigeup : World → Entity → Prop

opaque Jingsuwitakboheomryosunap : World → Entity → Prop

opaque Sahoeboheomeopmusuhaengja : World → Entity → Prop

opaque Jingsueopmu : World → Entity → Prop

opaque Witakbeomwi : World → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L001971.A112.P3", instrument := "보건복지부령", what := "위탁할 수 있는 업무 및 위탁받을 수 있는 자의 범위" }

opaque Jingsuchongaekbujok : World → Entity → Prop

opaque Baebungijun : World → Entity → Prop
def Baebungijun.delegated : Delegated Unit :=
  { src := "L001971.A113.P1", instrument := "대통령령", what := "징수액 부족 시 배분의 기준·방법" }

opaque Baebun : World → Entity → Entity → Prop

opaque Napbucheori : World → Entity → Entity → Prop

opaque Dareunuisapyosi : World → Entity → Prop

opaque Jingsuwitakboheomryodeung : World → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Prop

opaque Boheombyeolgigeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Eopmubiyong : World → Entity → Prop

opaque Gongdansayong : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumgwanriunyongsahang : World → Entity → Prop
def Chulyeongeumgwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L001971.A114.P2", instrument := "대통령령", what := "제1항에 따라 지급받은 출연금의 관리 및 운용 등에 필요한 사항" }

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Gongpyosimuiwiwonhoewiwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseoryujechuluimu : World → Entity → Prop

opaque Bogojechulgeobu : World → Entity → Prop

opaque Heowibogojechul : World → Entity → Prop

opaque Geomsajilmungeobu : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongseyeongsujeungmigyobu : World → Entity → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Geunrojajeongui : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Gongmuwon w x) ∧ ¬ (Gyojikwon w x))

def Sayongjajeongui : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∨ (Gigwanjang w x) ∨ (Sariphakgyounyeongja w x))

def Samusojeongui : World → Entity → Prop :=
  fun w x => ((Saeopso w x) ∨ (Samuso w x))

def Gongmuwonjeongui : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Sangsigongmujongsa w x))

def Gyojikwonjeongui : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∨ (Jikwon w x))

def Bigeupyeodaesang : World → Entity → Prop :=
  fun w x => (Geupyeojeoesahang w x)

def Yoyanggeupyeodaesang : World → Entity → Prop :=
  fun w x => ((Yoyanggeupyeo w x) ∧ ¬ (Bigeupyeodaesang w x))

def Yoyanggeupyeosilsi : World → Entity → Entity → Prop :=
  fun w e y => (∃ c : Entity, ((Yoyanggeupyeo w c) ∧ Sym.Actor w e y ∧ Sym.Content w e c))

def Boninilbubudamgeum : World → Entity → Prop :=
  fun w x => (Budamgeum1 w x)

def Gwadaboninbudamgeum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (Gwadajingsu w x c))

def Jangaeingaipja : World → Entity → Prop :=
  fun w x => ((Gaipja w x) ∧ (Jangaein w x))

def Yoyangbideung : World → Entity → Prop :=
  fun w x => ((Hyeongeum w x) ∧ (Boheomgeupyeorojigeup w x))

def Gwajeomjuju : World → Entity → Entity → Prop :=
  fun w x y => (Juju w x y)

def Sayongjabudamgasangeum : World → Entity → Entity → Prop :=
  fun w x g => (∃ e : Entity, ((Sayongja1 w x) ∧ (Gasangeum w g) ∧ (Bugwa w e g)))

def Boheomryodeung : World → Entity → Prop :=
  fun w x => (Boheomryo1 w x)

def Eunnikjaesanjeongui : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (Jaesanjeokgachi w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e c : Entity, ((Mokjeokdalseonggiyeo w e c) ∧ (Gukminbogeonhyangsang w c) ∧ (Sahoebojangjeungjin w c) ∧ (Boheomgeupyeosilsi w e c))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A2"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Geongangboheomsaeop w e)
    act := fun w (x, e) => (Jugwan w x e) }

def A3.N1 : NormB (Entity) :=
  { src := "L001971.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geunrojajeongui w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001971.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sayongjajeongui w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001971.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Samusojeongui w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L001971.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongmuwonjeongui w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L001971.A3.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyojikwonjeongui w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P1"
    kind := .obligation
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Boheomjeongchaeksimuiwiwonhoesimui w a c) ∧ Sym.Actor w a x)) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L001971.A3_2.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Geongangboheomjeongchaekgibonmokpyo w c) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Bojangseongganghwachujin w c) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jungjanggijaejeongjeonmang w c) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Boheomryobugwachegyesahang w c) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Geupyeobiyongsahang w c) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Geongangjeungjinsaeopsahang w c) }

def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Chwiyakgyecheungjiwonsahang w c) }

def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Geongangboheomtonggyejeongbosahang w c) }

def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Gaeseonpilyosahang w c) }

def A3_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, a) => ((Jonghapgyehoek w p) ∧ (Jonghapgyehoekettareun w p))
    act := fun w (x, p, a) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Boheomjeongchaeksimuiwiwonhoesimui w a s) ∧ Sym.Actor w a x)) }

def A3_2.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Sihaenggyehoek w s)
    act := fun w (x, s) => (Chujinsiljeok w s) }

def A3_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P5"
    kind := .obligation
    subject := fun w (x, u, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, u, r) => ((Tongjisayu w u) ∧ (Bogoseo w r) ∧ (Gwanryeonsahang w r u))
    act := fun w (x, u, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w u e)))) }

def A3_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P6"
    kind := .permission
    subject := fun w (x, y, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, m) => ((Jaryojechulyogusayu w m) ∧ (Pilyohadagoinjeong w x m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Gwangyegigwanjang w y))) }

def A3_2.N16 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yogu w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, ((Iettareum w y e0) ∨ (OT.evaluative "특별한 사유" "L001971.A3_2.P6" w y)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001971.A3_2.P6" w y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001971.A4.P1.I1"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001971.A4.P1.I2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L001971.A4.P1.I3"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L001971.A4.P1.I3_2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L001971.A4.P1.I4"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N6 : NormB (Entity) :=
  { src := "L001971.A4.P1.I5"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N7 : NormB (Entity) :=
  { src := "L001971.A4.P1.I5_2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksimuisahang w x) }

def A4.N9 : NormB (Entity) :=
  { src := "L001971.A4.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Wiwon1 w auto1) ∧ (Guseong w x auto1))) }

def A4.N10 : NormB (Entity) :=
  { src := "L001971.A4.P3"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Simuiwiwonhoewiwon w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (Buwiwonjang w y) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A4.N13 : NormB (Entity) :=
  { src := "L001971.A4.P5"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => ¬ (Junganghaengjeonggigwangongmuwon w x)
    act := fun w x => (ImgiQ (.period { years := 3 }) w x)
    exempt := fun w x => (Junganghaengjeonggigwangongmuwon w x) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Simuigyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001971.A6.P1"
    kind := .declaration
    subject := fun w x => (Gaipja w x)
    cond := fun w x => True
    act := fun w x => ((Jikjanggaipja w x) ∨ (Jiyeokgaipja w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001971.A6.P2"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, ((Saeopjanggeunroja w x y) ∨ (∃ y : Entity, ((Saeopjangsayongja w x y) ∨ (Gongmuwongyojikwon w x)))))
    cond := fun w x => ¬ (Jeoedaesang w x)
    act := fun w x => (Jikjanggaipja w x)
    exempt := fun w x => (Jeoedaesang w x) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A9_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gongdan w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Jagyeokhwakin w x a) ∧ (Jagyeokbyeondong w i) ∧ (Choechogoji w e i) ∧ (Napbuuimuja w y)))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Jagyeoksahang w c) ∧ (Bogeonbokjiburyeongbangsik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gaipja w x)
    cond := fun w (x, a) => (Jagyeokbyeondong w x)
    act := fun w (x, a) => (Sogeuphayeohyoryeokbalsaeng w a x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P1"
    kind := .power
    subject := fun w (x, k) => (Boheomja1 w x)
    cond := fun w (x, k) => ((Sasil w k) ∧ (Jagyeokbyeondong w k))
    act := fun w (x, k) => (Hwakinganeung w x k) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gaipja w x) ∨ (Gaipjaieotdeonsaram w x) ∨ (Pibuyangja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, i) => ((Gaipjattoneunpibuyangja w i) ∧ (∃ e : Entity, ((Sincheongiteum1 w e) ∧ Sym.Recipient w e i ∧ (∃ auto3 : Entity, ((Geongangboheomjeung w auto3) ∧ Sym.Object w e auto3)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Geongangboheomjeung w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gaipjattoneunpibuyangja w x)
    cond := fun w (x, i, e0) => (Yoyanggeupyeobateum w e0 x)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yoyanggigwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Geongangboheomjeung w c)))
    exempt := fun w (x, i, e0) => (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001971.A12.P2" w e0) }

def A12.N3 : NormB (Entity) :=
  { src := "L001971.A12.P3"
    kind := .permission
    subject := fun w x => (Gaipjattoneunpibuyangja w x)
    cond := fun w x => (∃ auto5 : Entity, ((Sinbunjeungmyeongseo w auto5) ∧ (Sym.evaluative2 "그 자격을 확인할 수 있으면" "L001971.A12.P3" w x auto5)))
    act := fun w x => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geongangboheomjeung w c))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Yoyanggigwan w x)
    cond := fun w (x, i, p) => (∃ e0 : Entity, (Yoyanggeupyeosilsi3 w e0 x i))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sinbunjeungmyeongseo w c)))
    exempt := fun w (x, i, p) => (Sym.evaluative2 "본인 여부 및 자격을 확인하기 곤란한 경우로서 정당한 사유가 있을 때" "L001971.A12.P4" w x i) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P5"
    kind := .prohibition
    subject := fun w (x, e0) => (Gaipjattoneunpibuyangja w x)
    cond := fun w (x, e0) => (Jagyeoksangsil w x)
    act := fun w (x, e0) => (∃ e c : Entity, ((Jagyeokjeungmyeongseoryusayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Boheomgeupyeobateum3 w e x c))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => ((Geongangboheomjeung w c) ∨ (Sinbunjeungmyeongseo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boheomgeupyeobatgeham w e x y)))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Geongangboheomjeung w c) ∨ (Sinbunjeungmyeongseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((((Yangdodaeyeobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Bujeongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∧ (Boheomgeupyeobateum3 w e x c))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001971.A13"
    kind := .constitutive
    subject := fun w x => (Geongangboheom w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gukmingeongangboheomgongdan w b) ∧ (Boheomja1 w b))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Jagyeokgwanri w y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Boheomryojingsu w y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Boheomgeupyeogwanri w y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ p : Entity, (Yebangsaeop w p))
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Yebangsaeop w y)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Boheomgeupyeobiyongjigeup w y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Jasangwanriunyeong w y)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Uiryosiseolunyeong w y)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Gyoyukhunryeonhongbo w y)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I9"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Josayeongugukjehyeopryeok w y)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I10"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Beopjeongeopmu w y)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I11"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Jingsuwitakgeungeobeop w l) ∧ (Witakdoem w l y)))
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Witakeopmu w y)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I12"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Beopryeong w l) ∧ (Witakdoem w l y)))
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Dareunbeopryeongwitakeopmu w y)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I13"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001971.A55" w m y)))
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Bokjibujanggwanpilyoeopmu w y)) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jasangwanriunyeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Ttareum w x y) ∧ (Suikseonganjeongseonggoryeo w y)) }

def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A14.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => (∃ e s : Entity, ((Jegong3 w e x y) ∨ (Iyong3 w e y x)))
    act := fun w (x, y, z) => ((Jingsu w x z) ∧ (Susuryosayongryojingsu w z) ∧ (Jeonggwanjeongham w z)) }

def A14.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A14.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jeongbo w i) ∧ (Boyugwanri w x i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggae3 w e x y) ∧ (Jeongbogonggae w y))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001971.A15.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Judoensamusoseolripdeunggi w x y)
    act := fun w (x, y) => (Seongrip1 w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Judoensamusojeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L001971.A16.P2" w x)
    act := fun w (x, i) => (∃ i : Entity, ((Bunsamuso w i) ∧ Sym.Object w i x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I10"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I11"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I12"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwangijaesahang w x i) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, (Bogeonbokjibujanggwaninga w g e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Seolripdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Mokjeoksahang w e) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Seolripdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Myeongchingsahang w e) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Seolripdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sojaejisahang w e) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Seolripdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Isajangjeongbo w e) }

def A19.N1 : NormB (Entity) :=
  { src := "L001971.A19"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Gongdanhaesansahang w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L001971.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Imwonguseong w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001971.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Sangim w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Imwonchucheonwiwonhoechucheon w y x)
    act := fun w (x, y) => (∃ b : Entity, ((Bogeonbokjibujanggwanjecheong w b) ∧ (Immyeong w b y))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Chucheonjeolcha w c) ∧ (Immyeong w x y))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Bisangimisa w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P5"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Imwonchucheonwiwonhoechucheon w y x) ∧ (Jaejeonggyeongjebujanggwanjecheong w y))
    act := fun w (x, y) => (Immyeong w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P6"
    kind := .permission
    subject := fun w (x, y) => (Bisangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Silbibyeonsang w x y) ∧ Sym.Actor w e x)) }

def A20.N8 : NormB (Entity) :=
  { src := "L001971.A20.P7"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Su3 w auto6) ∧ (Imgi w x auto6))) ∧ (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Imgi w x auto7)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongyeongchaekim w x y) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmujiphaeng w x y) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A22.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((∃ auto8 : Entity, ((Isajang w auto8) ∧ (∃ auto9 : Entity, ((OT.evaluative "부득이한 사유" "" w auto9) ∧ (Jikmubulsuhaeng w auto8 auto9))))) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, z) => (∃ auto10 : Entity, ((Jikmu1 w auto10) ∧ (Jikmudaehaeng w x auto10))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((∃ auto11 : Entity, ((Isajang w auto11) ∧ (∃ auto12 : Entity, ((OT.evaluative "부득이한 사유" "" w auto12) ∧ (Jikmubulsuhaeng w auto11 auto12))))) ∧ ¬ (∃ z : Entity, ((Sangimisa w z) ∧ (∃ auto13 : Entity, ((Jikmu1 w auto13) ∧ (Jikmudaehaeng w z auto13))))))
    act := fun w (x, y) => (∃ auto14 : Entity, ((Jikmu1 w auto14) ∧ (Jikmudaehaeng w x auto14))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsagwonhan w x y) }

def A23.N1 : NormB (Entity) :=
  { src := "L001971.A23"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gongdangyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L001971.A24.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => ((Immyeongdangsigyeolgyeok w x) ∨ (Imwongyeolgyeok w x))
    act := fun w x => (Dangyeontoeim w x) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A24.P2"
    kind := .power
    subject := fun w (b, x, i) => (Immyeonggwonja w b x)
    cond := fun w (b, x, i) => ((Imwon w x) ∧ ((Jikmubulneung w x) ∨ (Jikmuuimuwiban w x) ∨ (∃ e : Entity, (Jungdaegwasilsonsil w e x)) ∨ (Pumwisonsang w x) ∨ (Myeongryeongwiban w x)))
    act := fun w (b, x, i) => (∃ e : Entity, ((Haeim w e b) ∧ Sym.Object w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A25.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, c) => (Yeongrisaeop w c)
    act := fun w (x, c) => ¬ (Jongsa w x c)
    exempt := fun w (x, c) => (∃ j : Entity, ((Jikmu w j x) ∧ (Jongsa w x c) ∧ Sym.Object w j c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sangimimwon w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Immyeonggwonja w b x) ∧ (Gyeomjikheoga w b x)))
    act := fun w (x, y, c) => (Gyeomjikganeung w x c)
    alt := fun w (x, y, c) => (Biyeongrieopmu w c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A26.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Juyosahang w c x)
    act := fun w (x, c) => (∃ b : Entity, (Isahoeseolchi w x b)) }

def A26.N2 : NormB (Entity) :=
  { src := "L001971.A26.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (Guseong1 w b) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A26.P3"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Chulseokbaleongwon w x b) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A27"
    kind := .declaration
    subject := fun w (x, e, y) => (Isajang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikwonimmyeon w e y) ∧ Sym.Actor w e x ∧ (Jeonggwanjeonghamimmyeon w e))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001971.A29"
    kind := .declaration
    subject := fun w r => (Gongdangyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ e1 e2 b c : Entity, ((Uigyeol w e1 r) ∧ Sym.Actor w e1 b ∧ (Gongdanisahoe w b) ∧ (Seungin w e2 r) ∧ Sym.Actor w e2 c ∧ (Bogeonbokjibujanggwan w c) ∧ (e1 ≠ e2))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A30"
    kind := .permission
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongdaneopmu w z) ∧ (Daehaeng w z y) ∧ (Gongdanisajikwon w y)))
    act := fun w (x, y, e) => ((Seonim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A31.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (Iiksangban w x i))
    act := fun w (x, i) => ¬ (Gongdandaepyo w x i) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A31.P1"
    kind := .power
    subject := fun w (y, i) => (Gamsaja w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Sahang w i) ∧ (Iiksangban w x i)))
    act := fun w (y, i) => (Gongdandaepyo w y i) }

def A33.N1 : NormB (Entity) :=
  { src := "L001971.A33.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaejeongunyeongwiwonhoe w c) ∧ (Seolchi w x c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A33.P2"
    kind := .declaration
    subject := fun w (c, y, w') => (Jaejeongunyeongwiwonhoe w c)
    cond := fun w (c, y, w') => ((Boheomjaejeongsahang w y) ∧ (Jaejeongunyeongwiwon w w'))
    act := fun w (c, y, w') => (∃ e : Entity, ((Simuiuigyeol w e y) ∧ Sym.Actor w e c ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001971.A34.P1"
    kind := .declaration
    subject := fun w x => (Jaejeongunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwon w m x) ∧ (Guseongwon w m x))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A34.P2"
    kind := .declaration
    subject := fun w (m, p) => (∃ x : Entity, (Wiwon w m x))
    cond := fun w (m, p) => (∃ x : Entity, ((Wiwon w m x) ∧ (Immyeongwichok w p m)))
    act := fun w (m, p) => (∃ auto15 : Entity, ((Janggwan w auto15) ∧ (Immyeongwichok w auto15 p))) }

def A34.N3 : NormB (Entity) :=
  { src := "L001971.A34.P3"
    kind := .constitutive
    subject := fun w m => (∃ x : Entity, ((Wiwon w m x) ∧ ¬ (Gongmuwonwiwon w m)))
    cond := fun w m => ((Saimwichokwiwon w m) ∨ True)
    act := fun w m => (∃ t : Entity, ((Gigan w t) ∧ (Imgi w m t) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ (Imgigigan w t auto16)))))
    exempt := fun w m => (Gongmuwonwiwon w m) }

def A34.N4 : NormB (Entity) :=
  { src := "L001971.A34.P4"
    kind := .power
    subject := fun w x => (Jaejeongunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Unyeongsahang w y)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001971.A35.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Jeongbu w auto17) ∧ (Hoegyeyeondottareum w x auto17))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001971.A35.P2"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeongtonghapunyeong1 w e) ∧ Sym.Actor w e x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A35.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Geongangboheomsaeophoegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gubunhoegye w e c) ∧ Sym.Actor w e x ∧ (Hoegyecheori w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A36"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (Hoegyeyeondo w y)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e0 g : Entity, ((Pyeonseong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Uigyeol w g i) ∧ (Seungin w e g)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A36"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Yesanbyeongyeong w e y))
    act := fun w (x, y) => True }

def A37.N1 : NormB (Entity) :=
  { src := "L001971.A37"
    kind := .permission
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Hyeongeumbujok w x)
    act := fun w x => (Chaip w x)
    exempt := fun w x => ((Janggichaip w x) ∧ ¬ (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ (Chaipseungin w x)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Gongdan w x)
    cond := fun w (x, k, d) => (Hoegyeyeondo w k)
    act := fun w (x, k, d) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanbogoseo w c) ∧ (Hoegyeyeondobogo w e k))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Gongdan w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Gyeolsanbogoseo w c)))
    act := fun w (x, e0, c) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39_2"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Biyong w c) ∧ (Jaenanjeokuiryobijiwonsaeop w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001971.A39_2" w e c))
    act := fun w (x, e, c) => ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A41.P1"
    kind := .declaration
    subject := fun w (x, e) => (Boheomja1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gaipja w y) ∨ (Pibuyangja w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Yoyanggeupyeo w auto18) ∧ Sym.Content w e auto18)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A41.P4"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Yoyanggeupyeogijun w i) ∧ (Jeongham w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geupyeojeoesahang w c))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, p) => ((Yakje w y) ∧ (Yaksabeopwibangwanryeon w y) ∧ (Sanghangeumaek w p) ∧ Sym.Object w p y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gamaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.ratio (mkRat 20 100)))) ∧ (Gamaekbiyul w e auto19))))) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, p) => ((Gamaekdoensanghan w y) ∧ (∃ d : Entity, ((Jaegamaekdaesang w y d) ∧ (Jeonghaneungigan w d) ∧ (QBeomwi (.period { years := 5 }) w d) ∧ (Sanghangeumaek w p) ∧ Sym.Object w p y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gamaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.ratio (mkRat 40 100)))) ∧ (Gamaekbiyul w e auto20))))) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, d) => ((Gamaekdoensanghan w y) ∧ (∃ d : Entity, ((Jaegamaekdaesang w y d) ∧ (Jeonghaneungigan w d) ∧ (QBeomwi (.period { years := 5 }) w d) ∧ (Yaksabeopwibangwanryeon w y))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jeokyongjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w e) ∧ (QBeomwi (.period { years := 1 }) w e))) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yoyanggigwan w x)
    cond := fun w (x, i) => ((Haengwichiryojaeryo w i) ∧ (Yoyanggeupyeodaesangmigyeoljeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Yakjejejoeopjadeung w x)
    cond := fun w (x, i) => ((Yakje w i) ∧ (Yoyanggeupyeodaesangmipoham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A41_3.P3"
    kind := .obligation
    subject := fun w (x, i, e0, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e0, a) => ((Sincheongbateum w x e0) ∧ Sym.Object w e0 i ∧ ¬ (Jeongdanghansayu w x))
    act := fun w (x, i, e0, a) => (∃ y : Entity, (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Gigannae w d a) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))))
    exempt := fun w (x, i, e0, a) => (Jeongdanghansayu w x) }

def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P4"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Sincheongeopeum w x) ∧ (Jinryosangpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Jikgwon w auto21) ∧ (Bangsik w e auto21))))) }

def A41_3.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P5"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Yoyanggeupyeodaesanggosiyakje w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto22 : Entity, ((Jikgwon w auto22) ∧ (Bangsik w e auto22))) ∧ (∃ auto23 : Entity, ((Yoyanggeupyeodaesangyeobubeomwisanghangeumaek w auto23) ∧ Sym.Content w e auto23)))) }

def A41_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_5"
    kind := .permission
    subject := fun w (x, y, e) => (Haengwijuche w x)
    cond := fun w (x, y, e) => ((Gaipja w y) ∨ (Pibuyangja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bangmunyoyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangmunsayu w y c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yoyanggigwan w x)
    cond := fun w (x, e) => ((Yoyanggeupyeo w x) ∧ ¬ (Ganho w x) ∧ ¬ (Isong w x))
    act := fun w (x, e) => (∃ c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P1"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Uiryogigwan w y) ∧ (OT.evaluative "적합하지 아니한 (공익이나 국가정책에 비추어)" "L001971.A42.P1" w y) ∧ (Daetongryeongryeonguiryogigwan w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P2"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yoyanggigwan w y) ∧ (Injeonggijun w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Injeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jeonmunyoyanggigwan w y) ∧ (Injeong w e0 y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Injeongseo w c))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P3"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Yoyanggigwan w y) ∧ (Injeong w e0 y) ∧ ((Injeonggijunmidal w y) ∨ (Injeongseobannap w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Injeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P4"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Jeonmunyoyanggigwan w x) ∨ (Sanggeupjonghapbyeongwon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chadeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yoyanggigwan w x)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 이유" "L001971.A42.P5" w e)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((Geobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yoyanggeupyeo w c))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A42_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Seonbyeolgeupyeo w i) ∧ (OT.evaluative "자료의 축적 또는 의료 이용의 관리가 필요한 경우" "L001971.A42_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Seonbyeolgeupyeosilsijogeon w c i) ∧ (Jeonghada3 w e x c)))) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Yoyanggigwan w x)
    cond := fun w (x, i, c) => ((Seonbyeolgeupyeosilsijogeon w c i) ∧ (Silsijogeonchungjok w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Yoyanggigwan w x)
    cond := fun w (x, i, d) => ((Seonbyeolgeupyeo w i) ∧ (Silsi w x i) ∧ (Pyeonggajaryo w d i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jaryojechul w e x d) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Janggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A42_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P3"
    kind := .permission
    subject := fun w (x, i, c, d) => (Janggwan w x)
    cond := fun w (x, i, c, d) => (∃ e y : Entity, (((Seonbyeolgeupyeo w i) ∧ ¬ ((Silsijogeonchungjok w y c) ∧ (Yoyanggigwan w y))) ∨ ¬ (Jaryojechul w e y d)))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Silsijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yoyanggigwan w x)
    cond := fun w (x, i, e) => ((Choechocheonggu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Siseoljangbiinryeokhyeonhwang w c x))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A43.P2"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Yoyanggigwan w x)
    cond := fun w (x, a, b, e) => (∃ c : Entity, ((Byeongyeongsingonaeyong w c x) ∧ (Byeongyeongdoennal w a b) ∧ Sym.Actor w a x))
    act := fun w (x, a, b, e) => (∃ c : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 15 }) w b e)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001971.A44.P1"
    kind := .constitutive
    subject := fun w x => (Yoyanggeupyeoreulbatneunja w x)
    cond := fun w x => True
    act := fun w x => (Boninilbubudamgeum w x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P1"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Seonbyeolgeupyeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Yeonganbudamhapgyechogwa w i k) ∧ (Boninbudamsanghanaek w k) ∧ (Chogwageumaek w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => (Chogwageumaek w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Chogwageumaek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => (Gongjeganeungchenap w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => False }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P4"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Gaipja w x)
    act := fun w (x, s) => (Sodeuksujunsanghanseoljeong w s) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A45.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gongdanisajang w x)
    cond := fun w (x, k) => (∃ c : Entity, (Yoyanggeupyeobiyonggyeyak w c k))
    act := fun w (x, k) => (GyeyakgiganQ (.period { years := 1 }) w k) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdanisajang w x)
    cond := fun w (x, k, e) => ((Gyeyak w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeyakchegyeolgihan w e k) ∧ Sym.Actor w e x)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A45.P3"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ¬ (∃ k : Entity, (Gyeyakchegyeolgihan w e k))
    act := fun w (x, e) => (Janggwanjeongham w e x) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, (Yoyanggeupyeobiyonggyeyak w c k))
    act := fun w (x, c, e) => (∃ e : Entity, ((Myeongsegosi w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L001971.A84.P2" w e))) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdanisajang w x)
    cond := fun w (x, k, e) => (Gyeyak w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaejeongunyeongwiuigyeol w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Chegyeol w f k) ∧ Sym.Actor w f x)))) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Simsapyeonggawon w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Gongdanisajang w i) ∧ (∃ f : Entity, (Jaryoyocheong w f i))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A46"
    kind := .permission
    subject := fun w (x, e) => (Yoyanggigwan w x)
    cond := fun w (x, e) => ((Yakjechiryojaeryo w e) ∧ (Guipgeumaekgoryeo w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Yoyanggeupyeobiyongsanjeongganeung w e x) ∧ Sym.Object w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yoyanggigwan w x)
    cond := fun w (x, y, c) => (Yoyanggeupyeobiyong w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yoyanggigwan w x)
    cond := fun w (x, c) => ((Yoyanggeupyeobiyong w c) ∧ (Cheongguharyeo w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Simsapyeonggawon w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Simsapyeonggawon w y)
    cond := fun w (y, e, c) => ((Simsacheonggu w e) ∧ Sym.Object w e c)
    act := fun w (y, e, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto26 : Entity, ((Gongdan w auto26) ∧ Sym.Recipient w f auto26)) ∧ Sym.Content w f c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P3"
    kind := .obligation
    subject := fun w (z, c) => (Gongdan w z)
    cond := fun w (z, c) => (Simsatongbo w c)
    act := fun w (z, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e z ∧ (∃ auto27 : Entity, ((Yoyanggigwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w c e))) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P3"
    kind := .obligation
    subject := fun w (z, i, c) => (Gongdan w z)
    cond := fun w (z, i, c) => ((Boninilbubudamgeum w i) ∧ (Tongbogeumaekbodamaneum w i c))
    act := fun w (z, i, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (∃ auto28 : Entity, ((Gaipja w auto28) ∧ Sym.Recipient w e auto28)))) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P4"
    kind := .permission
    subject := fun w (z, x, c) => (Gongdan w z)
    cond := fun w (z, x, c) => ((Yoyanggigwan w x) ∧ (Chenap w x c) ∧ (Boheomryo1 w c))
    act := fun w (z, x, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P5"
    kind := .permission
    subject := fun w (z, c, i) => (Gongdan w z)
    cond := fun w (z, c, i) => ((Gaipjajigeupgeum w c) ∧ (Boheomryodeung w i))
    act := fun w (z, c, i) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P6"
    kind := .obligation
    subject := fun w (z, c) => (Gongdan w z)
    cond := fun w (z, c) => (Simsapyeonggawonpyeongga w c)
    act := fun w (z, c) => (∃ e : Entity, ((Gasangamaek1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P7"
    kind := .permission
    subject := fun w (x, e) => (Yoyanggigwan w x)
    cond := fun w (x, e) => ((Simsacheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Daehaeng1 w g) ∧ (∃ auto29 : Entity, ((Daeumgakhodanche w auto29) ∧ Sym.Actor w g auto29)) ∧ Sym.Object w g e)) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gongdan w x)
    cond := fun w (x, y, c, i) => ((Yoyanggigwan w y) ∧ (Cheonggu2 w y c) ∧ (Yoyanggeupyeobiyong w c) ∧ ((Wibanhyeomui w y i) ∨ (Susagyeolgwahwakin w x i)))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jigeupboryu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P1"
    kind := .declaration
    subject := fun w (x, y, k, c) => (Jigeupboryucheobun w k)
    cond := fun w (x, y, k, c) => (Jigeupboryu3 w k x y)
    act := fun w (x, y, k, c) => (Cheobunhyoryeokhwakjang w k c) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A47_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Yoyanggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P3"
    kind := .permission
    subject := fun w (x, y, c, i, k) => (Gongdan w x)
    cond := fun w (x, y, c, i, k) => ((Mujoepangyeolseongo w k y i) ∧ (Seongohusilsiyoyanggeupyeo w c k y))
    act := fun w (x, y, c, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "법원의 무죄 판결이 확정되는 등 대통령령으로 정하는 사유" "L001971.A47_2.P4" w k y) ∧ (Hyeomuiipjeungandoem w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Jigeupboryuchwiso3 w e x y)) }

def A47_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .obligation
    subject := fun w (x, y, k, m) => (Gongdan w x)
    cond := fun w (x, y, k, m) => ((Sym.evaluative2 "법원의 무죄 판결이 확정되는 등 대통령령으로 정하는 사유" "L001971.A47_2.P4" w k y) ∧ (Hyeomuiipjeungandoem w y k) ∧ (Boryugiganija w m k y))
    act := fun w (x, y, k, m) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .declaration
    subject := fun w (m, y) => (Ija1 w m)
    cond := fun w (m, y) => (Boryugiganija w m m y)
    act := fun w (m, y) => (Beopjeongiyul w m y) }

def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Boheomja1 w x)
    cond := fun w (x, i, c) => ((Gonggongjeongchaekmokjeok w i) ∧ ((Uiryojilhyangsang w i) ∨ (Uiryogyeokchahaeso w i) ∨ (Pilsuuiryoyukseong w i) ∨ (Junhaneunmokjeok w i)) ∧ (Yoyanggeupyeobiyong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chadeungjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A47_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Simsapyeonggawon w x)
    cond := fun w (x, e) => (Uiryojilhyangsangmokjeok w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Pyeonggasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokjeongseongpyeongga w c e))) }

def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c) => ((Yoyanggigwan w c) ∧ (Yoyanggeupyeo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c, y) => ((Pyeonggagyeolgwa w c e) ∧ (Pyeonggadaesangyoyanggigwan w y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A47_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c, y) => ((Gagamgyeoljeongsahang w c e) ∧ ((Gagamdaesangyoyanggigwan w y) ∨ (Gongdan w y)))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A48.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gaipja w x) ∨ (Pibuyangja w x))
    cond := fun w (x, c) => ((Boninilbubudamgeumoebudam w x c) ∧ (Yoyanggeupyeodaesangjeoe w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Simsapyeonggawon w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Simsapyeonggawon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hwakinyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hwakingyeolgwa w x c))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Simsapyeonggawon w x)
    cond := fun w (x, c, e) => (Yoyanggeupyeohaedanghwakin w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Gongdan w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ Sym.Content w e2 c)) }

def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A48.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Yoyanggigwan w x)
    cond := fun w (x, c, e, y) => ((Tongbobateum w x e) ∧ (Gwadaboninbudamgeum w c))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e e2)))
    exempt := fun w (x, c, e, y) => False }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => (Jigeupbulihaeng w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Yoyanggigwan w x)
    cond := fun w (x, c, k) => ((Gonggongjeongchaekmokjeok w k) ∧ (Wihada w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggongjeongchaekgeupyeosilsi w e c) ∧ Sym.Actor w e x ∧ (Gonggongjeongchaekgeupyeo w c))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P1"
    kind := .power
    subject := fun w (x, c, e0) => (Gongdan w x)
    cond := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Gonggongjeongchaekgeupyeosilsi w e c) ∧ Sym.Actor w e y ∧ (Yoyanggigwan w y))))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ (Gonggongjeongchaekgeupyeobiyong w c))) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A49_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gonggongjeongchaekgeupyeobiyong w x)
    cond := fun w (x, y) => (Gonggongjeongchaekgeupyeogyeyak w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e y ∧ (Gongdanisajang w y))) }

def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongdanisajang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (Jaejeongunyeongwisimuiuigyeol w e0 c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x)) }

def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Simsapyeonggawon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e y ∧ (Gongdanisajang w y)))
    act := fun w (x, y, c) => (Seongsilihaeng w x c) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A50"
    kind := .permission
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Bugageupyeo w c) ∧ (Geupyeobeomwiwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A51.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongdan w x)
    cond := fun w (x, y, i) => ((Jangaeingaipja w y) ∧ (Bojogigi w i) ∧ (Sayong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Boheomgeupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A51.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Panmaeja w x)
    cond := fun w (x, y, i) => ((Jangaein w y) ∧ (Panmae w x y) ∧ (Bojogigi w i) ∧ (Wiimiteum w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gongdan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e i)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A51.P2"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Gongdan w x)
    cond := fun w (x, y, i, e0) => ((Panmaeja w y) ∧ (Cheonggu w e0) ∧ Sym.Actor w e0 y ∧ (Sym.evaluative2 "적정성 심사" "L001971.A51.P2" w x e0))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Boheomgeupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A52.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Gaipja w y) ∨ (Pibuyangja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonganggeomjinsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A52.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geonganggeomjinseolgyeja w x)
    cond := fun w (x, c) => (Geonganggeomjinhangmok w c)
    act := fun w (x, c) => ((Geonganggeomjinseolgye w x c) ∧ (Seongbyeolteukseongbanyeong w c) ∧ (Yeonryeongteukseongbanyeong w c) ∧ (Saengaejugibanyeong w c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A54"
    kind := .constitutive
    subject := fun w (x, i) => (Boheomgeupyeodaesang w x)
    cond := fun w (x, i) => ((Gigan w i) ∧ ((Cheryu w x i) ∨ (QHaedang (.ref "L001971.A54.I3") w x i) ∨ (Suyong w x i)))
    act := fun w (x, i) => (Geupyeojeongjigigan w x i)
    exempt := fun w (x, i) => (((QHaedang (.ref "L001971.A54.I3") w x i) ∨ (Suyong w x i)) ∧ (Yoyanggeupyeosilsi w x i)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A55"
    kind := .power
    subject := fun w (x, i, y, e) => (Gongdan w x)
    cond := fun w (x, i, y, e) => ((Boheomgeupyeojigeup w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정되면" "L001971.A55" w e))
    act := fun w (x, i, y, e) => ((∃ e1 c : Entity, ((Seoryuyogu w e1 y c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Boheomgeupyeobatneunja1 w y))) ∨ (∃ e2 z : Entity, ((Gwangyeinjilmunjindan2 w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyein w z)))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A56"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gongdan w x)
    cond := fun w (x, c, a, e) => ((Jigeupuimucheonggu w c) ∧ (Cheonggu w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w a e))) }

def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A56_2.P1"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Gongdan w x)
    cond := fun w (x, k, a, c) => ((Sugeupja w k) ∧ (Sincheongiteum w k a) ∧ (Yoyangbideung w c) ∧ (Yoyangbideungsugeupgyejwa w a k))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e a))
    exempt := fun w (x, k, a, c) => (∃ u : Entity, ((Ichebulga w u a) ∧ (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001971.A56_2.P1" w u)))
    alt := fun w (x, k, a, c) => (∃ e : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A56_2.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gaeseolgeumyunggigwan w x a)
    cond := fun w (x, a, c) => (∃ k : Entity, (Yoyangbideungsugeupgyejwa w a k))
    act := fun w (x, a, c) => (Yoyangbideungmanipgeum w a c) }

def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A56_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gaeseolgeumyunggigwan w x a)
    cond := fun w (x, a) => (∃ k : Entity, (Yoyangbideungsugeupgyejwa w a k))
    act := fun w (x, a) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Budangjingsudaesang w i) ∧ (Boheomgeupyeobateum w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Gongdan w x)
    cond := fun w (x, j, c) => (∃ r : Entity, ((Yoyanggigwan w j) ∧ (Yoyangbiyongbudangsuryeong w j) ∧ (QWibangaeseol (.ref "L001971.A33") w j)))
    act := fun w (x, j, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gaeseolja1 w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Sayongjagaipjageojit w i) ∧ (Budangjingsudaesang w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Budangjingsudaesang w i) ∧ (Yeondaechaekimja w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A57.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A57.P5"
    kind := .obligation
    subject := fun w (x, j, c, k) => (Gongdan w x)
    cond := fun w (x, j, c, k) => ((Yoyanggigwan w j) ∧ (Yoyanggeupyeobiyongbudangjingsu w j k) ∧ (Gaipja w k))
    act := fun w (x, j, c, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e j ∧ (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Content w f c ∧ (∃ auto34 : Entity, ((OT.evaluative "지체 없이" "L001971.A84.P2" w auto34) ∧ (Gihan w f auto34))))))) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Budangjingsugeumjigeup w x k) ∧ (Boheomryodeungnapbuuimu w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57_2.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => ((Jingsugeumnapbuuimuja w y d) ∧ (∃ d2 : Entity, ((Chenap1eokisang w y d2) ∧ ¬ (Jeoedaesang w y))))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Injeoksahangdeung w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, y, d) => (Jeoedaesang w y) }

def A57_2.N2 : NormB (Entity) :=
  { src := "L001971.A57_2.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Budangideukjingsugeumchenapjeongbogonggaesimuiwiwonhoe w b) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Gonggaedaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Somyeonggihoe1 w c))) }

def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Tongjigigangyeonggwa1 w a) ∧ (Chenapjanapbuihaenggoryeo w y)))
    act := fun w (x, y) => (Gonggaedaesangja w y) }

def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Injeoksahangdeung w c)
    act := fun w (x, c) => (∃ b : Entity, ((Gonggaebangbeop w b) ∧ ((Gwanbogejae w b) ∨ (Inteonetgesi w b)))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A58.P1"
    kind := .right
    subject := fun w (x, i, e, y) => (Gongdan w x)
    cond := fun w (x, i, e, y) => ((Je3ja w y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Boheomgeupyeosayubalsaeng w e i) ∧ (Boheomgeupyeojigeup w e x))
    act := fun w (x, i, e, y) => (∃ r : Entity, ((Gusanggwon w r y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (∃ auto35 : Entity, ((Geupyeobiyong1 w auto35) ∧ Sym.Content w r auto35))))
    exempt := fun w (x, i, e, y) => False }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A58.P2"
    kind := .constitutive
    subject := fun w (x, i, e, y) => (Gongdan w x)
    cond := fun w (x, i, e, y) => (∃ m : Entity, ((Boheomgeupyeoreulbateum w e x) ∧ (Je3jabaesangsuryeong w e y) ∧ (Baesangaek w m y)))
    act := fun w (x, i, e, y) => ¬ (Boheomgeupyeojigeup w e x) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A59.P1"
    kind := .prohibition
    subject := fun w (x, r) => (Boheomgeupyeoreulbateulgwonrija w x)
    cond := fun w (x, r) => ((Boheomgeupyeoreulbateulgwonri w r) ∧ (Gwisok w r x))
    act := fun w (x, r) => (Yangdo w x r) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A59.P2"
    kind := .prohibition
    subject := fun w (x, c, a) => (Boheomgeupyeoreulbateulgwonrija w x)
    cond := fun w (x, c, a) => ((Yoyangbideungsugeupgyejwa1 w a) ∧ (Ipgeumdoenyoyangbideung w c a))
    act := fun w (x, c, a) => (Apryu w x c) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Hyeonyeokbyeongdeungyoyangdaesang w y) ∧ (∃ e0 : Entity, ((Yoyanggigwaneseoyoyang w e0 y) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => ((Jigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    alt := fun w (x, y, e) => (∃ e1 b : Entity, ((Beopmugukbanggyeongchalsobanghaegyeongjanggwan w b) ∧ (Yetak w e1 x) ∧ Sym.Actor w e1 b ∧ Sym.Recipient w e1 x)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A60.P1"
    kind := .obligation
    subject := fun w (b, x, e) => (Beopmugukbanggyeongchalsobanghaegyeongjanggwan w b)
    cond := fun w (b, x, e) => ((Yeonganyesang w x b) ∧ ¬ (OT.evaluative "예산상 불가피한 경우" "L001971.A60.P1" w b))
    act := fun w (b, x, e) => ((Yetak w e x) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e x) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A61"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongdan w x)
    cond := fun w (x, i, e, c) => (∃ j : Entity, ((Geunrobokjigongdaniyoyanggeupyeoreulbateulsuitneunsaram w j) ∧ (Geunrobokjigongdanyoyanggeupyeojigeupgyeoljeongchwiso w e j) ∧ (Biyongcheonggu w e j) ∧ (Sym.evaluative2 "상당한 것으로 인정되면" "L001971.A61" w e i) ∧ (Yoyanggeupyeogeumaek w c i)))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A62"
    kind := .declaration
    subject := fun w (x, e, c) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A62"
    kind := .constitutive
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Seolrip w e x) ∧ Sym.Actor w e x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I1"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Yoyanggeupyeobiyongsimsa1 w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I1_2"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gonggongjeongchaekgeupyeobiyongsimsa w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I2"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jeokjeongseongpyeongga1 w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I3"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Simsapyeonggagijungaebal w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I4"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Josayeongugukjehyeopryeok w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I5"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Witakeopmu w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I6"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Beopryeongwitakeopmu w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I7"
    kind := .power
    subject := fun w (x, u) => (Simsapyeonggawon w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Bokjibujanggwanpilyoeopmu w u))
    act := fun w (x, u) => (Gwanjang w x u) }

def A63.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P2"
    kind := .declaration
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Jeokjeongseongpyeonggasahang w s)
    act := fun w (x, s) => ((Jeonghada w x s) ∧ (Gosi w x s)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001971.A64.P1"
    kind := .constitutive
    subject := fun w x => (Simsapyeonggawon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A64.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Simsapyeonggawon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jusamuso w y x))
    act := fun w (x, e) => (((Seolripdeunggisageon w e x) ∧ Sym.Actor w e x) → (Seongrip w x e)) }

def A65.N1 : NormB (Entity) :=
  { src := "L001971.A65.P1"
    kind := .constitutive
    subject := fun w x => (Simsapyeonggawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwonbaechi w e) ∧ Sym.Actor w e x)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A65.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Simsapyeonggawonimwon w x)
    cond := fun w (x, y) => (Sangimimwon w x)
    act := fun w (x, y) => (Sangimimwon w y) }

def A65.N3 : NormB (Entity) :=
  { src := "L001971.A65.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, (Imwonchucheonwiwonhoechucheon w e x))
    act := fun w x => (∃ e : Entity, ((Jecheong w e x) ∧ (∃ auto36 : Entity, ((Daetongryeong w auto36) ∧ (Immyeong w e auto36))))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A65.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => (Chucheonjeolcha w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto37 : Entity, ((Wonjang w auto37) ∧ (Immyeong w e auto37)))) }

def A65.N5 : NormB (Entity) :=
  { src := "L001971.A65.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bisangimisachucheon w x x)
    act := fun w x => (∃ e : Entity, (∃ auto38 : Entity, ((Bogeonbokjibujanggwan w auto38) ∧ (Immyeong w e auto38)))) }

def A65.N6 : NormB (Entity) :=
  { src := "L001971.A65.P5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, (Imwonchucheonwiwonhoechucheon w e x))
    act := fun w x => (∃ e : Entity, ((∃ auto39 : Entity, ((Jaejeonggyeongjebujanggwan w auto39) ∧ (Jecheong w e auto39))) ∧ (∃ auto40 : Entity, ((Daetongryeong w auto40) ∧ (Immyeong w e auto40))))) }

def A65.N7 : NormB (Entity) :=
  { src := "L001971.A65.P6"
    kind := .permission
    subject := fun w x => (Bisangimisa w x)
    cond := fun w x => (Jeonggwanettareum w x)
    act := fun w x => (Silbibyeonsangsuryeong w x x) }

def A65.N8 : NormB (Entity) :=
  { src := "L001971.A65.P7"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto41 : Entity, ((Su3 w auto41) ∧ (Imgi w x auto41))) ∧ (∃ auto42 : Entity, ((Sangimisa w auto42) ∧ (∃ auto43 : Entity, ((Su2 w auto43) ∧ (Imgi w auto42 auto43))))) ∧ (∃ auto44 : Entity, ((Gamsa1 w auto44) ∧ (∃ auto45 : Entity, ((Su2 w auto45) ∧ (Imgi w auto44 auto45)))))) }

def A66.N1 : NormB (Entity) :=
  { src := "L001971.A66.P1"
    kind := .constitutive
    subject := fun w x => (Simsapyeonggawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simsawiwonhoe w c))) }

def A66.N2 : NormB (Entity) :=
  { src := "L001971.A66.P2"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x)) }

def A66.N3 : NormB (Entity) :=
  { src := "L001971.A66.P2"
    kind := .permission
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bungwawiwonhoe w c))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A66.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Sanggeunsimsawiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Immyeong w e y)) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A66.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Bisanggeunsimsawiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Wichok w e y)) }

def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A66.P5"
    kind := .power
    subject := fun w (x, y, i) => (Wonjang w x)
    cond := fun w (x, y, i) => ((Simsawiwon w y) ∧ (OT.evaluative "신체장애나 정신장애로 직무를 수행할 수 없다고 인정되는 경우" "L001971.A66.P5.I1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Haechok w e y))
    exempt := fun w (x, y, i) => False }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A66_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyowon w x)
    cond := fun w (x, e) => ((Gyowon w x) ∧ (Heoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Sosokdaehakchongjang w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (∃ auto46 : Entity, ((Wiwon1 w auto46) ∧ (Gyeomjik w x auto46)))))
    exempt := fun w (x, e) => False }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A67.P1"
    kind := .power
    subject := fun w (x, i, c) => (Simsapyeonggawon w x)
    cond := fun w (x, i, c) => ((Eopmu w i) ∧ (Eopmugwanjang w x i) ∧ ¬ (Je5hoeopmu w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Budamgeum1 w c) ∧ (∃ auto47 : Entity, ((Gongdan w auto47) ∧ (Chulcheo w c auto47))))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A67.P2"
    kind := .power
    subject := fun w (x, i, c) => (Simsapyeonggawon w x)
    cond := fun w (x, i, c) => ((Witakeopmu w i) ∧ (Witakbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Susuryobatgiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c) ∧ (∃ auto48 : Entity, ((Witakja w auto48) ∧ (Chulcheo w c auto48))))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001971.A68"
    kind := .declaration
    subject := fun w x => (Simsapyeonggawon w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Jeokyong w x r))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A70.P1"
    kind := .declaration
    subject := fun w (x, v) => (Jikjanggaipja w x)
    cond := fun w (x, v) => (Bosuwolaekboheomryogijun w x)
    act := fun w (x, v) => (∃ e : Entity, ((Bosugijunsanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A70.P2"
    kind := .declaration
    subject := fun w (x, v, s) => (Hyujikjadeung w x)
    cond := fun w (x, v, s) => (Sayubalsaeng w s x)
    act := fun w (x, v, s) => (∃ e : Entity, ((Sanjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sayubalsaengjeondalbosuwolaek w v s))) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A71.P1"
    kind := .declaration
    subject := fun w (x, c, v, e) => (Jikjanggaipja w x)
    cond := fun w (x, c, v, e) => ((Jikjanggaipja w x) ∧ (Bosuoesodeuk w c x) ∧ (Sym.evaluative2 "대통령령으로 정하는 금액을 초과하는 경우" "L001971.A71.P1" w c x))
    act := fun w (x, c, v, e) => (∃ e : Entity, ((Pyeonggasanjeong w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sodeukwolaek w v x))) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A71.P2"
    kind := .declaration
    subject := fun w (x, c, v, e) => (Jiyeokgaipja w x)
    cond := fun w (x, c, v, e) => ((Jiyeokgaipja w x) ∧ (Yeongansodeuk w c x))
    act := fun w (x, c, v, e) => (∃ e : Entity, ((Pyeonggasanjeong w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sodeukwolaek w v x))) }

def A72.N1 : NormB (Entity) :=
  { src := "L001971.A72.P1"
    kind := .declaration
    subject := fun w x => (Jiyeokgaipja w x)
    cond := fun w x => ((Jaesan w x) ∧ (Daetongryeongryeongjiyeokgaipja w x))
    act := fun w x => (∃ e c : Entity, ((Jaesanboheomryobugwajeomsusanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokgaipjajaesan w c)))
    exempt := fun w x => (∃ e c y : Entity, ((Tongbo w e c) ∧ (Jutaekguipimchadaechul w x y) ∧ (Daetongryeongryeonggijunihajutaek w y) ∧ (Jaesanboheomryobugwajeomsujeoe w e c))) }

def A72.N2 : NormB (Entity) :=
  { src := "L001971.A72.P2"
    kind := .permission
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Jaesangwonhaengsajehan w x)
    act := fun w x => (∃ e : Entity, (Dareugejeongham w e x)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A72.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeokgaipja w x)
    cond := fun w (x, c) => ((Jiyeokgaipja w x) ∧ (Tongbohada w x) ∧ (Geumyungjeongbodeung w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Jechul2 w e d) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Gongdan w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Content w e c)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A72.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jiyeokgaipja w x)
    cond := fun w (x, d) => ((Jiyeokgaipja w x) ∧ (Tongbohada w x) ∧ (Donguiseomyeon1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul2 w e d) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Gongdan w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Content w e d)) }

def A72_3.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Pibuyangjainjeonggijun w y) ∨ (Sanjeonggijun w y))
    act := fun w (x, y) => (Pyeongga w x y) }

def A72_3.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (SihaenghuQGyeonggwa (.period { years := 4 }) w y x)
    act := fun w (x, y) => (Jojeong w x y) }

def A72_3.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pyeongga w x y)
    act := fun w (x, y) => (∀ z : Entity, ((Pyeonggasahang w z y) → (Goryeo w x z))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A73.P2"
    kind := .constitutive
    subject := fun w (x, r) => ((Jikjanggaipja w x) ∧ (Gukoeeopmujongsa w x))
    cond := fun w (x, r) => (∃ y : Entity, (Boheomryoyul w y x))
    act := fun w (x, r) => (∃ r : Entity, ((Boheomryoyul w r x) ∧ (Boheomryoyul w r x))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jikjanggaipja w x) ∧ ((Je54hohaedang w x i) ∨ (Gyodosuyong w x i)))
    act := fun w (x, i) => (Boheomryomyeonje w x i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Guknaegeojupibuyangja w b) ∧ (Je54hohaedang w x i))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jiyeokgaipja w x) ∧ ((Je54hohaedang w x i) ∨ (Gyodosuyong w x i)))
    act := fun w (x, i) => ((Sodeukwolaeksanjeongjeoe w x i) ∧ (Jaesanjeomsusanjeongjeoe w x i)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (((Boheomryomyeonje w x i) ∨ (Sodeukwolaeksanjeongjeoe w x i) ∨ (Jaesanjeomsusanjeongjeoe w x i)) ∧ (Geupyeojeongjisayubalsaeng w x i))
    act := fun w (x, i) => (∀ m : Entity, ((Sayusomyeol w x m) → (Boheomryomyeonje w x m)))
    exempt := fun w (x, i) => ((Maewol1ilsomyeol w x) ∨ ((Guknaeipguk w x i) ∧ (Ipgukwolboheomgeupyeo w x i) ∧ (Chulguk w x i))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A75.P1"
    kind := .permission
    subject := fun w (x, y) => (Boheomja1 w x)
    cond := fun w (x, y) => ((Gaipja w y) ∧ ((Seombyeokjinongeochongeoju w y) ∨ (Quantity.ageIs .ge 65 w y) ∨ (Jangaeindeungrok w y) ∨ (Gukgayugongja w y) ∨ (Hyujikja w y) ∨ ((OT.evaluative "생활이 어렵거나" "L001971.A75.P1.I6" w y) ∧ (OT.evaluative "보험료를 경감할 필요가 있다고" "L001971.A75.P1.I6" w y))) ∧ (Bogeonbokjiburyeongjeongham w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gyeonggam w c) ∧ Sym.Object w c y ∧ (∃ auto51 : Entity, ((Boheomryoilbu w auto51) ∧ Sym.Content w c auto51)))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A75.P2"
    kind := .permission
    subject := fun w (x, y) => (Napbuuimuja w x)
    cond := fun w (x, y) => ((Napbuuimuja w x) ∧ ((Jeonjamunseosuryeong w x) ∨ (Jadongichenapbu w x)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaesansangiik w c))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Jikjanggaipja w i) ∧ (Geunrojajikjanggaipja w i) ∧ (Saeopju w x))
    cond := fun w (x, i) => (Bosuwolaekboheomryo w i)
    act := fun w (x, i) => (Boheomryobudam w x i)
    exempt := fun w (x, i) => (Sariphakgyogyowon w i) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jikjanggaipja w x)
    cond := fun w (x, i) => (Bosuoesodeukwolaekboheomryo w i)
    act := fun w (x, i) => (Boheomryobudam w x i) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jiyeokgaipja w i)
    cond := fun w (x, i) => (Jiyeokgaipjaboheomryo w i)
    act := fun w (x, i) => (∀ y : Entity, (((Gaipja w y) ∧ (Sedaeguseong w y i)) → (Boheomryobudam w y i))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P4"
    kind := .permission
    subject := fun w (x, i) => (Sariphakgyosayongja w x)
    cond := fun w (x, i) => ((Gyojikwonjikjanggaipja w i) ∧ ¬ (Sym.evaluative2 "부담액 전부를 부담할 수 없으면" "L001971.A76.P4" w x i))
    act := fun w (x, i) => (∃ f : Entity, ((Hakgyohoegye w f) ∧ (∃ auto52 : Entity, ((Bujokaek1 w auto52) ∧ (Budam2 w f auto52))))) }

def A77.N1 : NormB (Entity) :=
  { src := "L001971.A77.P1"
    kind := .declaration
    subject := fun w x => (Jikjanggaipja w x)
    cond := fun w x => True
    act := fun w x => (Boheomryonapbuja w x x) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A77.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jiyeokgaipja w x) ∧ (Sedaewon w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeondaenapbu w y x)
    exempt := fun w (x, y) => ((Sodeukjaesaneopneunmiseongnyeonja w x) ∨ (Daetongryeongryeonggijunmiseongnyeonja w x)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77.P3"
    kind := .obligation
    subject := fun w (x, y, b) => (Sayongja1 w x)
    cond := fun w (x, y, b) => ((Bosuwolaekboheomryo w b) ∧ (Jikjanggaipja w y))
    act := fun w (x, y, b) => (Bosueseogongje w x b) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Jikjanggaipja w y) ∧ (Bosueseogongje w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongjeaektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77_2.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Muhanchaekimsawonnapbu w x y) ∨ (Gwajeomjuju w x y))
    cond := fun w (x, y, c) => (Bujokaek w c y)
    act := fun w (x, y, c) => (Je2chanapbuuimu w x c)
    exempt := fun w (x, y, c) => ¬ True }

def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Yangsuin w x y)
    cond := fun w (x, y, c) => (Yangdoinbujokaek w c y)
    act := fun w (x, y, c) => (Je2chanapbuuimu w x c) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A78.P1"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Boheomryonapbuuimuja w x)
    cond := fun w (x, c, k, a) => ((Geudalboheomryo w c k) ∧ (Napbuuimu w x c))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    exempt := fun w (x, c, k, a) => ((Jiyeokgaipjaboheomryo w c) ∧ (Bungibyeolnapbuganeung w c)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A78.P2"
    kind := .permission
    subject := fun w (x, t, m) => (Gongdan w x)
    cond := fun w (x, t, m) => ((OT.evaluative "납입 고지의 송달 지연 등 보건복지부령으로 정하는 사유" "L001971.A78.P2" w t) ∧ (Sincheongiteum1 w m) ∧ (Boheomryonapbuuimuja w m))
    act := fun w (x, t, m) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (QBeomwi (.period { months := 1 }) w t))) }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A78_2.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gongdan w x)
    cond := fun w (x, g, e) => (∃ p y : Entity, ((Sayongja1 w y) ∧ (Geojitsingo w y p)))
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e : Entity, ((Bugwa w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Jingsu w e g)))) }

def A78_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A78_2.P2"
    kind := .permission
    subject := fun w (x, g) => (Gongdan w x)
    cond := fun w (x, g) => ((Gasangeum w g) ∧ ((OT.evaluative "가산금이 소액이거나" "L001971.A78_2.P2" w g) ∨ (OT.evaluative "그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되는" "L001971.A78_2.P2" w g) ∨ (∃ r : Entity, ((Daetongryeongryeongjeonghamgyeongu w r) ∧ (Haedang w g r)))))
    act := fun w (x, g) => (∃ e : Entity, ((Jingsu w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => ((OT.evaluative "가산금이 소액이거나" "L001971.A78_2.P2" w g) ∨ (OT.evaluative "그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되는" "L001971.A78_2.P2" w g) ∨ (∃ r : Entity, ((Daetongryeongryeongjeonghamgyeongu w r) ∧ (Haedang w g r)))) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gongdan w x)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((Jingsudaesang w i k) ∧ (Napbuuimuja2 w z i) ∧ (Gyeoljeong w k)))
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e f ∧ (Munseo w f) ∧ (Napipgojisahang w f i) ∧ (Napipgojisahang w f k)))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gongdan w x)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((Jingsudaesang w i k) ∧ (Napbuuimuja2 w z i)))
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e f ∧ (Munseo w f) ∧ ((Napipgojisahang w f k) ∧ (Geumaek w k))))) }

def A79.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gongdan w x)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((Jingsudaesang w i k) ∧ (Napbuuimuja2 w z i)))
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e f ∧ (Munseo w f) ∧ ((Napipgojisahang w f k) ∧ (Napbugihanmitjangso w k))))) }

def A79.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P5"
    kind := .permission
    subject := fun w (x, i, k, d) => (Gongdan w x)
    cond := fun w (x, i, k, d) => (∃ y : Entity, ((Hyujikjadeung w y) ∧ (Boheomryo1 w y)))
    act := fun w (x, i, k, d) => (∃ y : Entity, (∃ e : Entity, ((Napipgojiyuye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeonbokjiburyeongjeonghamyuyebangbeop w y))))
    alt := fun w (x, i, k, d) => False }

def A79.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P6"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gongdan w x)
    cond := fun w (x, i, k, d) => (∃ e z : Entity, ((Je2chanapbuuimuja w z) ∧ (Je2chanapbugojiwanryo w e z) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, d) => (∃ e f w' : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ ((Sayongjabeopin w w') ∨ (Saeopyangdoin w w')) ∧ Sym.Object w e f ∧ Sym.Content w e f)) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A79_2.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Boheomryodeungnapbuja w x)
    cond := fun w (x, i, b) => ((Boheomryodeung w i) ∧ (∃ b : Entity, ((Gongdan w b) ∧ (Napipgoji w b i))))
    act := fun w (x, i, b) => (∃ g : Entity, ((Napbudaehaenggigwan w g) ∧ (Sinyongkadeudeungnapbu w x i g))) }

def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A79_2.P3"
    kind := .permission
    subject := fun w (g, x, i) => (Napbudaehaenggigwan w g)
    cond := fun w (g, x, i) => ((Boheomryodeung w i) ∧ (Napbu w x i) ∧ (Napbuja w x))
    act := fun w (g, x, i) => (∃ c : Entity, (Napbudaegasusuryo4 w g x i c)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A80.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Boheomryodeung w i) ∧ (Napbuuimuja2 w y i) ∧ (Chenap w y i) ∧ (Napbugihan w c i) ∧ (Jinannal w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto53 : Entity, ((Yeonchegeum w auto53) ∧ Sym.Content w e auto53))))
    exempt := fun w (x, i, c) => False }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A80.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Boheomryodeung w i) ∧ (Napbuuimuja2 w y i) ∧ (Chenap w y i) ∧ (Napbugihan w c i) ∧ (QJinam (.period { days := 30 }) w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Deohayeojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto54 : Entity, ((Yeonchegeum w auto54) ∧ Sym.Content w e auto54)))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A80.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (OT.evaluative "천재지변이나 그 밖에 보건복지부령으로 정하는 부득이한 사유" "L001971.A80" w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto55 : Entity, ((Yeonchegeum w auto55) ∧ Sym.Content w e auto55)))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P1"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Boheomryodeungnapbuuimuja w x i) ∧ (Boheomryodeungminap w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Dokchok w e) ∧ (∃ auto56 : Entity, ((Gongdan w auto56) ∧ Sym.Actor w e auto56)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (NapbugihanQQ (.bound .ge (.period { days := 10 })) (.bound .le (.period { days := 15 })) w c))) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Dokchok2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Balbu w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Dokchokjang w auto57) ∧ Sym.Object w e auto57)))) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P3"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Dokchok2 w x i) ∧ ¬ (Napbu w x i) ∧ (Bogeonbokjibujanggwanseungin w x))
    act := fun w (x, i) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x)) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Chenapcheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongboseobalsong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Gingeupchenapcheobunsayu w e) }

def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P5"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "직접 공매하는 것이 적당하지 아니하다고 인정하는 경우" "L001971.A81.P5" w x)))
    act := fun w (x, i) => (∃ f : Entity, ((Gongmaedaehaeng w f i) ∧ Sym.Actor w f x ∧ (∃ auto58 : Entity, ((Hangukjasangwanrigongsa w auto58) ∧ Sym.Recipient w f auto58)))) }

def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P6"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ f : Entity, ((Gongmaedaehaeng w f i) ∧ Sym.Actor w f x))
    act := fun w (x, i) => (∃ g : Entity, ((Susuryojigeup1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Boheomryojingsuganeung w x) ∨ (Budangideukgeumjingsu w x) ∨ (Gongikmokjeok w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Jonghapsinyongjeongbojipjunggigwan w c)) ∧ Sym.Content w e c ∧ (Chenapdeungjaryo w c)))
    exempt := fun w (x, e, c) => ((Chenaphaengjeongsimpansosonggyeryu w c) ∨ (Bunhalnapbuseungin1 w c) ∨ (OT.evaluative "그 밖의 사유가 있을 때" "L001971.A81_3.P1" w c)) }

def A81_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chenapjagyeolsoncheobunjatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chenapjagyeolsoncheobunja w y))) }

def A81_3.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A81_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Napbugyehoekseojechul1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => ¬ (∃ e3 : Entity, ((Jegong1 w e3) ∧ Sym.Actor w e3 x))
    alt := fun w (x, e) => (∃ e4 : Entity, ((Yuye1 w e4) ∧ Sym.Actor w e4 x)) }

def A81_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ e0 : Entity, (Jegongbateum w e0 x))
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((Jegongbateum w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (¬ (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ (Eopmuoemokjeok w e))) ∧ ¬ (∃ e : Entity, ((Iyong w e c) ∧ Sym.Actor w e x ∧ (Eopmuoemokjeok w e)))) }

def A81_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Boheomryonapbuuimuja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gukgajibanggonggonggigwan w y) ∧ (Gyeyakdaegajigeup w c x) ∧ (Daetongryeongryeonggyeyak w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbujeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((Napbujeungmyeongmyeonje w c) ∨ (Chenapdaegeumnapbu w c x)) }

def A81_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_4.P2"
    kind := .permission
    subject := fun w (z, x, i) => (Jumugwanseogonggonggigwan w z)
    cond := fun w (z, x, i) => ((Napbuuimujadongui w i x) ∧ (Boheomryonapbuuimuja w x))
    act := fun w (z, x, i) => (∃ e : Entity, ((Gongdanjohoe1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i))
    alt := fun w (z, x, i) => (∃ e : Entity, ((Napbujeungmyeonggaleum w e i) ∧ Sym.Actor w e z)) }

def A81_5.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A81_5"
    kind := .power
    subject := fun w (x, s) => (Gongdan w x)
    cond := fun w (x, s) => (Songdalsahang w s)
    act := fun w (x, s) => (Junyongdaesang w s) }

def A81_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_6.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Napbuuimuja w y) ∧ (Sincheong2 w y z) ∧ (Jeonjagojidokchoksincheong w y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonjagojidokchok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((∃ auto59 : Entity, ((Su3 w auto59) ∧ (Chenap w y auto59))) ∧ (Sincheong w y))
    act := fun w (x, y) => (Bunhalnapbuseungin w x y) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((∃ auto60 : Entity, ((Su3 w auto60) ∧ (Chenap w y auto60))) ∧ (Chenapcheobunyejeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto61 : Entity, ((Bunhalnapbusincheongganeung w auto61) ∧ Sym.Content w e auto61)) ∧ (∃ auto62 : Entity, ((Chenapcheobun1 w auto62) ∧ (Seonhaeng w e auto62))))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Bunhalnapbuseungin w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L001971.A82.P3" w y x))
    act := fun w (x, y) => (Bunhalnapbuseunginchwiso w x y)
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유 없이" "L001971.A82.P3" w y x) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Gyeolsonsayu w x i) ∧ (Boheomryodeung w i) ∧ (Jaejeongunyeongwiwonhoeuigyeol w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ (Apryuganeungjaesanbalgyeon w e c))
    act := fun w (x, c, e) => True }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ (Apryuganeungjaesanbalgyeon w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Cheobunchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f) ∧ (∃ g : Entity, ((Chenapcheobun1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A85"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Boheomryodeung w x) ∧ ¬ (Guksejibangsechaegwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Useonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Jaesan w y) ∧ (Maegak w e y) ∧ (Dambogwondeunggi w c y) ∧ (Dambochaegwon w c)))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Napbuuimuja w i) ∧ (Gwaonapbu w i c) ∧ (Naengeumaek w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chungdang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gongdan w x)
    cond := fun w (x, i, r) => ((Chungdangnameungeumaek w r) ∧ (Napbuuimuja w i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Hwangeup w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongdan w x)
    cond := fun w (x, c, a) => (Gwaonapgeum w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gasan w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A87.P1"
    kind := .permission
    subject := fun w (x, e) => ((Cheobundaesangja w x) ∨ (Gongdan w x) ∨ (Yoyanggigwan w x))
    cond := fun w (x, e) => ((Cheobuniiteum w e x) ∧ (Iuiiteum2 w x e))
    act := fun w (x, e) => (Iuisincheongganeung w x e) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A87.P2"
    kind := .permission
    subject := fun w (x, e) => (Iuisincheongjagyeokja w x)
    cond := fun w (x, e) => ((Simsapyeonggawoncheobundaesang w e) ∧ (Iuiiteum2 w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Simsapyeonggawon w b) ∧ (Iuisincheongganeung w x b))) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A87.P3"
    kind := .prohibition
    subject := fun w (x, c, d) => True
    cond := fun w (x, c, d) => ((Cheobuniiteum w c x) ∧ (Cheobuninjiannal w d x))
    act := fun w (x, c, d) => ¬ (Iuisincheongganeung w x c)
    exempt := fun w (x, c, d) => (Jeongdanghansayusomyeong w x c) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A87.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Yoyanggigwan w x)
    cond := fun w (x, c, d) => (Hwakintongbobateum3 w x d c)
    act := fun w (x, c, d) => (Hwakiniui w x c) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A88.P1"
    kind := .permission
    subject := fun w (x, i) => ((Iuisincheonggyeoljeong w i) ∧ (Bulbok w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A88.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Simpancheonggu w e) ∧ (Jegigiganjegibangbeop w x))
    act := fun w (x, e) => (Junyong w x e) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A88.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Simpancheonggu w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c) => ((Simpancheongguseo w c) ∧ (Cheobun w c))
    act := fun w (x, e, c) => (Jechul w e x c)
    alt := fun w (x, e, c) => False }

def A89.N1 : NormB (Entity) :=
  { src := "L001971.A89.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bunjaengjojeongwiwonhoe w b) ∧ (Duda2 w x b))) }

def A89.N2 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto63 : Entity, ((Wiwonjang w auto63) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.bound .le (.count 60 "명"))) ∧ (Guseong3 w x auto63 auto64))))) }

def A89.N3 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .constitutive
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Dangyeonjikwiwon w y) ∧ (Bunjaengjojeongwiwonhoewiwon w y))) }

def A89.N4 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .obligation
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bunjaengjojeongwiwonhoewiwon w y) → (Gongmuwonanim w y))) }

def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A89.P3"
    kind := .obligation
    subject := fun w (x, b) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, b) => (Bunjaengjojeongwiwonhoeuihoeui w b)
    act := fun w (x, b) => (∀ y : Entity, ((Hoeuiguseongwon w y b) → ((Gongmuwonanim w y) → (Guseongwongwabansu w y b)))) }

def A89.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A89.P4"
    kind := .power
    subject := fun w (x, b, d) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, b, d) => ((Bunjaengjojeongwiwonhoeuihoeui w b) ∧ (Guseongwongwabanchulseok1 w b))
    act := fun w (x, b, d) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chulseokwiwonchanseong w b d))) }

def A89.N7 : NormB (Entity) :=
  { src := "L001971.A89.P5"
    kind := .constitutive
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Samuguk w b) ∧ (Duda2 w x b))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A90"
    kind := .permission
    subject := fun w (x, d) => ((Cheobun w x) ∨ ((Iuiiteum w x) ∧ (Gyeoljeong w d) ∧ (Bulbok w x d)))
    cond := fun w (x, d) => (Haengjeongsosongbeopjeokhap w x)
    act := fun w (x, d) => (∃ e : Entity, ((Sosong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A91.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gwonri w i)
    cond := fun w (x, i) => ((Gwonri w i) ∧ (Boyu w x i) ∧ ¬ (Gwonrihaengsa w x i) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 3 })) ∧ (Gyeonggwa w i auto65))))
    act := fun w (x, i) => (Somyeolsihyowanseong w i) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A91.P2"
    kind := .constitutive
    subject := fun w (i, s) => (Gwonri w i)
    cond := fun w (i, s) => ((Gwonri w i) ∧ (Jungdansayu w s) ∧ (Sayu w s i))
    act := fun w (i, s) => (Sihyojungdan w i s) }

def A91.N3 : NormB (Entity) :=
  { src := "L001971.A91.P3"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Minbeopjunyong w s) ∧ ¬ (Ibeopjeongham w s))
    act := fun w s => (Minbeopjeokyong w s) }

def A91_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A91_2.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gongdan w x)
    cond := fun w (x, d) => (Bugwaganeung w x d)
    act := fun w (x, d) => (Bugwajecheokgigan w x)
    exempt := fun w (x, d) => ((Hyujikjanapipgojiyuye w x) ∧ (Yuyejongryo w x d)) }

def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A91_2.P2"
    kind := .constitutive
    subject := fun w (x, y, d) => (Napbuuimuja w x)
    cond := fun w (x, y, d) => ((Bujeongbugwa w x y) ∧ (Daetongryeongryeongbujeongbangbeop w x))
    act := fun w (x, y, d) => (Bugwajecheokgigan w y)
    exempt := fun w (x, y, d) => (Hyujikjanapipgojiyuye w x) }

def A91_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A91_2.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => (Hwakjeongil w d y)
    act := fun w (x, y, d) => (Jeongjeongbugwa w x y) }

def A92.N1 : NormB (Entity) :=
  { src := "L001971.A92"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Gigangyesangyujeong w x) ∧ ¬ (Ibeopjeongham w x))
    act := fun w x => (∀ y : Entity, ((Minbeopgigangyujeong w y) → (Junyongdoeneun w y x))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A93"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sayongja1 w x) ∧ (Goyongsayongja w x y) ∧ (QSaeopjang (.ref "L001971.A6.P2") w y))
    cond := fun w (x, y, e) => ((Jikjanggaipjabanghae w x y) ∧ (Budamgeumjeunggahoepimokjeok w e x) ∧ (OT.evaluative "정당한 사유 없이" "L001971.A93" w e))
    act := fun w (x, y, e) => ((Seunggeupimgeuminsangjehan w x y) ∨ (Bulrihanjochi w x y)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => ((Sayongja1 w y) ∨ (Jikjanggaipja w y) ∨ (Sedaeju w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Singohagehada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Gaipjasahang w k))) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Singosahang w i) ∨ ((Jechuljaryo w i) ∧ (OT.evaluative "사실 여부를 확인할 필요가 있으면" "L001971.A94.P2" w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josahagehada w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P3"
    kind := .obligation
    subject := fun w (z, w', e) => (Sosokjikwon w z)
    cond := fun w (z, w', e) => ((Josahaneunja w z) ∧ (Gwonhanjeungpyo w w') ∧ (Jinim w z w'))
    act := fun w (z, w', e) => (∃ y : Entity, (∃ e2 : Entity, ((Boyeojum w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y) ∧ Sym.Object w e2 w'))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A95.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "축소 또는 탈루가 있다고 인정하는 경우" "L001971.A95.P1" w x y) ∧ (Bosusodeuksahang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto66 : Entity, ((Guksecheongjang w auto66) ∧ Sym.Recipient w e auto66)))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A95.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Songbubateum w z x) ∧ (Semujosa w z y) ∧ (Bosusodeuksahang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto67 : Entity, ((Gongdan w auto67) ∧ Sym.Recipient w e auto67)))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96.P1"
    kind := .power
    subject := fun w (x, y, c) => (Yocheongja w x)
    cond := fun w (x, y, c) => ((Eopmusuhaeng w x y) ∧ (Jaryojegongdaesang w c y) ∧ (Daetongryeongryeongjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96.P2"
    kind := .power
    subject := fun w (x, y, c) => (Simsapyeonggawon w x)
    cond := fun w (x, y, c) => ((Yoyanggeupyeobiyongsimsa w x y) ∨ (Jeokjeongseongpyeongga w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P3"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Gamaek w c) ∨ (Jeokyongjeongji w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Jaryojegongyocheongbateunja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Seongsilihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A96.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P5"
    kind := .obligation
    subject := fun w (x, e0) => (Yocheongja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ c : Entity, (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e e0))) }

def A96.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P6"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Sayongryomyeonje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e c)) }

def A96_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Jiyeokgaipja w i) ∧ (Jaesanboheomryobugwajeomsusanjeongpilyo w x i) ∧ (Donguiseomyeon w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A96_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, y, e0) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i))
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A96_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P3"
    kind := .obligation
    subject := fun w (x, i, m, a) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, m, a) => ((Geumyungjeongbodeung w i) ∧ (Jegong w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, m, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e a ∧ (Myeonguiin w m i)))
    exempt := fun w (x, i, m, a) => (Sym.evaluative2 "명의인이 동의한 경우" "" w x i) }

def A96_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Gongdan w x)
    cond := fun w (x, c, k) => ((Jeonsanjeongbojaryo w c) ∧ (∃ a : Entity, ((Gongdaneopmu2 w a x) ∧ (Gongdaneopmu2 w a k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A96_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, c, a) => ((Gongdan w y) ∧ (Jeonsanjeongbojaryo w c) ∧ (∃ e : Entity, ((Gongdongiyongyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))
    act := fun w (x, y, c, a) => (∃ a : Entity, ((Jochi w a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요한 조치" "L001971.A96_3.P2" w a c))) }

def A96_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => ((Jeonsanjeongbojaryo w c) ∧ (Gongdongiyong1 w e) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ¬ (∃ u : Entity, ((Mokjeokoeiyong1 w u) ∧ Sym.Actor w u x ∧ Sym.Object w u c))
    exempt := fun w (x, c, e) => False }

def A96_4.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P1"
    kind := .obligation
    subject := fun w (x, d) => (Yoyanggigwan w x)
    cond := fun w (x, d) => (Yoyanggeupyeokkeutnam w x d)
    act := fun w (x, d) => (∃ auto68 : Entity, ((Seoryu w auto68) ∧ (Bojon w x auto68)))
    exempt := fun w (x, d) => (Yakgukdeungbogeonbokjiburyeongyoyanggigwan w x) }

def A96_4.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yoyanggigwan w x)
    cond := fun w (x, i) => (Gonggongjeongchaekgeupyeobiyongsuryeong w x i)
    act := fun w (x, i) => (∃ auto69 : Entity, ((Seoryu w auto69) ∧ (Bojon w x auto69))) }

def A96_4.N3 : NormB (Entity) :=
  { src := "L001971.A96_4.P3"
    kind := .obligation
    subject := fun w x => (Sayongja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto70 : Entity, ((Seoryu w auto70) ∧ (Bojon w x auto70))) }

def A96_4.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Junyoyanggigwan w x)
    cond := fun w (x, i) => (Yoyangbicheonggu w x i)
    act := fun w (x, i) => (∃ auto71 : Entity, ((Seoryu w auto71) ∧ (Bojon w x auto71))) }

def A96_4.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Bojogigicheongguja w x)
    cond := fun w (x, i) => (Boheomgeupyeocheonggu w x i)
    act := fun w (x, i) => (∃ auto72 : Entity, ((Seoryu w auto72) ∧ (Bojon w x auto72))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yoyanggigwan w y) ∧ (Wiban1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A98.P1"
    kind := .obligation
    subject := fun w (x, e1, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, c) => (Eopmujeongjimyeongryeong1 w e1)
    act := fun w (x, e1, c) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A98.N3 : NormB (Entity) :=
  { src := "L001971.A98.P2"
    kind := .prohibition
    subject := fun w x => (Eopmujeongjicheobun1 w x)
    cond := fun w x => (∃ y : Entity, ((Eopmujeongjicheobun1 w y) ∧ Sym.Object w y x))
    act := fun w x => ¬ (Yoyanggeupyeojegong w x) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Eopmujeongjicheobunhyogwa w x)
    cond := fun w (x, y) => (((Cheobunhwakjeong w x) ∧ (Yangsu w y x)) ∨ (Hapbyeongseunggye w y x))
    act := fun w (x, y) => (Yangsuhapbyeongseunggye w x y) }

def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jeolchajinhaengjung w x) ∧ ((Yangsuin1 w y) ∨ (Hapbyeongjonsokbeopin w y)))
    act := fun w (x, y) => (Jeolchagyesokjinhaeng w x y)
    exempt := fun w (x, y) => (Cheobunwibansasilbuji w y x) }

def A98.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P4"
    kind := .obligation
    subject := fun w (x, y) => (Eopmujeongjicheobuneulbateunja w x)
    cond := fun w (x, y) => ((Eopmujeongjicheobun1 w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Haengjeongcheobunsasilgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w a e)))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P1"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => (∃ j : Entity, ((Yoyanggigwan w y) ∧ (Wijobyeonjogeojitcheonggu w y k) ∧ (Cheobunbateum w y j) ∧ ((GeojitcheonggugeumaekQ (.bound .ge (.money 15000000)) w k) ∨ (Geojitcheonggubiyul20isang w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A100.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Gongpyogyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Donggijeongdohoetsugyeolgwabanyeong w k))) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A100.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyosimuiwiwonhoeseolchiunyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Gongpyosimuiwiwonhoesimuigeochim w y) ∧ (Gongpyodaesangja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyodaesangjatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Somyeonggihoe1 w e))) }

def A100.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P4"
    kind := .declaration
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Gongpyosimuiwiwonhoejechulsomyeongjaryojinsuluigyeon w k) ∧ (Gongpyodaesangja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaesimuiseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goryeo w e k))) }

def A101_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P1"
    kind := .permission
    subject := fun w (x, k, m) => (Gongdan w x)
    cond := fun w (x, k, m) => ((Jojeongdeung w k) ∧ (Yakjesonsiljingsuganeung w k) ∧ (Sonsilsangdangaek w m k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A101_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P2"
    kind := .obligation
    subject := fun w (x, k, m) => (Gongdan w x)
    cond := fun w (x, k, m) => ((Jojeongdeung w k) ∧ (Sonsilsangdangaek w m k) ∧ (Inyonghwakjeong w k) ∧ (Jiphaengjeongjieopeum w k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A101_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P5"
    kind := .obligation
    subject := fun w (x, m, a) => (Gongdan w x)
    cond := fun w (x, m, a) => (Sonsilsangdangaek w m a)
    act := fun w (x, m, a) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e a)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A102.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsaja w x)
    cond := fun w (x, i, e) => (Gaipjapibuyangjagaeinjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((OT.evaluative "정당한 사유 없이 제3자에게 제공" "L001971.A102.I1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A102.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsaja w x)
    cond := fun w (x, i, e) => (Eopmualgedoenjeongbo w i x)
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Je3jaegejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A103.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Gyeongyeongmokpyo w y) ∧ (OT.evaluative "감독상 필요한 경우" "L001971.A103.P2" w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A103.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "감독상 필요한 경우" "L001971.A103.P2" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A104.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Posangdaesang w y) ∧ ((Boheomgeupyeobujeongsuryeong w y) ∨ (Bujeongsuryeongjojang w y) ∨ (Yoyanggigwanbujeongsuryeong w y) ∨ (Eunnikjaesan w y) ∨ (Jikjanggaipjajagyeokbujeongsingo1 w y)) ∧ (Singo w y))
    act := fun w (x, y) => (Posanggeumjigeup w x y)
    exempt := fun w (x, y) => (Gongmuwonjikmueunniksingo w y y) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A104.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Hyoyuljeokunyeonggiyeo w y) ∧ (Yoyanggigwan w y))
    act := fun w (x, y) => (Jangryeogeumjigeup w x y) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A105.P1"
    kind := .prohibition
    subject := fun w (x, m) => (¬ (Gongdan w x) ∧ ¬ (Simsapyeonggawon w x))
    cond := fun w (x, m) => ((Yusamyeongching w m x) ∨ (∃ auto73 : Entity, ((Gongdan w auto73) ∧ (Myeongching w m auto73))) ∨ (∃ auto74 : Entity, ((Simsapyeonggawon w auto74) ∧ (Myeongching w m auto74))))
    act := fun w (x, m) => (Myeongchingsayong w x m)
    alt := fun w (x, m) => False }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A105.P2"
    kind := .prohibition
    subject := fun w (x, u) => ¬ (Geongangboheomsaeopsuhaeng w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Yongeosayong w x u)
    alt := fun w (x, u) => False }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A106"
    kind := .prohibition
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jingsudaesanggeumaek w x c) ∧ (OT.evaluative "1건당 2천원 미만" "L001971" w c) ∧ ¬ (Sanggyecheoridaesang w c))
    act := fun w (x, c) => ¬ (Jingsu w x c)
    exempt := fun w (x, c) => (Sanggyecheoridaesang w c) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A107"
    kind := .constitutive
    subject := fun w (x, k) => (Boheomryodeunggyesan w x k)
    cond := fun w (x, k) => (Kkeutsu w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, (Gyesandaesangjeoe w e k)) }

def A108_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A108_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gukgogeumaek w y) ∧ (Jiwon w y x)) }

def A108_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P2"
    kind := .permission
    subject := fun w (x, g, c) => (Gongdan w x)
    cond := fun w (x, g, c) => ((Gukmingeongangjeungjingigeum w g) ∧ (Jageumjiwon w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Jiwonbateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A108_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P3"
    kind := .declaration
    subject := fun w (x, c, b) => (Gongdan w x)
    cond := fun w (x, c, b) => ((Jaewon w c) ∧ (Saeop w b))
    act := fun w (x, c, b) => (Sayong3 w x c b) }

def A108_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P4"
    kind := .declaration
    subject := fun w (x, c, b) => (Gongdan w x)
    cond := fun w (x, c, b) => ((Jaewon w c) ∧ (Saeop w b))
    act := fun w (x, c, b) => (Sayong3 w x c b) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A111"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gwonhan w x) ∧ (Daetongryeongryeong w z) ∧ (Wiim w z)))
    act := fun w (x, e) => (∃ y : Entity, ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangdojisateukbyeoljachidojisa w y) ∧ (Wiimgwonhan w e y))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I1"
    kind := .permission
    subject := fun w (x, y, w') => (Gongdan w x)
    cond := fun w (x, y, w') => ((Eopmu w w') ∧ (Boheomryosunap w w') ∧ (Witakja w y))
    act := fun w (x, y, w') => (Witak w x w' y) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I2"
    kind := .permission
    subject := fun w (x, y, w') => (Gongdan w x)
    cond := fun w (x, y, w') => ((Eopmu w w') ∧ (Boheomgeupyeobiyongjigeup w w') ∧ (Witakja w y))
    act := fun w (x, y, w') => (Witak w x w' y) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I3"
    kind := .permission
    subject := fun w (x, y, w') => (Gongdan w x)
    cond := fun w (x, y, w') => ((Eopmu w w') ∧ (Jingsuwitakboheomryosunap w w') ∧ (Witakja w y))
    act := fun w (x, y, w') => (Witak w x w' y) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Gongdan w x)
    cond := fun w (x, y, w') => ((Eopmu w w') ∧ (Sahoeboheomeopmusuhaengja w y))
    act := fun w (x, y, w') => (Witak w x w' y)
    exempt := fun w (x, y, w') => (Jingsueopmu w w') }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A113.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongdan w x)
    cond := fun w (x, c, a) => (Jingsuchongaekbujok w x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Baebun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baebungijun w c)))
    exempt := fun w (x, c, a) => (Dareunuisapyosi w x) }

def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A113.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gongdan w x)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((Jingsuwitakboheomryodeung w c0) ∧ (Jingsu3 w e x c0)))
    act := fun w (x, c, a, e) => (∃ f : Entity, ((Gigeumnapip3 w f x c) ∧ (Boheombyeolgigeum w c) ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A114.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Chulyeongeum w i) ∧ (Eopmubiyong w c) ∧ (Jigeupbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongdansayong w e x i) ∧ Sym.Object w e c)) }

def A117.N1 : NormB (Entity) :=
  { src := "L001971.A117"
    kind := .obligation
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => True
    act := fun w x => True }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A118.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesangja w x)
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001971.A118.P1" w e y) }

def A117 : SanctionB :=
  { src := "L001971.A117", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Wiban w x e) ∨ (Myeongseyeongsujeungmigyobu w x i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A28 : Deeming :=
  { src := "L001971.A28"
    who := fun w x => (Gongdanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A68.deem : Deeming :=
  { src := "L001971.A68"
    who := fun w x => (Gongdan w x)
    scopeUids := ["L001971.A68"] }

def A70.P3 : Deeming :=
  { src := "L001971"
    who := fun w x => (∃ v : Entity, (Bosugosigeumaek w v x))
    scopeUids := ["L001971.A70.P3"] }

def A79.P4 : Deeming :=
  { src := "L001971"
    who := fun w x => True
    scopeUids := ["L001971.A79.P4"] }

def A79_2.P2 : Deeming :=
  { src := "L001971"
    who := fun w x => (∃ d : Entity, (Seunginil1 w d))
    scopeUids := ["L001971.A79_2.P1"] }

def A81.P1 : Deeming :=
  { src := "L001971"
    who := fun w x => (Dokchokhyoryeokhwakjang w x)
    scopeUids := ["L001971.A81.P1"] }

def A81.P5 : Deeming :=
  { src := "L001971"
    who := fun w x => (Daehaenggongmaeuigwisok w x)
    scopeUids := ["L001971.A81.P5"] }

def A81_6.P2 : Deeming :=
  { src := "L001971.A81_6.P2"
    who := fun w x => (∃ y : Entity, (Napbuuimuja w y))
    scopeUids := ["L001971.A81_6.P2"] }

def A89.P7 : Deeming :=
  { src := "L001971"
    who := fun w x => (Gongmuwonanim w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A114_2.P1 : Deeming :=
  { src := "L001971.A114_2"
    who := fun w x => ((Simuiwiwonhoewiwon w x) ∨ (Gongpyosimuiwiwonhoewiwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001971
