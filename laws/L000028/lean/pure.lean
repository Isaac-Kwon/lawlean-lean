-- law: 지능정보화 기본법 | 법령ID: 000028 | MST: 276249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000028
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque GaebalHwalyongJegongIyong : World → Entity → Entity → Prop
opaque Gaebalbogeup : World → Entity → Prop
opaque Gyeomim1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggongdeiteo : World → Entity → Prop
opaque Gonggongjineungjeongbohwachujin : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyegigwanjanghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyowon : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgongmuwon : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyong : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukjepyojunhyeopryeok1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gisulgaebal : World → Entity → Prop
opaque Gijungosi1 : World → Entity → Prop
opaque Gijunjeongham1 : World → Entity → Prop
opaque Naeyonggijunsurip : World → Entity → Entity → Prop
opaque Dareungigwan : World → Entity → Entity → Prop
opaque Dareungigwan1 : World → Entity → Prop
opaque Dareuniyongja : World → Entity → Prop
opaque Deiteotonghapjiwonsenteoseolchi1 : World → Entity → Prop
opaque Domo2 : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon2 : World → Entity → Entity → Prop
opaque Mang : World → Entity → Prop
opaque Midal1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baljeon1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bowan : World → Entity → Prop
opaque Bowangwongo1 : World → Entity → Prop
opaque Sahoeyeonghyangpyeongga1 : World → Entity → Prop
opaque Sangdamchiyu1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Soyojageum : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripbyeongyeongjiwon : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Silhaenggyehoek : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonseongbohojochi : World → Entity → Prop
opaque Yeonguwon : World → Entity → Prop
opaque Yeonchabogo : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iyonghwalseonghwa1 : World → Entity → Prop
opaque Inganjoneomhweson : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeonryakwiwonhoe : World → Entity → Prop
opaque Jeomgeombunseok1 : World → Entity → Prop
opaque Jeonggigukhoegaehoejeon1 : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejeongbogeup : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jojeongjiwon : World → Entity → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque JunganghaengjeonggigwanjangJibangjachidanchejang : World → Entity → Prop
opaque Jineungjeongboseobiseugwauijondaeeungeopmu : World → Entity → Prop
opaque Jineungjeongbohwachujin1 : World → Entity → Prop
opaque Jisikjaesangwon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jipyojosa1 : World → Entity → Prop
opaque Jinjeong2 : World → Entity → Entity → Prop
opaque Chamjak1 : World → Entity → Prop
opaque Choyeongyeolgiban : World → Entity → Prop
opaque Chujingyehoekjesi1 : World → Entity → Prop
opaque Chimhae1 : World → Entity → Prop
opaque Chimhaebateuluryeo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pageupryeokkeum : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyosaeop1 : World → Entity → Prop
opaque Pilyopandan : World → Entity → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Haesomokjeok : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeophyeopjoyocheongsuryeong : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyogwajeoksuripjiwon : World → Entity → Entity → Prop
opaque Hyoyuljeokchujin2 : World → Entity → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QBogoseo : Quantity.Value → World → Entity → Prop
opaque QSichaek : Quantity.Value → World → Entity → Prop

opaque Jineungjeongbohwagwanryeonjeongchaek : World → Entity → Prop

opaque Jineungjeongbosahoeguhyeon : World → Entity → Prop

opaque Gukgagyeongjaengryeokhwakbo : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Jeongbotongsin : World → Entity → Prop

opaque Jineungjeongbogisul : World → Entity → Prop

opaque Jineungjeongbohwa : World → Entity → Prop

opaque Jineungjeongbosahoe : World → Entity → Prop

opaque Jineungjeongboseobiseu : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Choyeongyeoljineungjeongbotongsinmang : World → Entity → Prop

opaque Choyeongyeoljineungjeongbotongsingiban : World → Entity → Prop

opaque Jeongbomunhwa : World → Entity → Prop

opaque Jineungjeongbosahoeyunri : World → Entity → Prop

opaque Jeongbogyeokcha : World → Entity → Prop

opaque Jineungjeongboseobiseugwauijon : World → Entity → Prop

opaque Jeongboboho : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Maegae : World → Entity → Entity → Prop

opaque Keulraudeukeompyutinggisul : World → Entity → Prop

opaque Jeongitongsinyeokmu : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Gitagonggonggigwan : World → Entity → Prop
def Gitagonggonggigwan.delegated : Delegated Unit :=
  { src := "L000028.A2.I16.S5", instrument := "대통령령", what := "공공기관 마목의 법인·기관·단체" }

opaque Gongyu : World → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaebalhwalyong : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Gongjeonggihoebuyeo : World → Entity → Entity → Prop

opaque Hyeopryeokganghwa : World → Entity → Entity → Prop

opaque Jonjungjiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Sahoeguseongwon : World → Entity → Prop

opaque Inganjoneomgachi : World → Entity → Prop

opaque Gyeongjebaljeon : World → Entity → Prop

opaque Hyetaekgihoegongyu : World → Entity → Prop

opaque Yeokgineung : World → Entity → Prop

opaque Gukminanjeon : World → Entity → Prop

opaque Gaeinjeongboboho : World → Entity → Prop

opaque Sasaenghwaljayubimil : World → Entity → Prop

opaque Gongjeonghangihoe : World → Entity → Prop

opaque Mingan : World → Entity → Prop

opaque Minganjayuchangui : World → Entity → Prop

opaque Inryugongdongbaljeon : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Entity → Prop

opaque Gisulgaebalhwalyong : World → Entity → Entity → Prop

opaque Seobiseujegongiyong : World → Entity → Entity → Prop

opaque Bulpyeongdeungbalsaengsimhwa : World → Entity → Entity → Prop

opaque Bulpyeongdeunghaeso : World → Entity → Entity → Prop

opaque Bulpilyogyuje : World → Entity → Prop

opaque Jineungjeongbohwasichaekgibonwonchik : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokgibonwonchikjeokhap : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Bonbeopjungeo : World → Entity → Prop

opaque Jeonjajeongbusahang : World → Entity → Prop

opaque Jeonjajeongbubeopjungeo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Bunyabyeoljineungjeongbohwa : World → Entity → Prop

opaque Godohwajiwon : World → Entity → Prop

opaque Changeopsaengtaegyejoseong : World → Entity → Prop

opaque Gongdonghwalyongpyojunhwa : World → Entity → Prop

opaque Beopjegaeseon : World → Entity → Prop

opaque Gyoyukhongboinryeokgukjehyeopryeok : World → Entity → Prop

opaque Jeongbomunhwahwakrip : World → Entity → Prop

opaque Yeokgineunghaeso : World → Entity → Prop

opaque Jaewoninryeokbangan : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jonghapgyehoeksilhaeng : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Daeumhaesilhaenggyehoek : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000028.A7.P3", instrument := "대통령령", what := "다음 해 실행계획 중 대통령령으로 정하는 중요한 사항" }

opaque Jeomgeombunseok : World → Entity → Entity → Prop

opaque Jeomgeombunseokgyeolgwa : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Jungboktujabangjibangan : World → Entity → Prop

opaque Sajeonhyeopuidaesang : World → Entity → Prop

opaque Silhaenggyehoeksahang : World → Entity → Prop
def Silhaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L000028.A7.P7", instrument := "대통령령", what := "실행계획의 수립 및 시행 등에 필요한 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chamjak : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaekimgwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hyeopuihoeuijang : World → Entity → Prop

opaque Chaekimgwanhyeopuihoe : World → Entity → Prop

opaque Immyeongsasil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L000028.A8.P1", instrument := "대통령령", what := "지능정보화책임관이 총괄하는 업무의 범위" }

opaque Jineungjeongbohwachaekimgwanhyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Haenganbujanggwan : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Hyeopuiunyeongsahang : World → Entity → Prop
def Hyeopuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000028.A9.P3", instrument := "대통령령", what := "협의회의 협의와 운영 등에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Jojeongsilsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000028.A10.P4", instrument := "대통령령", what := "조정의 절차와 방법 등에 관하여 필요한 사항" }

opaque Subansaeop : World → Entity → Prop

opaque Jineungjeongbohwagyehoek : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gyeongmisaeop : World → Entity → Prop
def Gyeongmisaeop.delegated : Delegated Unit :=
  { src := "L000028.A11.P1", instrument := "대통령령", what := "지능정보기술 활용이 경미하여 지능정보화계획 반영을 면제하는 사업의 기준" }

opaque Geomtosahang : World → Entity → Prop

opaque Jeongbosiseutemjungbok : World → Entity → Prop

opaque Jeongbosiseutemyeongyeganeung : World → Entity → Prop

opaque Jungboktujabangji : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Saeopgwanrijeonmunjiwonchegye : World → Entity → Prop

opaque Jeokjeongbanyeongsihaeng : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Prop

opaque Gukyujaesandaeyeo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukjineungjeongbosahoejinheungwonmyeongching : World → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L000028.A12.P8", instrument := "대통령령", what := "지능정보사회원의 설립과 운영에 필요한 사항" }

opaque Bumunbyeolchujingyehoek : World → Entity → Prop

opaque Bumunbyeolchujingyehoeksurip : World → Entity → Entity → Prop

opaque Chujingyehoekjesi : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000028.A13.P3", instrument := "대통령령", what := "추진계획의 수립 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Gonggongseobiseu : World → Entity → Prop

opaque Gonggongseobiseujineungjeongbohwa : World → Entity → Prop

opaque Gukminpyeonik : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Hyoyuljeokchujin : World → Entity → Prop

opaque Pilyobangan : World → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Jiyeokjineungjeongbohwachujin : World → Entity → Entity → Prop

opaque Jiyeokteukseonggoryeo : World → Entity → Entity → Prop

opaque Gwangyegigwanuigyeonsuryeom : World → Entity → Entity → Prop

opaque Suryeomgyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jiyeokjineungjeongbohwajiwon : World → Entity → Entity → Prop

opaque Jiyeokjineungjeongbohwasageon : World → Entity → Entity → Prop

opaque Minganjineungjeongbohwajiwon : World → Entity → Entity → Prop

opaque Minganbunya : World → Entity → Prop

opaque Mingantuja : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Mingansaeopjadanche : World → Entity → Prop

opaque Mingangigwandeung : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gonggongbunyajineungjeongbohwa : World → Entity → Prop

opaque Jeongbotongsinsaneop : World → Entity → Prop

opaque Jineungjeongbogisuliyong : World → Entity → Prop

opaque Jisikjeongbo : World → Entity → Prop

opaque Jisikjeongboyutonghwalyong : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jisikjaesangwanryeongwonriiik : World → Entity → Prop

opaque Chimhaebateuluryeo : World → Entity → Entity → Prop

opaque Jinjeong : World → Entity → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeojakgwonbunjaeng : World → Entity → Prop

opaque Jeopsucheorisahang : World → Entity → Prop
def Jeopsucheorisahang.delegated : Delegated Unit :=
  { src := "L000028.A19.P4", instrument := "대통령령", what := "진정 및 조정의 접수, 처리 등에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Prop

opaque Yeongugigwandeung : World → Entity → Prop

opaque Gisulgaebalhageham : World → Entity → Entity → Prop

opaque Chulyeonbiyongchungdang : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop
def Gieopbuseolyeonguso.delegated : Delegated Unit :=
  { src := "L000028.A20.P2.I5", instrument := "대통령령", what := "기업부설연구소 지정 기준" }

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Jineungjeongbohwasaeopja : World → Entity → Prop

opaque Gitajijeonggigwan : World → Entity → Prop
def Gitajijeonggigwan.delegated : Delegated Unit :=
  { src := "L000028.A20.P2.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관·단체·사업자" }

opaque Gisulgijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saengmyeongsinchemiljeop : World → Entity → Prop
def Saengmyeongsinchemiljeop.delegated : Delegated Unit :=
  { src := "L000028.A21.P2", instrument := "대통령령", what := "국민의 생명 또는 신체안전 등에 밀접한 지능정보기술의 범위" }

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jineungjeongbogisulpyojunhwasaeop : World → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Entity → Prop

opaque Saneoppyojunuseon : World → Entity → Prop

opaque Pyojunjosayeongugaebal : World → Entity → Entity → Prop

opaque Pyojunhwasaeopgita : World → Entity → Prop

opaque Minganpyojunhwasaeop : World → Entity → Prop

opaque Gukjepyojunhyeopryeok : World → Entity → Entity → Prop

opaque Saeopchujinpilyosahang : World → Entity → Prop
def Saeopchujinpilyosahang.delegated : Delegated Unit :=
  { src := "L000028.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 사업 등의 추진과 관련하여 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Sichaeknaeyong : World → Entity → Prop
def Sichaeknaeyong.delegated : Delegated Unit :=
  { src := "L000028.A23.P4", instrument := "대통령령", what := "시책의 수립 및 지원 내용 등 필요 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jineungjeongbogieop : World → Entity → Prop

opaque Sosokgigwanjangheoga : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyoyukgongmuwonbeopgyeomimheoga : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebalchokjinbeopgyeomjikheoga : World → Entity → Entity → Prop

opaque Gaebalseonggwa : World → Entity → Prop

opaque Saeophwadaesang : World → Entity → Prop

opaque Seolbitujayungja : World → Entity → Prop

opaque Jisikjaesangwonmusangyangyeoalseon : World → Entity → Prop

opaque Gitajiwonsahang : World → Entity → Entity → Prop
def Gitajiwonsahang.delegated : Delegated Unit :=
  { src := "L000028.A26.I3", instrument := "대통령령", what := "기술개발 성과의 실용화 또는 사업화 지원에 필요한 사항" }

opaque Jisikjaesangwonsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jisikjaesanpyojun : World → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000028.A27.I4", instrument := "대통령령", what := "지능정보기술 관련 지식재산권·표준 등의 생산·관리·유통 및 활용에 관한 사항" }

opaque Jineungjeongbogisulhwalyongchokjin : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jineungjeongbogisulseobiseugaebal : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Prop

opaque Jineungjeongbogisuljepum : World → Entity → Prop

opaque Yutonggujo : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Entity → Prop

opaque Yutongsiseolhwakchung : World → Entity → Prop

opaque Yutongsiseutemguchuk : World → Entity → Prop

opaque Yutongeopchejeonmunhwa : World → Entity → Prop

opaque Bogeupbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000028.A29.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 대상과 방법 등에 관한 필요 사항" }

opaque Jineungjeongboseobiseuiyongchokjin : World → Entity → Prop

opaque Jineungjeongbogisulhwaksanhwangyeong : World → Entity → Prop

opaque Kontencheubogeupbangan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gaebaljegonghwalyong : World → Entity → Entity → Prop

opaque Wonchikbuhapgaeseon : World → Entity → Entity → Prop

opaque Sogwanbeopryeongjedo : World → Entity → Prop

opaque Sahoebunya : World → Entity → Prop

opaque Dareungisul : World → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Entity → Prop

opaque Jeopmok : World → Entity → Entity → Prop

opaque Sibeomjeokyongsaeop : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokgisuljeokjiwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geojeomjigu : World → Entity → Prop

opaque Geojeomjigujijeong : World → Entity → Entity → Prop

opaque Geojeomjigujoseonggyehoek : World → Entity → Prop

opaque Joseonggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Joseongbiunyeongbijiwon : World → Entity → Entity → Prop

opaque Geojeomjigujijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeongsayu : World → Entity → Prop

opaque Jijeongwiimsahang : World → Entity → Prop
def Jijeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000028.A33.P1", instrument := "대통령령", what := "거점지구 지정 방법" }

opaque Sichaek : World → Entity → Prop

opaque Biyeongrigigwan : World → Entity → Prop

opaque Gukgajineungmang : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Guchukgwanrisahang : World → Entity → Prop
def Guchukgwanrisahang.delegated : Delegated Unit :=
  { src := "L000028.A35.P3", instrument := "대통령령", what := "국가지능망의 구축ㆍ관리에 관하여 필요한 사항" }

opaque Guchukgwanriunyeong : World → Entity → Entity → Prop

opaque Choyeongyeoljineungyeongugaebalmang : World → Entity → Prop

opaque Gukgajaejeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Gwanrodeung : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Hwakchungpilyo : World → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Junggyeyuseonbangsongsaeopja : World → Entity → Prop

opaque Seolbigwanrigigwan : World → Entity → Prop

opaque Biyongbudamjogeon : World → Entity → Entity → Prop

opaque Seonroseolbi : World → Entity → Prop

opaque Gwanrodeunggeonseoldaeyeo : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongyocheongsuryeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Yocheonghapuijojeongsahang : World → Entity → Prop
def Yocheonghapuijojeongsahang.delegated : Delegated Unit :=
  { src := "L000028.A37.P5", instrument := "대통령령", what := "제2항부터 제4항까지에 따른 건설 또는 대여의 요청 및 합의와 조정에 관하여 필요한 사항" }

opaque Guchukunyeong : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Sanghoyeondong : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Byeoldogwanri : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000028.A39.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 관하여 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Inteonetjusojawonsayong : World → Entity → Entity → Prop

opaque Wepsaiteu : World → Entity → Prop

opaque Singyuguchuk : World → Entity → Entity → Prop

opaque Jaeguchuk : World → Entity → Entity → Prop

opaque T128biteuhwakjangjuso : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Deiteosichaek : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Prop

opaque Gonggongdeiteogwanryeon : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Deiteosaengsansujipboyu : World → Entity → Entity → Prop

opaque Deiteotonghapjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Jineungjeongbosahoewon : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L000028.A43.P4", instrument := "대통령령", what := "지원의 내용 및 방법 등에 관한 필요한 사항과 데이터통합지원센터의 기능·운영 등에 관한 구체적 사항" }

opaque Jeongbomunhwachangdal : World → Entity → Entity → Prop

opaque Pyeonikhyangyu : World → Entity → Prop

opaque Sahoeyunrihwakrip : World → Entity → Prop

opaque Sasaenghwalboho : World → Entity → Prop

opaque Jeongbogyeokchahaeso : World → Entity → Prop

opaque Gwauijonyebang : World → Entity → Prop

opaque Iyongjagwonikboho : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jeongbomunhwagyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyoyukgwajeongjeongbomunhwapoham : World → Entity → Entity → Prop

opaque Jeongbomunhwauidaljijeong : World → Entity → Entity → Prop

opaque Jineungjeongboseobiseujeopgeun : World → Entity → Entity → Prop

opaque Jeongbogyeokchahaesosichaek : World → Entity → Entity → Prop

opaque Jeongbogyeokchahaesogyoyuksichaek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gibongyehoekchujingyehoeksuripsihaengsahang : World → Entity → Prop
def Gibongyehoekchujingyehoeksuripsihaengsahang.delegated : Delegated Unit :=
  { src := "L000028.A51.P4", instrument := "대통령령", what := "기본계획과 추진계획의 수립ㆍ시행에 필요한 사항" }

opaque Daeeungsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sangdamchiyu : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Pilyosaeop : World → Entity → Entity → Prop

opaque Seolchiunyeongpilyosahang : World → Entity → Prop
def Seolchiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000028.A52.P3", instrument := "대통령령", what := "대응센터의 설치·운영에 필요한 사항" }

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjeongchaek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gwauijongyoyuk : World → Entity → Prop

opaque Gyoyuksilsigigwan : World → Entity → Prop

opaque Gyoyuksilsijugi : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gongsigaleumganeung : World → Entity → Entity → Prop

opaque Je2ho3hohaedang : World → Entity → Prop

opaque Gyoyukgyeolgwajeomgeom : World → Entity → Entity → Prop

opaque Teukbyeolgyoyukjochi : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L000028.A54.P4", instrument := "대통령령", what := "관리자 특별교육 등 조치의 방법" }

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L000028.A54.P2.I5", instrument := "대통령령", what := "제2항 제5호의 공공기관 범위" }

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Daechaeksihaeng : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Daechaeknaeyong : World → Entity → Entity → Prop

opaque Jineungjeongbohwabyeonhwadaebi : World → Entity → Entity → Prop

opaque Gyeongjehyetaekgongyu : World → Entity → Prop

opaque Goyonganjeonmangmaryeon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sahoeyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggasahang : World → Entity → Entity → Prop

opaque Anjeonsinroeseong : World → Entity → Prop

opaque Jeongbomunhwayeonghyang : World → Entity → Prop

opaque Sahoegyeongjeyeonghyang : World → Entity → Prop

opaque Jeongbobohoyeonghyang : World → Entity → Prop

opaque Ilsangsaenghwalyeonghyang : World → Entity → Prop

opaque Gisulyeonghyangpyeonggadaeche : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gwongojochi : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jeongbobohosichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Amhogisulchokjin : World → Entity → Entity → Prop

opaque Amhogisuliyongjochimaryeon : World → Entity → Entity → Entity → Prop

opaque Gwajeong : World → Entity → Entity → Prop

opaque Amhogisul : World → Entity → Prop

opaque Anjeondomoganeungjochi : World → Entity → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Gijunjunsugwongo : World → Entity → Entity → Entity → Prop

opaque Bowangwongo : World → Entity → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Jeongbobohosiseutem : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Gwangyegigwanjanghyeopui : World → Entity → Entity → Prop

opaque Gijunjeolchasahang : World → Entity → Prop
def Gijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L000028.A58.P3", instrument := "대통령령", what := "제1항 기준을 정하기 위한 절차와 제2항 권고에 관한 사항 및 그 밖에 필요한 사항" }

opaque Guchukunyongja : World → Entity → Prop

opaque Anjeonsinroehyangsang : World → Entity → Entity → Prop

opaque Jejoguchukunyongja : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Bisangjeongji : World → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Prop

opaque Sasaenghwalbohoseolgye : World → Entity → Entity → Prop

opaque Sasaenghwalbohosichaek : World → Entity → Entity → Prop

opaque Sasaenghwaldeung : World → Entity → Prop

opaque Jineungjeongbohwachujin : World → Entity → Entity → Prop

opaque Jineungjeongbogisulgaebalhwalyongja : World → Entity → Prop

opaque Jineungjeongboseobiseujegongja : World → Entity → Prop

opaque Jineungjeongbogisuliyongja : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jineungjeongbosahoeyunrihwakripsichaek : World → Entity → Prop

opaque Yunrigyoyukhongbo : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Yunrigyoyukhongbopeurogeuraem : World → Entity → Prop

opaque Yunrijunchik : World → Entity → Prop

opaque Jineungjeongbosahoeyunrijunsu : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gwonikbohosichaek : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Iyongjabohojochi : World → Entity → Entity → Prop

opaque Jineungjeongbosahoesichaekchujin : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Prop

opaque Sinsokgongjeongguje : World → Entity → Prop

opaque Gwonikbohojojikyukseong : World → Entity → Prop

opaque Gwonikbohogyoyukhongbo : World → Entity → Prop

opaque Gwonikgujebeopjegaeseon : World → Entity → Prop

opaque Geubakuigwoniksahang : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukgayesan : World → Entity → Prop

opaque Jibangyesan : World → Entity → Prop

opaque Donghyang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjegijun : World → Entity → Prop

opaque Gukjegijunsuripyeokhal : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Prop

opaque Gukjegiguoegukjeongbuhyeopryeok : World → Entity → Prop

opaque Gukjepyeongga : World → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Prop

opaque Jeongbomunhwagukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeokgitasahang : World → Entity → Prop
def Gukjehyeopryeokgitasahang.delegated : Delegated Unit :=
  { src := "L000028.A65.P3.I7", instrument := "대통령령", what := "국제협력과 관련하여 그 밖에 대통령령으로 정하는 사항" }

opaque Jipyojosadaesang : World → Entity → Prop

opaque Jineungjeongbosahoejipyo : World → Entity → Prop

opaque Jipyojosa : World → Entity → Entity → Prop

opaque Jipyogaebal : World → Entity → Entity → Prop

opaque Jipyobogeup : World → Entity → Entity → Prop

opaque Jineungjeongbogisulbaljeon : World → Entity → Prop

opaque Sahoebunyajineungjeongbogisulhwalyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop

opaque Gyeolgwajonghap : World → Entity → Entity → Prop

opaque Bogoseopoham : World → Entity → Entity → Prop

opaque Siltaejosapilyosahang : World → Entity → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L000028.A67.P3", instrument := "대통령령", what := "제2항에 따른 실태조사에 필요한 사항" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L000028.A67.P2.I5", instrument := "대통령령", what := "제2항 제5호 그 밖에 대통령령으로 정하는 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongsahang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Hangukjiyeokjeongbogaebalwon : World → Entity → Prop

opaque Saeopgwanrijiwonchegye : World → Entity → Prop

opaque Chegyeunyeong : World → Entity → Prop

opaque Jiyeokjineungjeongbohwa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000028.A69.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

def Jineungjeongbohwachaekimgwan : World → Entity → Prop :=
  fun w x => (Chaekimgwan w x)

def Gonggongjineungjeongbohwa : World → Entity → Prop :=
  fun w x => ((Jineungjeongbohwa w x) ∧ (Chujin w x))

def Gyoyukgongmuwondeung : World → Entity → Prop :=
  fun w x => (Gyoyukgongmuwon w x)

def Seondosaeop : World → Entity → Prop :=
  fun w x => ((Sibeomjeokyongsaeop w x) ∧ (OT.evaluative "선도적으로" "L000028.A32.P1" w x))

def Biyeongrigigwandeung : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∨ (Biyeongrigigwan w x))

def Gigantongsinsaeopjadeung : World → Entity → Prop :=
  fun w x => ((Gigantongsinsaeopja w x) ∨ (Jonghapyuseonbangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000028.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jineungjeongbohwagwanryeonjeongchaek w x) ∧ (Jineungjeongbosahoeguhyeon w x) ∧ (Gukgagyeongjaengryeokhwakbo w x) ∧ (Samuijilhyangsang w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x) ∨ (Sahoeguseongwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Silhyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jineungjeongbosahoe w c) ∧ (Inganjoneomgachi w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x) ∨ (Sahoeguseongwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Baljeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jineungjeongbosahoe w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Domo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongjebaljeon w c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyetaekgihoegongyu w c))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x) ∨ (Sahoeguseongwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c2 : Entity, (∃ c : Entity, ((Gaebalhwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jineungjeongbogisul w c) ∧ (Bangji w e c2) ∧ (Yeokgineung w c2)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x) ∨ (Sahoeguseongwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bojang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukminanjeon w c) ∧ (Gaeinjeongboboho w c) ∧ (Sasaenghwaljayubimil w c))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P4"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sahoeguseongwon w y) ∧ (∃ c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjeonghangihoe w c) ∧ Sym.Recipient w e y)))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P5"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeokganghwa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mingan w c))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P5"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jonjungjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Minganjayuchangui w c))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P6"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukjehyeopryeokchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inryugongdongbaljeon w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jineungjeongbohwasichaekgibonwonchik w y)
    act := fun w (x, y) => (Sichaekganggu w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bulpilyogyuje w y)
    act := fun w (x, y) => (Gyujegaeseon w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgagigwandeung w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jineungjeongbogisul w i) ∧ (Gisulgaebalhwalyong w x i)))
    act := fun w (x, i) => (Sym.evaluative2 "안전성ㆍ신뢰성 및 공정성 확보를 위하여 노력" "L000028.A4.P3" w x i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Jineungjeongbohwa w b) ∧ (Bulpyeongdeungbalsaengsimhwa w b y)))
    act := fun w (x, y) => ((Bulpyeongdeunghaeso w x y) ∧ (Sym.evaluative2 "노동환경 변화에 대하여 적극적으로 대응하기 위하여 노력" "L000028.A4.P4" w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => (Jineungjeongbosahoeguhyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jejeonggaejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeokgibonwonchikjeokhap w x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000028.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jineungjeongbosahoeguhyeon w x)
    act := fun w x => (Bonbeopjungeo w x)
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L000028.A5.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonjajeongbusahang w x)
    act := fun w x => (Jeonjajeongbubeopjungeo w x)
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jonghapgyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QDanwi (.period { years := 3 }) w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Jonghapgyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jonghapgyehoek w i) ∧ (Jeonryakwiwonhoe w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Hwakjeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jonghapgyehoek w i) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => True }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (x, y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Eungham1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L000028.A6.P3" w b) ∧ Sym.Object w e b)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Gibonbanghyang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Gibonbanghyang w i))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Bunyabyeoljineungjeongbohwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Bunyabyeoljineungjeongbohwa w i))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Godohwajiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Godohwajiwon w i))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Changeopsaengtaegyejoseong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Changeopsaengtaegyejoseong w i))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Gongdonghwalyongpyojunhwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Gongdonghwalyongpyojunhwa w i))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Beopjegaeseon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Beopjegaeseon w i))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I7"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Gyoyukhongboinryeokgukjehyeopryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Gyoyukhongboinryeokgukjehyeopryeok w i))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I8"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Jeongbomunhwahwakrip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Jeongbomunhwahwakrip w i))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I9"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Yeokgineunghaeso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Yeokgineunghaeso w i))) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I10"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Jaewoninryeokbangan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Jaewoninryeokbangan w i))) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I11"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapgyehoek w i)
    cond := fun w (x, i) => (Geubakuipilyosahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e i ∧ (Geubakuipilyosahang w i))) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (JunganghaengjeonggigwanjangJibangjachidanchejang w x)
    cond := fun w (x, i) => (Jeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "우선적으로" "L000028.A6.P5" w e))) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Chujinsiljeok w i) ∧ (Juyosichaek w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeomgeombunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maenyeon w e) ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x)))
    cond := fun w (x, i, e) => (Jonghapgyehoeksilhaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sihaeng w e i))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x)))
    cond := fun w (x, i, e, b) => ((Chujinsiljeok w i) ∧ (Daeumhaesilhaenggyehoek w i))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ ((Gwahakgisuljeongbotongsinbujanggwan w b) ∨ (Haengjeonganjeonbujanggwan w b)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Chujinsiljeok w i) ∧ (Daeumhaesilhaenggyehoek w i) ∧ (Jibangjachidancheuijang w x))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ (Gwahakgisuljeongbotongsinbujanggwan w b)))))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x)))
    cond := fun w (x, i, e, b) => (Jungyosahangbyeongyeong w i)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ ((Gwahakgisuljeongbotongsinbujanggwan w b) ∨ (Haengjeonganjeonbujanggwan w b)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A7.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, i) => ((Chujinsiljeok w i) ∧ (Daeumhaesilhaenggyehoek w i))
    act := fun w (x, i) => (Jeomgeombunseok w x i) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, b) => (Jeomgeombunseokgyeolgwa w i)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Recipient w e b ∧ (Gihoekyesancheojanggwan w b))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => ((Silhaenggyehoeksahang w i) ∧ (∃ e : Entity, ((Yesanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chamjak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungboktujabangjibangan w i) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => (Sajeonhyeopuidaesang w i) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k, a) => ((Chaekimgwan w i) ∧ (Daetongryeongryeongeopmu w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c, y) => ((Immyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Immyeongsasil w c e) ∧ (Hyeopuihoeuijang w y) ∧ (Chaekimgwanhyeopuihoe w y))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P2"
    kind := .declaration
    subject := fun w (x, e, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c, y) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Immyeongsasil w c e) ∧ (Hyeopuihoeuijang w y) ∧ (Chaekimgwanhyeopuihoe w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A9.P1"
    kind := .declaration
    subject := fun w (x, b) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Guseongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jineungjeongbohwachaekimgwanhyeopuihoe w b))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A9.P2"
    kind := .constitutive
    subject := fun w (b, y) => (Jineungjeongbohwachaekimgwanhyeopuihoe w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => (∀ y : Entity, ((Uijang w y b) ↔ ((Gwagijeongtongbujanggwan w y) ∨ (Haenganbujanggwan w y)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P1"
    kind := .permission
    subject := fun w (x, j, f) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, j, f) => ((OT.evaluative "지장을 줄 우려가 있다고 인정될 때" "L000028.A10.P1" w f) ∧ (Suhaeng w x f) ∧ (Dareungigwan w j x))
    act := fun w (x, j, f) => (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Janggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e f)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Janggwan w y)
    cond := fun w (y, c, x) => (∃ a : Entity, ((Jojeongsilsi w a c) ∧ Sym.Actor w a y))
    act := fun w (y, c, x) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P3"
    kind := .obligation
    subject := fun w (x, c, f) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, f) => ((Tongbobateum w x c) ∧ (Jojeonggyeolgwa w c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000028.A10.P3" w x))
    act := fun w (x, c, f) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e f)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => ((Subansaeop w p) ∧ (Saeopgyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmisaeop w p) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2"
    kind := .permission
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => (Geomtosahang w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2"
    kind := .obligation
    subject := fun w (y, c) => ((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, c) => (∃ e0 : Entity, (∃ x : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Uigyeon w c) ∧ (Jesi w e0 x))))
    act := fun w (y, c) => True
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L000028.A11.P2" w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Geomtosahang w i) ∧ (Jeongbosiseutemjungbok w i))
    act := fun w (x, i) => True }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Geomtosahang w i) ∧ (Jeongbosiseutemyeongyeganeung w i))
    act := fun w (x, i) => True }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P3"
    kind := .permission
    subject := fun w (x, i) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Geomtosahang w i) ∧ (Jeongbosiseutemyeongyeganeung w i) ∧ (Pilyopandan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P4"
    kind := .permission
    subject := fun w (x, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g) => (∃ m : Entity, ((Jineungjeongbohwagyehoek w m) ∧ (Hyogwajeoksuripjiwon w x m)))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jichim w g))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P5"
    kind := .permission
    subject := fun w (x, g) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g) => (∃ m : Entity, ((Jineungjeongbohwagyehoek w m) ∧ (Jeokjeongbanyeongsihaeng w m)))
    act := fun w (x, g) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Saeopgwanrijeonmunjiwonchegye w g))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e y : Entity, ((Jineungjeongbosahoewon w y) ∧ (Seolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L000028.A12.P2"
    kind := .constitutive
    subject := fun w x => (Jineungjeongbosahoewon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jineungjeongbosahoewon w x)
    cond := fun w (x, y, e) => (Saeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgagigwandeung w x)
    cond := fun w (x, i, e) => ((Jineungjeongbosahoewon w i) ∧ (Gyeongbichungdang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jineungjeongbosahoewon w i) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukyujaesandaeyeo w e x) ∧ Sym.Object w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jineungjeongbosahoewon w x)
    cond := fun w (x, y, e) => (Jiwon1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Object w e y)) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P7"
    kind := .prohibition
    subject := fun w (x, e, y) => ¬ (Jineungjeongbosahoewon w x)
    cond := fun w (x, e, y) => (Hangukjineungjeongbosahoejinheungwonmyeongching w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A13.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Bumunbyeolchujingyehoeksurip w e x) ∧ Sym.Object w e i ∧ (Bumunbyeolchujingyehoek w i))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A13.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gihoekyesancheojanggwan w y))
    cond := fun w (x, y, e, i) => ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((Chujingyehoekjesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i ∧ (Bumunbyeolchujingyehoek w i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgagigwandeung w x)
    cond := fun w (x, i) => (Sogwaneopmu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jineungjeongbohwa w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Gonggongseobiseujineungjeongbohwa w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A14.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gukgagigwandeung w x)
    cond := fun w (x, d) => ((Gonggongjineungjeongbohwa w d) ∧ (Hyoyuljeokchujin w d))
    act := fun w (x, d) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto5 : Entity, ((Pilyobangan w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokjineungjeongbohwachujin w e x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ f : Entity, ((Jiyeokjineungjeongbohwachujin w f x) ∧ Sym.Object w f e))
    act := fun w (x, e) => (Jiyeokteukseonggoryeo w e x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ f : Entity, ((Jiyeokjineungjeongbohwachujin w f x) ∧ Sym.Object w f e))
    act := fun w (x, e) => ((Gwangyegigwanuigyeonsuryeom w e x) ∧ (Suryeomgyeolgwabanyeong w e x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∧ (Gigwan w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Jiyeokjineungjeongbohwachujin w f y) ∧ Sym.Actor w f y ∧ (Jibangjachidanche w y)))
    act := fun w (x, y, e) => ((Jiyeokjineungjeongbohwajiwon w e x) ∧ Sym.Recipient w e y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A16"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Minganbunya w y) ∧ (Pilyosahang w y))
    act := fun w (x, y) => (Minganjineungjeongbohwajiwon w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgagigwandeung w x)
    cond := fun w (x, i) => ((Gonggongjineungjeongbohwa w i) ∨ (Jiyeokjineungjeongbohwa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yuchi w e x) ∧ (Mingantuja w c) ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A17.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgagigwandeung w x)
    cond := fun w (x, i, y) => ((Gonggongjineungjeongbohwa w i) ∨ (Jiyeokjineungjeongbohwa w i))
    act := fun w (x, i, y) => (((Mingansaeopja w y) ∨ (Mingansaeopjadanche w y)) ∧ (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A17.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgagigwandeung w x)
    cond := fun w (x, i, k) => (((Gonggongjineungjeongbohwa w i) ∨ (Jiyeokjineungjeongbohwa w i)) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Guseongunyeong w e x) ∧ (Hyeopuiche w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e k ∧ (Mingangigwandeung w k))) }

def A18.N1 : NormB (Unit) :=
  { src := "L000028.A18.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e g h : Entity, ((Domo2 w e g) ∧ (Gonggongbunyajineungjeongbohwa w g) ∧ (Guchuk1 w h) ∧ (Jeongbotongsinsaneop w h))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A18.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => ((Sichaek w s) ∧ (Maryeon2 w e s) ∧ Sym.Actor w e x ∧ (Iyonghwalseonghwa1 w s) ∧ (Jineungjeongbogisuliyong w s)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A18.P2"
    kind := .obligation
    subject := fun w (x, e, k, b) => (Gukgagigwandeung w x)
    cond := fun w (x, e, k, b) => (∃ c : Entity, ((Jineungjeongbohwachujin1 w k) ∧ (Jisikjeongbo w c) ∧ (Jisikjeongboyutonghwalyong w c)))
    act := fun w (x, e, k, b) => (∃ b : Entity, ((Giban w b) ∧ (Maryeon2 w e b) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeung w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (((Gaeinjeongbo w d) ∨ (Yeongeopbimil w d)) ∧ Sym.Object w e d ∧ (Jisikjeongbo w c)))
    act := fun w (x, e, c) => (∃ d : Entity, ((Boho w e d) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgagigwandeung w x)
    cond := fun w (x, i) => ((Jineungjeongbohwachujin1 w x) ∧ (Jisikjaesangwon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jisikjaesangwonboho w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A19.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gukgagigwandeung w x)
    cond := fun w (x, y, i) => ((Gonggongjineungjeongbohwachujin w x) ∧ (Jineungjeongboseobiseujegongja w y) ∧ (Jisikjaesangwanryeongwonriiik w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Chimhae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A19.P3"
    kind := .permission
    subject := fun w (y, x, i) => (Chimhaebateuluryeo3 w y x i)
    cond := fun w (y, x, i) => (Chimhaebateuluryeo3 w y x i)
    act := fun w (y, x, i) => (∃ e : Entity, ((Jinjeong2 w e y) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Silmuwiwonhoe w auto6) ∧ Sym.Object w e auto6))))
    exempt := fun w (y, x, i) => (∃ a : Entity, ((Jeojakgwonbunjaeng w a) ∧ Sym.Object w a i)) }

def A20.N1 : NormB (Entity) :=
  { src := "L000028.A20.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaekchujin w p) ∧ Sym.Actor w p x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A20.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yeongugigwandeung w y)
    act := fun w (x, y) => (Gisulgaebalhageham w x y) }

def A20.N3 : NormB (Entity) :=
  { src := "L000028.A20.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gisulgaebal w c)
    act := fun w c => (Chulyeonbiyongchungdang w c) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A21.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgijun w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A21.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Saeopja w x) ∧ (Saengmyeongsinchemiljeop w i))
    cond := fun w (x, y, i) => ((Jineungjeongbogisul w i) ∧ (Gwanryeon w x i))
    act := fun w (x, y, i) => ((Gijunjeokhap w x i) ∧ (∃ e : Entity, (((Gaebal1 w e) ∨ (Gwanri1 w e) ∨ (Hwalyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A22.P1"
    kind := .power
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Jineungjeongbogisul w d) ∧ (Baljeon1 w d) ∧ (Iyonghwalseonghwa1 w d)))
    act := fun w (x, e) => (∃ c : Entity, ((Jineungjeongbogisulpyojunhwasaeop w c) ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A22.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, e, c) => (Minganpyojunhwasaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjepyojunhyeopryeok1 w e) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeonmuninryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A23.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangseonggigwan w y) ∧ (Jeonmuninryeok w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong3 w e y k) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (OT.evaluative "정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음" "L000028.A23.P3.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (OT.evaluative "정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음" "L000028.A23.P3.I3" w y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A25.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, i, a) => (∃ e : Entity, (Sosokgigwanjangheoga w e x))
    act := fun w (x, i, a) => (∃ e c : Entity, (((Gyeomim1 w e) ∨ (Gyeomjik1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jineungjeongbogieop w c)))
    exempt := fun w (x, i, a) => ((Gongmuwon w x) → ¬ (OT.evaluative "직무상의 능률을 저해할 우려가 없는 경우" "L000028.A25.P1" w x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A26"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saeophwadaesang w y) ∧ (Gaebalseonggwa w y))
    act := fun w (x, y, c) => ((Jiwon3 w x y c) ∧ ((Seolbitujayungja w c) ∨ (Jisikjaesangwonmusangyangyeoalseon w c) ∨ (Gitajiwonsahang w x c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A27"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "효율적으로 지원하기 위하여" "L000028.A27" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisikjaesangwonsichaek w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A27"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sichaeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A28"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Jungsogieop w y) ∧ (∃ z : Entity, ((Jineungjeongbogisulseobiseugaebal w y z) ∧ (Jineungjeongbogisulhwalyongchokjin w x))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeongjaejeonggisuljiwon w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jineungjeongbogisuljepum w i) ∨ (Jineungjeongboseobiseu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yutonggujogaeseon w e i) ∧ Sym.Actor w e x ∧ ((Yutongsiseolhwakchung w e) ∨ (Yutongsiseutemguchuk w e) ∨ (Yutongeopchejeonmunhwa w e)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Gukgagigwandeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogeupbanganmaryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity) :=
  { src := "L000028.A30.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Jineungjeongboseobiseuiyongchokjin w s) ∧ (Jineungjeongbogisulhwaksanhwangyeong w s)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A30.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (QSichaek (.ref "L000028.A30.P1") w s))
    act := fun w (x, s) => (∃ p : Entity, (∃ c : Entity, ((Poham1 w c) ∧ Sym.Object w c s ∧ Sym.Content w c p ∧ (Kontencheubogeupbangan w p)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A31.P1"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gaebaljegonghwalyong w c x) ∧ (Jineungjeongbogisuljepum w c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A31.P1"
    kind := .power
    subject := fun w (g, c, e) => (Jeongbu w g)
    cond := fun w (g, c, e) => (∃ e : Entity, ((OT.evaluative "사람의 생명과 안전을 저해하는 경우 등" "L000028.A31.P1" w e) ∧ Sym.Object w e c))
    act := fun w (g, c, e) => (Jehan w g c)
    exempt := fun w (g, c, e) => ¬ (OT.evaluative "사람의 생명과 안전을 저해하는 경우 등" "L000028.A31.P1" w e) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A31.P2"
    kind := .obligation
    subject := fun w (g, y) => (Jeongbu w g)
    cond := fun w (g, y) => (Sogwanbeopryeongjedo w y)
    act := fun w (g, y) => (∃ z : Entity, (Wonchikbuhapgaeseon w g y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Sahoebunya w y) ∧ (Jineungjeongbogisul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iyonghwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "적극적으로 추진" "L000028.A32.P1" w e y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A32.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => ((Seondosaeop w p) ∧ (Hyoyuljeokchujin2 w e p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Haengjeongjeokjaejeongjeokgisuljeokjiwon w e))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "선도사업의 추진 및 확산을 위하여 필요한 경우" "L000028.A33.P1" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Geojeomjigujijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A33.P2"
    kind := .obligation
    subject := fun w (x, k, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, p) => (∃ e : Entity, ((Geojeomjigujijeong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, p) => ((Geojeomjigujoseonggyehoek w p) ∧ (∀ s : Entity, ((Joseonggyehoekpohamsahang w p s) → (Joseonggyehoekpohamsahang w p s)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A33.P3"
    kind := .permission
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => ((OT.evaluative "거점지구의 조성 및 운영을 위하여 필요한 경우" "L000028.A33.P3" w x) ∧ (Geojeomjigu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Joseongbiunyeongbijiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A33.P4"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Geojeomjigu w k) ∧ ((Bujeongjijeongsayu w k) ∨ (OT.evaluative "거점지구 지정의 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우" "L000028.A33.P4.I2" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Geojeomjigujijeongchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A34.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Jineungjeongboseobiseu w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaek w c) ∧ (Sym.evaluative2 "안전하고 안정적으로 제공ㆍ이용될 수 있도록" "L000028.A34.P1" w s c) ∧ Sym.Actor w c x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A34.P2"
    kind := .obligation
    subject := fun w (x, n, c) => (Jeongbu w x)
    cond := fun w (x, n, c) => (Choyeongyeoljineungjeongbotongsinmang w n)
    act := fun w (x, n, c) => ((Sichaek w c) ∧ (OT.evaluative "확충ㆍ고도화 및 품질관리를 위하여 필요한" "L000028.A34.P2" w c) ∧ Sym.Actor w c x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A35.P1"
    kind := .permission
    subject := fun w (x, n) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gukgajineungmang w n))
    cond := fun w (x, n) => (Gukgajaejeong w n)
    act := fun w (x, n) => (∃ e : Entity, (((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n) ∨ (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n))))
    alt := fun w (x, n) => (∃ y : Entity, ((Jeondamgigwan w y) ∧ (∃ e : Entity, (((Guchuk1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e n) ∨ (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e n)))))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ n : Entity, ((Biyeongrigigwandeung w y) ∧ (Gukgajineungmang w n) ∧ (Iyong w y n)))
    act := fun w (x, y) => (∃ n z : Entity, (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.evaluative2 "최소의 비용으로 이용할 수 있도록" "L000028.A35.P2" w z n) ∧ (OT.evaluative "필요한 시책" "L000028.A35.P2" w z)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A36"
    kind := .power
    subject := fun w (x, m, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, m, y) => ((Choyeongyeoljineungyeongugaebalmang w m) ∧ (OT.evaluative "촉진하기 위하여" "L000028.A36" w m))
    act := fun w (x, m, y) => (∃ e : Entity, ((Guchukgwanriunyeong w x m) ∨ (∃ y : Entity, ((Jeondamgigwan w y) ∧ (Guchukgwanriunyeong w y m) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekganggu w e x) ∧ Sym.Object w e c ∧ (Hwakchungpilyo w c) ∧ (Gwanrodeung w c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gigantongsinsaeopjadeung w x)
    cond := fun w (x, y, c) => ((Seolbigwanrigigwan w y) ∧ (Biyongbudamjogeon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanrodeunggeonseoldaeyeo w c))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gigantongsinsaeopjadeung w x)
    cond := fun w (x, y, k) => (Sym.evaluative2 "합의가 이루어지지 아니할 경우" "L000028.A37.P3" w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jojeongyocheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e k)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Jojeongyocheongsuryeong w k) ∧ (Jojeong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Guchuk1 w i) ∧ (Mang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanghoyeondong w c i) ∧ (Gongdonghwalyong w c i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A38.P2"
    kind := .obligation
    subject := fun w (x, i, j) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, j) => ((Guchukunyeong w x) ∧ (Mang w i) ∧ (Dareungigwan1 w j) ∧ (Mang w j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdonghwalyong w c j) ∧ (Sym.evaluative2 "우선적으로" "L000028.A38.P2" w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Choyeongyeoljineungjeongbotongsingiban w b) ∧ (Pilyohanttae w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmu w y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Choyeongyeoljineungjeongbotongsingiban w b) ∧ (Eopmu w i) ∧ (Soyojageum w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Chulyeonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeondamgigwan w y) ∧ Sym.Content w e i))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeondamgigwan w x)
    cond := fun w (x, i, e) => (Jageum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeoldogwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A41"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, i, e, y) => (((Choyeongyeoljineungjeongbotongsingiban w i) ∧ (Wepsaiteu w i) ∧ (∃ e0 : Entity, ((Singyuguchuk w e0 i) ∧ Sym.Actor w e0 x))) ∨ ((Guchukunyeong w i) ∧ (∃ e1 : Entity, ((Jaeguchuk w e1 i) ∧ Sym.Actor w e1 x))))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (T128biteuhwakjangjuso w y) ∧ (Inteonetjusojawonsayong w c y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jeongchaekchujin w x) ∧ Sym.Object w c i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ¬ (Gonggongdeiteogwanryeon w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksurip1 w e) ∧ (Sichaeksihaeng w e)))
    exempt := fun w (x, c) => (Gonggongdeiteogwanryeon w c) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ (Pyojunhwachujin w s)))
    exempt := fun w (x, s) => (OT.evaluative "다른 법률에 관련 표준이 있는 경우" "" w s) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeokchegyeguchuk1 w e) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A43.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Deiteo w d) ∧ (Deiteosaengsansujipboyu w y d)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Deiteo w z) ∧ (Gonggongdeiteo w z))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Deiteotonghapjiwonsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, e) => (∃ z : Entity, ((Deiteo w z) ∧ (Gonggongdeiteo w z))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Pyeonikhyangyu w c))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Sahoeyunrihwakrip w c))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Sasaenghwalboho w c))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Jeongbogyeokchahaeso w c))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Gwauijonyebang w c))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwachangdal w e c) ∧ Sym.Actor w e x ∧ (Iyongjagwonikboho w c))) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A44.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Jeongbomunhwagyehoek w c) ∧ (Gyehoeksihaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukgwajeongjeongbomunhwapoham w e c) ∧ Sym.Actor w e x)) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbomunhwauidaljijeong w e c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeong w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A45"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbogyeokchahaesosichaek w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L000028.A51.P3" w c) ∧ (OT.evaluative "격차 없이 실질적으로" "L000028.A45" w c))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A50"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbogyeokchahaesogyoyuksichaek w c) ∧ (OT.evaluative "필요한" "L000028.A50" w c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w a x) ∧ Sym.Recipient w a y))
    act := fun w (x, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c, e0) => (∃ d : Entity, (Gibongyehoek w d d))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chujingyehoek w c c))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ d : Entity, ((OT.evaluative "필요한 경우" "L000028.A51.P3" w e) ∧ ((Gibongyehoek w d d) ∨ (Chujingyehoek w d d))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjo w c) ∧ (Jang w y))))
    exempt := fun w (x, y, e) => False }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A51.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hyeophyeopjoyocheongsuryeong w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (¬ (OT.evaluative "특별한 사유" "L000028.A51.P3" w y) → (Ttareuda w y e0))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Gigwan w x) ∧ (Gukgagigwan w x))
    cond := fun w (x, e, i) => ((Jineungjeongboseobiseugwauijondaeeungeopmu w i) ∧ (Haesomokjeok w e))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daeeungsenteo w c))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P2.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Daeeungsenteo w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sangdamchiyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Daeeungsenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A52.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Daeeungsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pilyosaeop1 w e) ∧ Sym.Actor w e x)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A53"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Jeonmuninryeokyangseongjeongchaek w c) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))))
    act := fun w (x, c) => (Jeongchaeksihaeng w x c) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwauijongyoyuk w c) ∧ (Gyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyuksilsigigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyoyuksilsijugi w x i) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyuksilsigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (∃ e : Entity, ((Gongsigaleumganeung w x e) ∧ (Je2ho3hohaedang w x))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukgyeolgwajeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A54.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "교육이 부실하다고 인정되는" "L000028.A54.P4" w y) ∧ (Daetongryeongryeongjochi w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Teukbyeolgyoyukjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A54.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaejeonghaengjeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Gyoyuk w auto9) ∧ Sym.Content w c auto9)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A55"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Daechaek w i) ∧ (Jineungjeongbohwabyeonhwadaebi w i i) ∧ ((Daechaeknaeyong w i c) → ((Gyeongjehyetaekgongyu w c) ∨ (Goyonganjeonmangmaryeon w c))))
    act := fun w (x, i, c) => ((Daechaeksurip w x i) ∧ (Daechaeksihaeng w x i)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I1"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jineungjeongboseobiseu w s) ∧ (Pageupryeokkeum w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahoeyeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonghyangpyeonggasahang w i s) ∧ (Anjeonsinroeseong w s))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I2"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jineungjeongboseobiseu w s) ∧ (Pageupryeokkeum w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahoeyeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonghyangpyeonggasahang w i s) ∧ (Jeongbomunhwayeonghyang w s))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I3"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jineungjeongboseobiseu w s) ∧ (Pageupryeokkeum w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahoeyeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonghyangpyeonggasahang w i s) ∧ (Sahoegyeongjeyeonghyang w s))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I4"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jineungjeongboseobiseu w s) ∧ (Pageupryeokkeum w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahoeyeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonghyangpyeonggasahang w i s) ∧ (Jeongbobohoyeonghyang w s))) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I5"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jineungjeongboseobiseu w s) ∧ (Pageupryeokkeum w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahoeyeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonghyangpyeonggasahang w i s) ∧ (Ilsangsaenghwalyeonghyang w s))) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A56.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c, y) => ((Pyeonggagyeolgwa w c) ∧ (Gwongojochi w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gukgagigwandeung w y) ∨ (Saeopja w y)))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A57.P1"
    kind := .obligation
    subject := fun w (x, i, k, m) => (Gukgagigwan w x)
    cond := fun w (x, i, k, m) => ((Jeongbo w i) ∧ (Cheori w x i) ∧ (Gwajeong w k i) ∧ (Jineungjeongboseobiseu w k))
    act := fun w (x, i, k, m) => ((Sichaek w m) ∧ (Jeongbobohosichaekmaryeon w x k m)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A57.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Jeongbu w x)
    cond := fun w (x, c, m) => (Amhogisul w c)
    act := fun w (x, c, m) => ((Sichaek w m) ∧ (Amhogisuliyongjochimaryeon w x c m) ∧ (Anjeondomoganeungjochi w m c)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A58.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ (Gwangyegigwanjanghyeopui w e x) ∧ (∃ auto10 : Entity, ((Gijun w auto10) ∧ Sym.Content w e auto10)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A58.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Jejosuipja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gijungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Gijun w auto11) ∧ Sym.Content w e auto11)))) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A58.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jeongbobohosiseutem w i) ∧ (Midal1 w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bowangwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Bowan w auto12) ∧ Sym.Content w e auto12)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A59.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Guchukunyongja w x)
    cond := fun w (x, k, c) => (∃ b : Entity, ((Choyeongyeolgiban w b) ∧ (Guchukunyong w x b)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Anjeonsinroehyangsang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A59.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => ((Gijun w c) ∧ (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Gwangyegigwanjanghyeopui3 w e x b))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A59.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Janggwan w x)
    cond := fun w (x, y, e, c) => ((Jejoguchukunyongja w y) ∧ (Gijun w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gwongo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A60.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Haengjeonganjeonbujanggwan w y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi3 w e x c) ∧ (Bohojochi w c))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A60.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (∃ c : Entity, (∃ f : Entity, ((Gosi3 w f x c) ∧ (Gwahakgisuljeongbotongsinbujanggwan w x))))
    cond := fun w (x, y, i, e) => True
    act := fun w (x, y, i, e) => (∀ y : Entity, (((Jineungjeongbogisulgaebalhwalyongja w y) ∨ (Jineungjeongboseobiseujegongja w y)) → (∃ e : Entity, (Gwongo4 w e x y i)))) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A60.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w b) ∧ (x = b)))
    cond := fun w (x, y, i, e) => (OT.evaluative "긴급한 위해를 방지하기 위하여 필요한 때" "L000028.A60.P3" w i)
    act := fun w (x, y, i, e) => (∀ y : Entity, (((Jineungjeongbogisulgaebalhwalyongja w y) ∨ (Jineungjeongboseobiseujegongja w y)) → (∃ e : Entity, (∃ auto13 : Entity, ((Bisangjeongji w auto13) ∧ (Yocheong4 w e x y auto13)))))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A60.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ e0 x c0 : Entity, ((Yocheong4 w e0 x y c0) ∧ (Yocheongbateun w y)))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000028.A11.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Eungham w e y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A61.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Jineungjeongbogisulgaebalhwalyongja w x) ∨ (Jineungjeongboseobiseujegongja w x) ∨ (Jineungjeongbogisuliyongja w x))
    cond := fun w (x, y, i) => ((Sasaenghwaldeung w y) ∧ ((Dareuniyongja w y) ∨ (Je3ja w y)))
    act := fun w (x, y, i) => (Sasaenghwalchimhae w x) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A61.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jineungjeongbogisulgaebalhwalyongja w x) ∨ (Jineungjeongboseobiseujegongja w x))
    cond := fun w (x, i) => ((Jineungjeongbogisul w i) ∨ (Jineungjeongboseobiseu w i))
    act := fun w (x, i) => ((Sasaenghwalbohoseolgye w x i) ∧ (OT.evaluative "사생활등의 보호에 적합하게" "L000028.A61.P2" w i)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A61.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, c) => (Jineungjeongbohwachujin w x i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Sasaenghwalbohosichaek w x c) ∧ (OT.evaluative "인간의 존엄과 가치가 보장될 수 있도록" "L000028.A61.P3" w c))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Jineungjeongbogisul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jineungjeongbosahoeyunrihwakripsichaek w c))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (((Jineungjeongbogisul w i) ∨ (Jineungjeongboseobiseu w i)) ∧ (GaebalHwalyongJegongIyong w x i) ∧ (Inganjoneomhweson w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yunrigyoyukhongbo w c) ∨ (Jedogaeseon w c)) ∧ (Jeokgeukjeok w e))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yunrigyoyukhongbo w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Gaebalbogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yunrigyoyukhongbopeurogeuraem w p))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jineungjeongbogisul w i) ∨ (Jineungjeongboseobiseu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jejeongbogeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yunrijunchik w c)))
    alt := fun w (x, i) => False }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A63.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, a) => ((Jineungjeongbosahoesichaekchujin w a x) ∧ (Iyongja w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonikbohosichaek w c k) ∧ (∀ c2 : Entity, (((Wihaebangji w c2) ∨ (Sinsokgongjeongguje w c2) ∨ (Gwonikbohojojikyukseong w c2) ∨ (Gwonikbohogyoyukhongbo w c2) ∨ (Gwonikgujebeopjegaeseon w c2) ∨ (Geubakuigwoniksahang w c2)) → (Gwonikbohosichaek w c2 k))))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A63.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, k, a) => ((Saeopsuhaeng w a x) ∧ (Iyongja w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongjabohojochi w c k))) }

def A64.N1 : NormB (Entity) :=
  { src := "L000028.A64.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => (Sichaekchujin1 w x)
    act := fun w x => (OT.evaluative "노력하여야 한다" "L000028.A64.P1" w x) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A64.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Sichaeksihaeng w x) ∧ ((Gukgayesan w y) ∨ (Jibangyesan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjiwon w x y) ∧ Sym.Object w e y)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Donghyang w a))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gukjehyeopryeok w a))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gukjegijun w e)
    act := fun w (x, e) => (∃ f : Entity, ((Haengjeongjaejeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I1"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gukjegyoryujiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I2"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gukjepyojunhwajiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I3"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gukjegiguoegukjeongbuhyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I4"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gukjepyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I5"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Mingangukjehyeopryeokjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I6"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jeongbomunhwagukjehyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I7"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gukjehyeopryeokgitasahang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A66"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jipyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jineungjeongbosahoejipyo w y)))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A67.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Bogoseo w y) ∧ (Jeonggigukhoegaehoejeon1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoseojechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y ∧ (Jeonggigukhoegaehoejeon1 w e))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A67.P2"
    kind := .obligation
    subject := fun w (x, i, r, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, r, f) => (Siltaejosasahang w i)
    act := fun w (x, i, r, f) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Gyeolgwajonghap w g r) ∧ Sym.Actor w g x ∧ (Bogoseopoham w f r) ∧ Sym.Actor w f x ∧ (QBogoseo (.ref "L000028.A67.P1") w f))))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Jonghapgyehoek w m) ∧ (Suripbyeongyeongjiwon w c m)))
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p q : Entity, ((Silhaenggyehoek w p) ∧ (Jeomgeombunseok w c p) ∧ (Jojeongjiwon w c q)))
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gibongyehoek1 w g) ∧ (Surip w c g)))
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Anjeonseongbohojochi w s) ∧ (Naeyonggijunsurip w c s)))
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gukjehyeopryeok w c)
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yeonchabogo w c)
    act := fun w (x, e, c) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A68.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A68.P2"
    kind := .permission
    subject := fun w (x, e, c, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, p) => ((Silhaenggyehoek w p) ∧ (Jeomgeombunseok w c p))
    act := fun w (x, e, c, p) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwonhan w x)
    cond := fun w (x, c) => (Wiimganeung w x c)
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Haengjeonggigwan w y) ∧ (Haengjeonggigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gwonhan w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jineungjeongbosahoewon w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Gwonhan w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jineungjeongbosahoewon w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Hangukjiyeokjeongbogaebalwon w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e c)) }

def A25.P2 : Deeming :=
  { src := "L000028"
    who := fun w x => (((Gyowon w x) ∨ (Yeonguwon w x)) ∧ (∃ e : Entity, (Sosokgigwanjangheoga w e x)))
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

end Lawlean.Sym.L000028
