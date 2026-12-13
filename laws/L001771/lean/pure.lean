-- law: 폐기물관리법 | 법령ID: 001771 | MST: 288005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001771
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsagyehoek : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeongmaedeunginsu : World → Entity → Entity → Prop
opaque Gyeongbibudam : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongsiseolseolchiunyeong1 : World → Entity → Prop
opaque Gongdongcheori1 : World → Entity → Prop
opaque Gwajinggeum1 : World → Entity → Prop
opaque Gwangyeokpyegimulcheorisiseol2 : World → Entity → Entity → Prop
opaque Gyoyukbatneunsaram : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gijunjeokhap : World → Entity → Entity → Prop
opaque Gijunjeokhapgeomsa3 : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongjeonguibaechulja : World → Entity → Prop
opaque Gingeupgeomsapilyo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dasijakseong1 : World → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Daesangjeongbo : World → Entity → Entity → Prop
opaque Daepyojaseonjeong1 : World → Entity → Prop
opaque Daehaenggyeyak1 : World → Entity → Prop
opaque Daehaenggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Dongilcheorisiseol2 : World → Entity → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Myeongryeongdaesang : World → Entity → Entity → Prop
opaque Myeongryeongja : World → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Mugeomsapyeswaesayongjongryo2 : World → Entity → Entity → Prop
opaque Museonjupasuipryeok1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banipryangsanjeonggeumaek1 : World → Entity → Prop
opaque Banipsusuryojingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banipja : World → Entity → Entity → Prop
opaque Banipjaegaesincheong1 : World → Entity → Prop
opaque Banipjaegaeyeobutongbo1 : World → Entity → Prop
opaque Banipjeongjimyeongryeong1 : World → Entity → Prop
opaque Banchuljijachejang1 : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balbalsaengeokjegyehoek : World → Entity → Entity → Prop
opaque Balsaengeokje : World → Entity → Prop
opaque Baechulja : World → Entity → Entity → Prop
opaque Baechulja1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongsayu : World → Entity → Prop
opaque Byeongyeongsingosuritongji1 : World → Entity → Prop
opaque Byeongyeongsingojeopsu : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Byeongyeongjijeongjungyosahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogoseojechuluimuja : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bundamgeumnapbu3 : World → Entity → Entity → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Biryojejoja : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjanginsuja : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongjongryo1 : World → Entity → Prop
opaque Sajeonalrimgeomsamokjeokdalseongbulga : World → Entity → Prop
opaque Sajeonjeokrip2 : World → Entity → Entity → Prop
opaque Sahugwanriihaengbojeunggeum1 : World → Entity → Prop
opaque Saengsangongjeong : World → Entity → Entity → Prop
opaque Saenghwaljilhyangsang : World → Entity → Prop
opaque Saenghwalpyegimulbaechul1 : World → Entity → Prop
opaque Saenghwalpyegimulcheoridaehaeng : World → Entity → Prop
opaque Saenghwalhwangyeong : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seolripheoga1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiyocheong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susanbusanmuldandok1 : World → Entity → Prop
opaque Susanbusanmulhonhap1 : World → Entity → Prop
opaque Suik : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seuseurocheoribulga : World → Entity → Entity → Prop
opaque Seuseurocheorisiljeok : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Seunginjogeonbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Seunginchwisosahang1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yangyuhaeseongjeogam1 : World → Entity → Prop
opaque Eopjonggyumogijunhaedangja : World → Entity → Prop
opaque Yeongan1 : World → Entity → Prop
opaque Yeongugaebal1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Yeongeopjeongjijungyeongeop1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Entity → Prop
opaque Wiban2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgwangye : World → Entity → Entity → Prop
opaque Witakdaesangcheorisiseolseolchiunyeongja : World → Entity → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Yuhaeseonggijunjeokhap1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipryeoknaeyonghwakinchulryeok1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojegongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongdaesang : World → Entity → Prop
opaque Jaegeomtosahang1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaehwalyongseungin1 : World → Entity → Prop
opaque Jaehwalyongja : World → Entity → Prop
opaque Jaehwalyongjungdan1 : World → Entity → Prop
opaque Jaehwalyonghwangyeongseongpyeonggadaesangja : World → Entity → Prop
opaque Jaehwalyonghwangyeongseongpyeonggabatda1 : World → Entity → Prop
opaque Jaehwalyonghwangyeongseongpyeonggabateunja : World → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeokhapseonghwakin1 : World → Entity → Prop
opaque Jeonnyeondocheorisiljeok1 : World → Entity → Prop
opaque Jeonsangirokbojon3 : World → Entity → Entity → Entity → Prop
opaque Jeonsancheoribiyongjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeonyongyonggisayongcheori3 : World → Entity → Entity → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jejogagongsuippanmae : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechuluimuja : World → Entity → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jongjeonbaechulja : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateuryeoneun : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongpyegimulrobunryuganeung : World → Entity → Prop
opaque Jijeongpyegimulbaechulja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsujuche : World → Entity → Prop
opaque Cheoriganeung : World → Entity → Entity → Prop
opaque Cheorigeumjimyeongryeong2 : World → Entity → Entity → Prop
opaque Cheorimyeongryeong1 : World → Entity → Prop
opaque Cheoribulneungtongbo1 : World → Entity → Prop
opaque Cheoriwitak1 : World → Entity → Prop
opaque Cheorihyeonjangjeongboipryeok1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunjijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Choedaehan : World → Entity → Entity → Prop
opaque Chugajaryoyogu1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chinhwangyeongcheori : World → Entity → Prop
opaque Tojiiyongjehan2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangSijanggunsugucheongjang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyegimulro : World → Entity → Prop
opaque Pyegimulmaeripsiseol : World → Entity → Prop
opaque Pyegimulbaechul : World → Entity → Prop
opaque Pyegimulcheorisiseol2 : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hangukpyegimulhyeophoe : World → Entity → Prop
opaque Haengjeonggigwanyogu1 : World → Entity → Prop
opaque Haengjeongcheobun1 : World → Entity → Prop
opaque Haengjeongcheobun3 : World → Entity → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisomyeongryeong1 : World → Entity → Prop
opaque Heowibujeongdeungrok1 : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakinbateunja : World → Entity → Prop
opaque Hwangyeongbojeon : World → Entity → Prop
opaque Hwangyeongoyeomyubal : World → Entity → Entity → Prop
opaque Hoesu : World → Entity → Entity → Prop
opaque Hoesujochi1 : World → Entity → Prop
opaque Hoesucheoribangbeop1 : World → Entity → Prop
opaque Hoesupagijochi1 : World → Entity → Prop

opaque QDaesangjoe : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque GwajinggeumaekhandoQ : Quantity.Value → World → Entity → Prop
opaque GwajinggeumcheobunhuQYeongeopjeongjidaesang : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque SingojeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Eokje : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Baechulsiseolseolchiunyeong : World → Entity → Prop

opaque Daetongryeongryeongsaeopjang : World → Entity → Prop
def Daetongryeongryeongsaeopjang.delegated : Delegated Unit :=
  { src := "L001771.A2.I3", instrument := "대통령령", what := "사업장폐기물로 보는 그 밖의 사업장" }

opaque Haeroum : World → Entity → Prop
def Haeroum.delegated : Delegated Unit :=
  { src := "L001771.A2.I4", instrument := "대통령령", what := "지정폐기물로 정하는 해로운 물질의 범위" }

opaque Uiryogigwan : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Uiryowihaeyuhyeong : World → Entity → Prop
def Uiryowihaeyuhyeong.delegated : Delegated Unit :=
  { src := "L001771.A2.I5", instrument := "대통령령", what := "의료폐기물로 정하는 감염 위해 폐기물, 적출물, 실험 동물 사체 등의 범위" }

opaque Yonggi : World → Entity → Prop

opaque Wihaebangjiyongdo : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jaesayongjaesaengiyong : World → Entity → Entity → Prop

opaque Eneojihoesuyeonryo : World → Entity → Entity → Prop

opaque Junggancheobun : World → Entity → Entity → Prop

opaque Choejongcheobun : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Junggancheobunsiseol : World → Entity → Prop

opaque Choejongcheobunsiseol : World → Entity → Prop

opaque Jaehwalyongsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001771.A2.I8", instrument := "대통령령", what := "폐기물처리시설로 정하는 시설의 범위" }

opaque Gamryanghwagineung : World → Entity → Prop

opaque Daetongryeongryeonggamryangsiseol : World → Entity → Prop
def Daetongryeongryeonggamryangsiseol.delegated : Delegated Unit :=
  { src := "L001771.A2.I9", instrument := "대통령령", what := "폐기물감량화시설로 정하는 시설의 범위" }

opaque Gihueneojihwangyeongburyeonghwaldong : World → Entity → Prop
def Gihueneojihwangyeongburyeonghwaldong.delegated : Delegated Unit :=
  { src := "L001771.A2.I7.S2", instrument := "기후에너지환경부령", what := "폐기물로부터 에너지를 회수하거나 연료로 사용하는 활동 중 해당 활동의 범위" }

opaque Sebubunryu : World → Entity → Prop

opaque Balsaengwongoryeo : World → Entity → Prop

opaque Guseongseongbungoryeo : World → Entity → Prop

opaque Yuhaeseonggoryeo : World → Entity → Prop

opaque Sebubunryujeongham : World → Entity → Entity → Prop
def Sebubunryujeongham.delegated : Delegated Unit :=
  { src := "L001771.A2_2", instrument := "기후에너지환경부령", what := "폐기물의 종류 및 재활용 유형에 관한 세부분류 (발생원, 구성성분, 유해성 등 고려)" }

opaque Mulgeon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Bangsaseongoyeommuljil : World → Entity → Prop

opaque Gichesangtaemuljil : World → Entity → Prop

opaque Sujiloyeombangjisiseolyuippyesu : World → Entity → Prop

opaque Gonggongsuyeokbaechulpyesu : World → Entity → Prop

opaque Gachukbunnyo : World → Entity → Prop

opaque Hasubunnyo : World → Entity → Prop

opaque Gachukjeonyeombyeonggwanryeondaesang : World → Entity → Prop

opaque Susandongmulgwanryeondaesang : World → Entity → Prop

opaque Pyegitanyak : World → Entity → Prop

opaque Heogadongmuljangmyosiseolcheoridongmulsache : World → Entity → Prop

opaque Haeyeokbaechul : World → Entity → Entity → Prop

opaque Haeyangpyegimulbeopjeongham : World → Entity → Entity → Prop
def Haeyangpyegimulbeopjeongham.delegated : Delegated Unit :=
  { src := "L001771.A3.P2", instrument := "법률", what := "해양폐기물 및 해양오염퇴적물 관리법으로 정하는 바" }

opaque Susanbusanmulhonhap : World → Entity → Entity → Prop

opaque Susanbusanmuldandok : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Seuseurojaehwalyong : World → Entity → Entity → Prop

opaque Yangyuhaeseongjeogam : World → Entity → Entity → Prop

opaque Hwangyeongbokwonchaekim : World → Entity → Entity → Prop

opaque Pihaegujebiyongbudam : World → Entity → Entity → Prop

opaque Guknaebalsaeng : World → Entity → Prop

opaque Useonjaehwalyong : World → Entity → Entity → Prop

opaque Jawonsaengsanseonghyangsang : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Entity → Prop

opaque Chaekmuchungsil : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Cheorisanghwang : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Cheorisaeop : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Gwangyeokpyegimulcheorisiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Dandokgongdong : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongja : World → Entity → Prop
def Gihueneojihwangyeongburyeongja.delegated : Delegated Unit :=
  { src := "L001771.A5.P2", instrument := "기후에너지환경부령", what := "광역 폐기물처리시설의 설치 또는 운영을 위탁받을 수 있는 자의 범위" }

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyeokcheori : World → Entity → Prop

opaque Cheorijochi : World → Entity → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Entity → Prop

opaque Cheoribulneung : World → Entity → Entity → Prop

opaque Haengjeongguyeokgigwan : World → Entity → Prop

opaque Baniphyeopryeokgeum : World → Entity → Prop

opaque Baniphyeopryeokgeumjingsuganeung : World → Entity → Entity → Prop

opaque Banipsaenghwalpyegimulcheori : World → Entity → Entity → Prop

opaque Banchuljijachejang : World → Entity → Entity → Prop

opaque Banipryangsanjeonggeumaek : World → Entity → Entity → Prop

opaque Baniphyeopryeokgeumjoryejeongham : World → Entity → Entity → Prop
def Baniphyeopryeokgeumjoryejeongham.delegated : Delegated Unit :=
  { src := "L001771.A5_3.P2", instrument := "조례", what := "반입협력금의 범위 내 금액" }

opaque Baniphyeopryeokgeumyongdo : World → Entity → Entity → Prop

opaque Jubyeonjiyeokhwangyeonggaeseon : World → Entity → Prop

opaque Siseolseolchiunyeonggaeseon : World → Entity → Prop

opaque Balsaengeokjejeokjeongcheoriyeongu : World → Entity → Prop

opaque Balsaengeokjejeokjeongcheorisaeop : World → Entity → Prop
def Balsaengeokjejeokjeongcheorisaeop.delegated : Delegated Unit :=
  { src := "L001771.A5_3.P3.I4", instrument := "기후에너지환경부령", what := "폐기물의 발생 억제 및 적정 처리를 위한 사업" }

opaque Gasangeum : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Pyegimulbanip : World → Entity → Entity → Prop

opaque Banipsusuryojingsu : World → Entity → Entity → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Dulisangjibangjachidanche : World → Entity → Prop

opaque Susuryogyeoljeonghyeopui : World → Entity → Entity → Prop

opaque Jingsugigwangukga : World → Entity → Prop

opaque Jingsugigwanjibangjachidanche : World → Entity → Prop

opaque Banipsusuryogeumaekgyeoljeong : World → Entity → Entity → Prop
def Banipsusuryogeumaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L001771.A6.P3", instrument := "기후에너지환경부령", what := "징수기관이 국가인 경우 반입수수료 금액을 정함" }

opaque Joryebanipsusuryo : World → Entity → Entity → Prop
def Joryebanipsusuryo.delegated : Delegated Unit :=
  { src := "L001771.A6.P3", instrument := "조례", what := "징수기관이 지방자치단체인 경우 반입수수료 금액을 정함" }

opaque Gukmin : World → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Gamryanghwajawonhwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Cheonggyeolyujidaesang : World → Entity → Entity → Prop

opaque Daecheongso : World → Entity → Entity → Prop

opaque Jeonghangyehoek : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Sujipjangso : World → Entity → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001771.A8.P1", instrument := "조례", what := "생활폐기물 버리는 방법 (조례 또는 관리자 지정)" }

opaque Maerip : World → Entity → Entity → Prop

opaque Sogak : World → Entity → Entity → Prop

opaque Heogaseunginsingocheorisiseol : World → Entity → Entity → Prop

opaque Danseojiyeoksogak : World → Entity → Entity → Prop
def Danseojiyeoksogak.delegated : Delegated Unit :=
  { src := "L001771.A8.P2", instrument := "조례", what := "제14조제1항 단서 지역에서 조례에 따른 소각" }

opaque Cheonggyeolyuji : World → Entity → Entity → Prop

opaque Cheonggyeoljochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheonggyeolmiyuji : World → Entity → Entity → Prop

opaque Tojigeonmulgwanrija : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Cheoriharyeo : World → Entity → Prop

opaque Gijunbangbeopjunsu : World → Entity → Entity → Prop

opaque Junggangagong : World → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop
def Wanhwagijun.delegated : Delegated Unit :=
  { src := "L001771.A13.P1", instrument := "대통령령", what := "중간가공 폐기물에 대한 완화된 처리기준과 방법" }

opaque Jeonyongyonggihapgyeok : World → Entity → Prop

opaque Jeonyongyonggisayongcheori : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaehwalyongganeung : World → Entity → Prop

opaque Jaehwalyonggeumji : World → Entity → Prop

opaque Pyeseokmyeon : World → Entity → Prop

opaque PCBsnongdoisang : World → Entity → Prop

opaque Jaehwalyonguiryopyegimul : World → Entity → Prop

opaque Gowihaepyegimul : World → Entity → Prop

opaque Jaehwalyongjunsu : World → Entity → Entity → Prop

opaque Junsusahangjeongham : World → Entity → Prop
def Junsusahangjeongham.delegated : Delegated Unit :=
  { src := "L001771.A13_2.P3", instrument := "기후에너지환경부령", what := "오염 예방·저감방법, 취급 기준과 방법 등 준수사항" }

opaque Josayecheuk : World → Entity → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggagigwan : World → Entity → Prop

opaque Gyumoisangpyegimul : World → Entity → Prop
def Gyumoisangpyegimul.delegated : Delegated Unit :=
  { src := "L001771.A13_3.P1.I1", instrument := "기후에너지환경부령", what := "재활용환경성평가 대상이 되는 규모 이상의 폐기물" }

opaque Toyanghonhapjaehwalyong : World → Entity → Entity → Prop

opaque Jaehwalyongbangbeopyongdo : World → Entity → Entity → Prop
def Jaehwalyongbangbeopyongdo.delegated : Delegated Unit :=
  { src := "L001771.A13_3.P1.I1", instrument := "기후에너지환경부령", what := "복토재·성토재·도로기층재 등 재활용 용도 또는 방법" }

opaque Jaehwalyongwonchikmijeong : World → Entity → Prop

opaque Jaehwalyonggijunchungjok : World → Entity → Prop

opaque Biryojejo : World → Entity → Entity → Prop

opaque Gongjeonggyugyeokbiryo : World → Entity → Prop

opaque Jaehwalyongbangbeop : World → Entity → Prop
def Jaehwalyongbangbeop.delegated : Delegated Unit :=
  { src := "L001771.A13_3.P2", instrument := "기후에너지환경부령", what := "재활용환경성평가 면제 대상이 되는 재활용 방법" }

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Jaehwalyongseungin : World → Entity → Entity → Prop

opaque Seunginyogeonchungjok : World → Entity → Prop
def Seunginyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001771.A13_3.P4", instrument := "대통령령", what := "재활용 승인 요건" }

opaque Seunginbuyeo : World → Entity → Entity → Prop

opaque Seunginjogeonbuyeo : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jaehwalyongjungdan : World → Entity → Entity → Prop

opaque Seunginsahangwibanjaehwalyong : World → Entity → Entity → Prop

opaque Bujeongjechul : World → Entity → Entity → Prop

opaque Seunginjogeonwiban : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001771.A13_3.P7", instrument := "기후에너지환경부령", what := "재활용환경성평가의 절차·방법 및 승인 절차 등 필요 사항" }

opaque Jaehwalyongjepum : World → Entity → Prop

opaque Yuhaeseonggijun : World → Entity → Prop

opaque Yuhaeseonggijunjeokhap : World → Entity → Entity → Prop

opaque Siheombunseok : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hoesupagijochi : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Sayongjeongbo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001771.A13_5.P4", instrument := "기후에너지환경부령", what := "시험·분석 및 실태 조사에 필요한 사항" }

opaque Gwangyegigwanhyeopui : World → Entity → Prop

opaque Simenteujejoja : World → Entity → Prop

opaque Pyegimulsayongsimenteu : World → Entity → Prop

opaque Sayongpyegimul : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001771.A13_6.P2", instrument := "기후에너지환경부령", what := "폐기물 사용 시멘트 정보의 항목, 공개기간, 공개방법, 그 밖에 필요한 사항" }

opaque Saenghwalpyegimulsujipunbandaehaengja : World → Entity → Prop

opaque Gwajinggeumnapbubulihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Prop

opaque Pyeeopdeungyeongeopjeongjibulga : World → Entity → Prop

opaque Gwajinggeumsuip : World → Entity → Entity → Prop

opaque Gwangyeokpyegimulcheorisiseolhwakchungyongdo : World → Entity → Prop
def Gwangyeokpyegimulcheorisiseolhwakchungyongdo.delegated : Delegated Unit :=
  { src := "L001771.A14_2.P3", instrument := "대통령령", what := "광역 폐기물처리시설의 확충 등 과징금 사용 용도" }

opaque Jijachejang : World → Entity → Prop

opaque Balsaengeokjegyehoek : World → Entity → Entity → Prop

opaque Chujinseonggwapyeongga : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001771.A14_3.P2", instrument := "기후에너지환경부령", what := "계획의 수립주기·평가방법 등 필요한 사항" }

opaque Cheorigyehoek : World → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Cheorigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwanhalguyeoksaenghwalpyegimul : World → Entity → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001771.A14_4.P2", instrument := "기후에너지환경부령", what := "생활계 유해폐기물의 종류, 처리계획 수립의 주기·절차, 추진성과 평가방법" }

opaque Hwangyeongmihwawonanjeon : World → Entity → Prop

opaque Sujipunbanja : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Saenghwalpyegimulsujipunban : World → Entity → Prop

opaque Inryeokcharyanghwakbo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001771.A14_5.P4", instrument := "기후에너지환경부령", what := "안전기준, 적용 대상 등 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Daehaenggyeyakchegyeol : World → Entity → Entity → Prop

opaque Teukjeongpummok : World → Entity → Prop

opaque Daehaenggyeyakhaeji : World → Entity → Entity → Prop

opaque Daehaengjawiban : World → Entity → Entity → Prop

opaque Gyeyakgeumaekjojeong : World → Entity → Entity → Prop

opaque Suikgeumjiwon : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongnaeyong : World → Entity → Prop
def Gihueneojihwangyeongburyeongnaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "계약금액 조정·수익금 지원·공개의 방법과 그 밖의 세부 사항" }

opaque Teukjeongpummokbeomwi : World → Entity → Prop
def Teukjeongpummokbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "특정 품목의 범위" }

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gyeonghapbeomdaesangjoe : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Saenghwalpyegimulsujipunbanja : World → Entity → Prop

opaque Daetongryeongryeongjangso : World → Entity → Prop
def Daetongryeongryeongjangso.delegated : Delegated Unit :=
  { src := "L001771.A14_8", instrument := "대통령령", what := "생활폐기물 수집·운반 안전기준 적용 장소 (공동주택, 어린이집, 학교 등)" }

opaque Hubangyeongsangjangchiseolchi : World → Entity → Entity → Prop

opaque Anjeonjochisihaeng : World → Entity → Entity → Prop

opaque Choesoinwonjopyeonseong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjangchi : World → Entity → Prop
def Gihueneojihwangyeongburyeongjangchi.delegated : Delegated Unit :=
  { src := "L001771.A14_8.I1", instrument := "기후에너지환경부령", what := "청소차량에 설치·운영할 후방영상장치 등 장치" }

opaque Gihueneojihwangyeongburyeongjochi : World → Entity → Prop
def Gihueneojihwangyeongburyeongjochi.delegated : Delegated Unit :=
  { src := "L001771.A14_8.I2", instrument := "기후에너지환경부령", what := "입주자·학생 등의 안전을 위한 조치" }

opaque Gihueneojihwangyeongburyeonginwon : World → Entity → Prop
def Gihueneojihwangyeongburyeonginwon.delegated : Delegated Unit :=
  { src := "L001771.A14_8.I3", instrument := "기후에너지환경부령", what := "한 조를 이루어 작업하는 최소 인원 수" }

opaque Gihueneojihwangyeongburyeonganjeongijun : World → Entity → Prop
def Gihueneojihwangyeongburyeonganjeongijun.delegated : Delegated Unit :=
  { src := "L001771.A14_8.I4", instrument := "기후에너지환경부령", what := "그 밖의 안전기준" }

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tojigeonmul : World → Entity → Prop

opaque Saenghwalpyegimulbaechul : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Seuseurocheori : World → Entity → Entity → Prop

opaque Yangjulimbaechul : World → Entity → Entity → Prop

opaque Bogwansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bunribogwan : World → Entity → Entity → Entity → Prop

opaque Guchesahangjorye : World → Entity → Prop
def Guchesahangjorye.delegated : Delegated Unit :=
  { src := "L001771.A15.P2", instrument := "조례", what := "분리·보관에 관한 구체적인 사항" }

opaque Cheorisiljeoksingo : World → Entity → Entity → Entity → Prop

opaque Siljeokgwanri : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonbeomwijorye : World → Entity → Prop
def Jiwonbeomwijorye.delegated : Delegated Unit :=
  { src := "L001771.A15.P5", instrument := "조례", what := "지원 시설의 종류·설치관리 기준·지원 범위" }

opaque Gihuhwangyeongburyeongsingobangbeop : World → Entity → Prop
def Gihuhwangyeongburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001771.A15.P3", instrument := "기후에너지환경부령", what := "처리실적 신고의 방법" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Eumsikmulryupyegimul : World → Entity → Prop

opaque Daryangbaechulja : World → Entity → Prop
def Daryangbaechulja.delegated : Delegated Unit :=
  { src := "L001771.A15_2.P1", instrument := "대통령령", what := "음식물류 폐기물을 다량으로 배출하는 자의 범위" }

opaque Balsaengeokjecheorisahang : World → Entity → Prop
def Balsaengeokjecheorisahang.delegated : Delegated Unit :=
  { src := "L001771.A15_2.P1", instrument := "조례", what := "음식물류 폐기물의 발생 억제 및 적정 처리를 위한 사항" }

opaque Sujipunbanjaehwalyong : World → Entity → Entity → Prop

opaque Gongdongunyeonggigu : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gwanhalguyeokpyegimulbaechulja : World → Entity → Prop

opaque Pyegimulbalsaengeokjecheori : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Hyeopyakihaengjiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopyakchegyeolja : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001771.A16.P2", instrument := "조례", what := "협약의 목표, 이행 방법 및 절차 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saeopjangpyegimulbaechulja : World → Entity → Prop

opaque Pyegimulbunseokjeonmungigwan : World → Entity → Prop

opaque Pyegimulcheorigyehoekseo : World → Entity → Prop

opaque Pyegimulbunseokgyeolgwaseo : World → Entity → Prop

opaque Sutakhwakinseo : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Byeongyeonghwakin : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Yuhyohanuimu : World → Entity → Entity → Prop

opaque Jijeongpyegimulcheorigyehoekhwakin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonguisahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonguisahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사업장폐기물배출자 확인·신고 등 세부 절차 및 사항" }

opaque Sincheong : World → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanbointeonethompeiji : World → Entity → Prop

opaque Siseoljangbigisulneungryeok : World → Entity → Prop
def Siseoljangbigisulneungryeok.delegated : Delegated Unit :=
  { src := "L001771.A17_2.P2", instrument := "대통령령", what := "폐기물분석전문기관 지정을 위한 시설, 장비 및 기술능력의 기준" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001771.A17_2.P3", instrument := "기후에너지환경부령", what := "변경지정을 받아야 하는 중요한 사항의 범위" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Siheombunseokeopmu : World → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Seongmyeongsangho : World → Entity → Entity → Prop

opaque Hwangyeongoyeomgongjeongsiheomgijun : World → Entity → Prop

opaque Junsuhada : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Bunseokgigwan : World → Entity → Prop

opaque Pyeongganeungryeok : World → Entity → Entity → Prop

opaque Pyeonggahangmokgijunbangbeop : World → Entity → Prop
def Pyeonggahangmokgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001771.A17_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 평가의 항목, 기준 및 방법 등" }

opaque Janggwan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Junyonggyeolgyeok : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Pyeonggamidal : World → Entity → Entity → Prop

opaque Sasilgwadareungyeolgwaseo : World → Entity → Entity → Prop

opaque Migaeeop : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjigiganjeongham : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Pyegimulcheorieopheogaja : World → Entity → Prop

opaque Geonseolpyegimulcheorieopheogaja : World → Entity → Prop

opaque Haeyangbaechuleopdeungrokja : World → Entity → Prop

opaque Cheoriwitak : World → Entity → Entity → Prop

opaque Jagicheori : World → Entity → Entity → Prop

opaque Saeopjangbalsaeng : World → Entity → Entity → Prop

opaque Cheorihyeonjangjeongboipryeok : World → Entity → Entity → Prop

opaque Ingyeinsu : World → Entity → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraem : World → Entity → Prop

opaque Museonjupasuipryeok : World → Entity → Entity → Prop

opaque Ipryeoknaeyonghwakinchulryeok : World → Entity → Entity → Prop

opaque Gwanhalgeomsaekhwakin : World → Entity → Entity → Prop

opaque Gongdongcheori : World → Entity → Entity → Prop

opaque Gongdongunyeonggiguseolchi : World → Entity → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Entity → Prop

opaque Gongdongsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사업장폐기물 종류, 인계ㆍ인수 입력 방법, 현장정보 범위, 공동처리 방법" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Dasijakseong : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Sujipunbancharyang : World → Entity → Prop

opaque Bogwanjangso : World → Entity → Prop

opaque Cheorisiseol : World → Entity → Prop

opaque Saeopjangpyegimuljongryu : World → Entity → Prop
def Saeopjangpyegimuljongryu.delegated : Delegated Unit :=
  { src := "L001771.A18_2.P1", instrument := "기후에너지환경부령", what := "유해성 정보자료를 작성할 대상 사업장폐기물" }

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001771.A18_2.P1", instrument := "기후에너지환경부령", what := "유해성 정보자료 작성 절차" }

opaque Unbanja : World → Entity → Prop

opaque Sukji : World → Entity → Entity → Prop

opaque Ingyebeonho : World → Entity → Prop

opaque Yogualrim : World → Entity → Entity → Prop

opaque Haengjeonggigwanyogu : World → Entity → Entity → Prop

opaque Cheoribulneungtongbo : World → Entity → Entity → Prop

opaque Sutakcheorija : World → Entity → Prop

opaque Cheoribulgasayu : World → Entity → Entity → Prop

opaque Jeonyongyonggi : World → Entity → Prop

opaque Jeonyongyonggijejodeungrok : World → Entity → Entity → Prop

opaque Gijunjeokhapsiseoljangbi : World → Entity → Entity → Prop
def Gijunjeokhapsiseoljangbi.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "시설·장비 등의 요건 기준" }

opaque Jungyosahangbyeongyeongdeungrok : World → Entity → Entity → Prop
def Jungyosahangbyeongyeongdeungrok.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque Sahangbyeongyeongsingo : World → Entity → Entity → Prop
def Sahangbyeongyeongsingo.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "그 밖의 변경 신고 대상 사항" }

opaque Byeongyeongsingosuritongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Deungrokjeolchajeongham : World → Entity → Prop
def Deungrokjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P4", instrument := "기후에너지환경부령", what := "등록·변경등록·변경신고 절차" }

opaque Jeonyongyonggigijunjeongham : World → Entity → Prop
def Jeonyongyonggigijunjeongham.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P5", instrument := "기후에너지환경부령", what := "전용용기 구조·규격·품질·표시 기준" }

opaque Gijunjeokhapgeomsa : World → Entity → Entity → Prop

opaque Geomsajeolchajeongham : World → Entity → Prop
def Geomsajeolchajeongham.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P6", instrument := "기후에너지환경부령", what := "검사기관·검사방법·절차" }

opaque Seongmyeongsanghosayongjejo : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jeokhapjejo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeokhapseonghwakin : World → Entity → Entity → Prop

opaque Jeokhapseonghwakinsincheongin : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Jeokhapseonghwakingwanhal : World → Entity → Entity → Prop

opaque Cheorigijunchungjok : World → Entity → Prop

opaque Chaekimihaeng : World → Entity → Prop

opaque Jeokhapseonggatchum : World → Entity → Prop

opaque Yeongwi : World → Entity → Prop

opaque Tongbohajianiham : World → Entity → Entity → Prop

opaque Chugajaryoyogu : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Eopjongbyeoljeokhapseonghwakingigan : World → Entity → Prop
def Eopjongbyeoljeokhapseonghwakingigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업종별 적합성확인의 유효기간" }

opaque Jeokhapseonghwakinjeolcha : World → Entity → Prop
def Jeokhapseonghwakinjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "적합성확인신청 절차 등에 필요한 사항" }

opaque Jeokhapseonghwakinsahang : World → Entity → Prop
def Jeokhapseonghwakinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항 각 호 사항 확인에 필요한 자료 및 조건" }

opaque Uiryopyegimulcheobunteukrye : World → Entity → Prop

opaque Jeowihaeuiryopyegimul : World → Entity → Prop

opaque Junggancheobunjonghapcheobuneopja : World → Entity → Prop

opaque Cheobunjijeong : World → Entity → Entity → Entity → Prop

opaque Cheobunjijeongjeolcha : World → Entity → Prop
def Cheobunjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001771.A25_4", instrument := "기후에너지환경부령", what := "처분을 하게 하는 바에 따른 절차" }

opaque Cheobundaesanguiryopyegimul : World → Entity → Prop
def Cheobundaesanguiryopyegimul.delegated : Delegated Unit :=
  { src := "L001771.A25_4", instrument := "대통령령", what := "저위해 의료폐기물의 범위" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pyegimulcheorieopheoga : World → Entity → Prop

opaque Jeonyongyonggideungrok : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Beopwibangeumgosilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Beopwibanjiphaengyuyehwakjeong : World → Entity → Entity → Prop

opaque Beopwibanbeolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Heogachwisojadeung : World → Entity → Prop

opaque Heogachwisohu : World → Entity → Entity → Prop

opaque Yeonghyangiiksuryeongja : World → Entity → Prop

opaque Imwonsayongingyeolgyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeolgeumhyeong : World → Entity → Prop
def Daetongryeongryeongbeolgeumhyeong.delegated : Delegated Unit :=
  { src := "L001771.A26.I4", instrument := "대통령령", what := "결격 판단에 해당하는 벌금형의 범위" }

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Dareunjoe : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Heowibujeongdeungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Entity → Prop

opaque Byeongyeongmisingo : World → Entity → Entity → Prop

opaque Migaesi : World → Entity → Entity → Prop

opaque Tainsiseoljejo : World → Entity → Entity → Prop

opaque Deungrokoeyonggijejo : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Gijunbujeokhapjejoyutong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Gujogyugyeokpumjilpyosigijun : World → Entity → Prop
def Gujogyugyeokpumjilpyosigijun.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P5", instrument := "기후에너지환경부령", what := "전용용기의 구조·규격·품질 및 표시 기준" }

opaque Junsusahanggijun : World → Entity → Prop
def Junsusahanggijun.delegated : Delegated Unit :=
  { src := "L001771.A25_2.P8", instrument := "기후에너지환경부령", what := "전용용기 제조업자의 준수사항" }

opaque Haengwi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Nat

opaque Maechulaeksanjeonggonran : World → Entity → Prop
def Maechulaeksanjeonggonran.delegated : Delegated Unit :=
  { src := "L001771.A28.P1", instrument := "대통령령", what := "매출액이 없거나 산정하기 곤란한 경우" }

opaque Gwajinggeumsanghan : World → Entity → Entity → Prop
def Gwajinggeumsanghan.delegated : Delegated Unit :=
  { src := "L001771.A28.P1", instrument := "대통령령", what := "매출액에 100분의 5를 곱한 금액" }

opaque Gwajinggeumgeumaekgijun : World → Entity → Entity → Prop
def Gwajinggeumgeumaekgijun.delegated : Delegated Unit :=
  { src := "L001771.A28.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque Gajunggamgyeong : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumsayong : World → Entity → Entity → Prop
def Gwajinggeumsayong.delegated : Delegated Unit :=
  { src := "L001771.A28.P4", instrument := "대통령령", what := "광역 폐기물처리시설의 확충 등 과징금의 사용 용도" }

opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop

opaque Wibanjungdae : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Jeonggigeomsabateum : World → Entity → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseolseolchi : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseolunyeong : World → Entity → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Siseolgeomsasayong : World → Entity → Entity → Prop

opaque Gisuljindanbateum : World → Entity → Entity → Prop

opaque Gisulgwanriin : World → Entity → Prop

opaque Gisuleopmu : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seuseurogisulgwanri : World → Entity → Prop

opaque Gisulgwanrineungryeokja : World → Entity → Prop
def Gisulgwanrineungryeokja.delegated : Delegated Unit :=
  { src := "L001771.A34.P1", instrument := "대통령령", what := "기술관리 능력이 있다고 정하는 자" }

opaque Daehaenggyeyak : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Pyegimulcheoridamdangja : World → Entity → Prop

opaque Gisulyowon : World → Entity → Prop

opaque Pyegimulbunseokjeonmungigwangisulyowon : World → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggagigwangisulinryeok : World → Entity → Prop

opaque Gyoyukgoyong : World → Entity → Entity → Prop

opaque Gyoyukgyeongbibudam : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Pyegimulsanghwanggirok : World → Entity → Entity → Prop

opaque Jangbugiroksahang : World → Entity → Prop

opaque Jangbubojon : World → Entity → Entity → Prop

opaque Jeonjaipryeok : World → Entity → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraemiyong : World → Entity → Prop

opaque Eumsikmulryucheorisingodaesang : World → Entity → Prop

opaque Saeopjangpyegimulsingodaesang : World → Entity → Prop

opaque Jijeongpyegimulhwakindaesang : World → Entity → Prop

opaque Gongdongunyeonggigudaepyoja : World → Entity → Prop

opaque Jejosuippanmaeja : World → Entity → Prop

opaque Jangbudaesangyeongeopja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Heogaseunginsingohwakingigwan : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchiunyeongja : World → Entity → Prop

opaque Eumsikmulryugyehoeksingoja : World → Entity → Prop

opaque Saeopjangbaechuljasingoja : World → Entity → Prop

opaque Jijeongpyegimulhwakinja : World → Entity → Prop

opaque Pyegimulcheorieopja : World → Entity → Prop

opaque Pyegimulcheorisingoja : World → Entity → Prop

opaque Jeonyongyonggijejodeungrokja : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Saeopjangpyegimulwitakja : World → Entity → Prop

opaque Bogoseojakseongjaryo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Cheoriwiban : World → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Prop

opaque Bogwangiganchogwa : World → Entity → Entity → Prop

opaque Cheorimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Saeopseunggye : World → Entity → Entity → Prop

opaque Saeopjangpyegimulbaechuljadeungcheorimyeongryeongdaesang : World → Entity → Prop

opaque Heogachwisomyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Bogwanpyegimul : World → Entity → Entity → Prop

opaque Bogwancheori : World → Entity → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Bojeungeopmu : World → Entity → Prop

opaque Saenghwalpyegimulcheori : World → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Bangchipyegimulbalsaeng : World → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Banhwanganeung : World → Entity → Entity → Prop

opaque Cheorimyeongryeongijeoncheori : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "분담금의 산정기준·납부절차 및 그 밖에 필요한 사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Jeonsancheorigiguseolchi : World → Entity → Entity → Prop

opaque Jeonsangirokgwanri : World → Entity → Entity → Prop

opaque Jeonsangirok : World → Entity → Prop

opaque Jeonsancheorigigu : World → Entity → Prop

opaque Susuryosanjeongnaeyong : World → Entity → Prop

opaque Ingyeinsunaeyong : World → Entity → Prop

opaque Hyeonjangsanghohwakin : World → Entity → Entity → Prop

opaque Ipryeokgirok : World → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraemguchuk : World → Entity → Entity → Prop

opaque Jeonsancheoribiyongjingsu : World → Entity → Entity → Entity → Prop

opaque Eopmuihaengipryeok : World → Entity → Entity → Prop

opaque Jeonsangirokbojon : World → Entity → Entity → Prop

opaque Jaryojegongyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Jeonsangirokjeonsong : World → Entity → Entity → Prop

opaque Jegonggigan : World → Entity → Entity → Prop
def Jegonggigan.delegated : Delegated Unit :=
  { src := "L001771.A45.P5", instrument := "기후에너지환경부령", what := "자료 제공 기간" }

opaque Jeonsancheorijang : World → Entity → Prop

opaque Saeopjangpyegimulbaechuljadeung : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Cheorigeumjimyeongryeong : World → Entity → Prop

opaque Cheorigeumjigaleumgwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekwiim : World → Entity → Prop
def Gwajinggeumgeumaekwiim.delegated : Delegated Unit :=
  { src := "L001771.A46_2.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Prop

opaque Pyeeopdeungcheorigeumjibulga : World → Entity → Prop

opaque Gwajinggeumsuipyongdo : World → Entity → Prop
def Gwajinggeumsuipyongdo.delegated : Delegated Unit :=
  { src := "L001771.A46_2.P4", instrument := "대통령령", what := "광역폐기물처리시설의 확충 등 과징금 수입의 용도" }

opaque Jaeryoyonggijepum : World → Entity → Prop

opaque Pyegimulidoem : World → Entity → Prop

opaque Hoesuyongi : World → Entity → Prop

opaque Daesangmuljil : World → Entity → Prop

opaque Hoesucheoribangbeop : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongosuryeong : World → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Hoesujochi : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Banipjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bogwanchogwa : World → Entity → Entity → Prop

opaque Jaenanpyegimul : World → Entity → Prop

opaque Banipjeongjiyeoesayu : World → Entity → Prop
def Banipjeongjiyeoesayu.delegated : Delegated Unit :=
  { src := "L001771.A47_2.P1", instrument := "기후에너지환경부령", what := "반입정지명령의 예외가 되는 사유(재난폐기물 처리 등)" }

opaque Bogwanryanggamsogijun : World → Entity → Prop
def Bogwanryanggamsogijun.delegated : Delegated Unit :=
  { src := "L001771.A47_2.P2", instrument := "기후에너지환경부령", what := "반입재개 신청이 가능한 보관량 감소 기준" }

opaque Gijunihagamso : World → Entity → Entity → Prop

opaque Banipjaegaesincheong : World → Entity → Entity → Prop

opaque Banipjaegaesincheongjeopsu : World → Entity → Prop

opaque Banipjaegaeyeobutongbo : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Myeongryeongiyugoji : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Pyegimuljeokjeongcheorichujinsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeongbochwideuk : World → Entity → Entity → Prop

opaque Haengjeongcheobunsasil : World → Entity → Entity → Prop

opaque Beopwongyeoljeongsasil : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L001771.A48_4.P1", instrument := "대통령령", what := "전문기관의 범위" }

opaque Jeongbo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Bujeokjeongcheoriiik : World → Entity → Entity → Prop

opaque Bujeokjeongcheori : World → Entity → Entity → Prop

opaque Jegeowonsanghoebokbiyong : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Hwangyeongbeomjoegajungcheobeolgwajinggeum : World → Entity → Entity → Prop

opaque Gyesanbangbeopjeongham : World → Entity → Prop
def Gyesanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001771.A48_5.P4", instrument := "대통령령", what := "과징금 계산방법과 그 밖에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Sahugwanriuimuja : World → Entity → Prop

opaque Sahugwanriuimuseunggyeja : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Heupsuhapbyeong : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Entity → Prop

opaque Bunhalseolrip : World → Entity → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Sinseolbeopin : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sahugwanridaesang : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Sahugwanribiyong : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Sahugwanrideung : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sahugwanrieopmuihaeng : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Maeripsiseol : World → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Sahugwanrideungbiyong : World → Entity → Entity → Prop

opaque Sajeonjeokrip : World → Entity → Entity → Entity → Prop

opaque Cheobunyongryangchogwa : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Yechigaleum : World → Entity → Entity → Prop

opaque Sajeonjeokripgeumaek : World → Entity → Entity → Prop

opaque Sahugwanriihaengbojeunggeum : World → Entity → Entity → Prop

opaque Chaaekbanhwan : World → Entity → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001771.A52.P1", instrument := "대통령령", what := "매립 대상 폐기물, 적립 방식, 차액 반환 방법" }

opaque Sahugwanriihaengbojeunggeumwiban : World → Prop

opaque Sajeonjeokripgeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Hwanbul : World → Entity → Prop

opaque Sahugwanridaehaeng : World → Entity → Prop

opaque Pyeswaejeolchadaehaeng : World → Entity → Prop

opaque Daehaengyongdobiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 용도 (L001771.A53.I4)" }

opaque Soyugwon : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sahugwanridaesangpyegimul : World → Entity → Prop

opaque Sayongjongryo : World → Entity → Entity → Prop

opaque Siseolpyeswae : World → Entity → Prop

opaque Tojisoyujadeung : World → Entity → Entity → Prop

opaque Tojiiyongjehan : World → Entity → Entity → Entity → Prop

opaque Heoyongiyong : World → Entity → Entity → Prop

opaque Yeolgeosiseol : World → Entity → Prop

opaque Iyongjeolchagijun : World → Entity → Prop
def Iyongjeolchagijun.delegated : Delegated Unit :=
  { src := "L001771.A54.P2", instrument := "대통령령", what := "제한기간, 토지 이용을 위한 절차·방법 및 안전기준 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagoryeoganeung : World → Entity → Entity → Prop

opaque Biyongjiwonyocheong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Gukgajijachejang : World → Entity → Prop

opaque Seolchihuimangja : World → Entity → Prop

opaque Jeonnyeondocheorisiljeok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jidodansoksiljeok : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Cheorisiljeokbogogihan : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Pyegimulbunyabaljeonmokjeok : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Pyegimulsaneopbaljeonjidojosa : World → Entity → Prop

opaque Pyegimulhongbogyoyuk : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001771.A58_2.P3.I3", instrument := "대통령령", what := "협회가 수행하는 그 밖의 업무" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001771.A58_2.P4", instrument := "대통령령", what := "협회의 조직·운영, 그 밖에 설립목적 달성에 필요한 사항" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Ibeopmigyujeongsahang : World → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L001771.A58_2.P1", instrument := "대통령령", what := "폐기물처리시설 설치·운영자, 폐기물처리업자, 폐기물 관련 단체 등 설립 주체가 될 수 있는 자" }

opaque Jaehwalyonghwangyeongseongpyeonggabatda : World → Entity → Entity → Prop

opaque Yuhaeseongjeongbojaryojakseonguiroe : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Jeonyongyonggijejoeopdeungrok : World → Entity → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Sahugeomsabatda : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryojingsuganeung : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Siheombunseokuiroe : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheobungwonja : World → Entity → Prop

opaque Dongilcheorisiseol : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Gateunwibanhaengwi : World → Entity → Entity → Prop

opaque Wibanhoetsupoham : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Prop

opaque Jaehwalyonggigwanjijeongchwisocheobun : World → Entity → Prop

opaque Bunseokgigwanjijeongchwisocheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Geomsagigwanjijeongchwisocheobun : World → Entity → Prop

opaque Siseolpyeswaemyeongryeongcheobun : World → Entity → Prop

opaque Singosiseolpyeswaemyeongryeongcheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanriunyeongwitakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pyegimulcheorisiseolgwanriunyeong : World → Entity → Prop

opaque Gwanriunyeongneungryeokja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001771.A62.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 일부 범위·방법" }

opaque Daetongryeongryeongwitaksahang : World → Entity → Prop
def Daetongryeongryeongwitaksahang.delegated : Delegated Unit :=
  { src := "L001771.A62.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 일부 범위·방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Gongmuwonianim : World → Entity → Prop

opaque Hyeongbeopbeolchikjohang : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jaegeomtosahang : World → Entity → Entity → Prop

opaque Seunginchwisosahang : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Jaehwalyonggyesok : World → Entity → Entity → Prop

opaque Jaehwalyongseunginchwiso : World → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggajijeongbujeong : World → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggamujijeong : World → Entity → Entity → Prop

opaque Daehaenggyeyakmichegyeolbongtuyutong : World → Entity → Entity → Prop

opaque Heogamupyegimulcheorieop : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Deungrokmujeonyongyonggijejo : World → Entity → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Prop

opaque Jeokhapseongmuhwakincheorieopgyesok : World → Entity → Entity → Prop

opaque Jeokhapseongbujeongchwideuk : World → Entity → Prop

opaque Pyeswaemyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Pyegimulmaerip : World → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggaseojakseong : World → Entity → Entity → Prop

opaque Jaehwalyonghwangyeongseongpyeonggaseojechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeongjijeongjungyosahangbyeongyeong : World → Entity → Prop

opaque Myeonguisanghobilryeojum : World → Entity → Entity → Prop

opaque Myeonguisanghochayong : World → Entity → Entity → Prop

opaque Eumsikmulryusujipunbanjaehwalyong : World → Entity → Prop

opaque Bunseokjeonmungigwanjijeongchwideuk : World → Entity → Entity → Prop

opaque Bunseokgigwanmujijeongeopmu : World → Entity → Prop

opaque Eopmujeongjijungsiheombunseok : World → Entity → Prop

opaque Sasildareunbunseokgyeolgwaseobalgeup : World → Entity → Prop

opaque Saeopjangpyegimulcheori : World → Entity → Entity → Prop

opaque Cheorieopheogasahangmubyeongyeong : World → Entity → Prop

opaque Jeonyongyonggigeomsamisu : World → Entity → Prop

opaque Deungrokyeongeopjeongjijungyeongeop : World → Entity → Prop

opaque Seungineopisiseolseolchi : World → Entity → Entity → Prop

opaque Geomsamisusayong : World → Entity → Entity → Prop

opaque Geomsagigwanbujeongjijeong : World → Entity → Prop

opaque Geomsagigwanmujijeonggeomsa : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Prop

opaque Cheorimyeongryeongmiihaeng : World → Entity → Prop

opaque Jochimyeongryeongmiihaeng : World → Entity → Prop

opaque Banipjeongjimyeongryeongmiihaeng : World → Entity → Prop

opaque Bujeokjeongcheorijochimyeongryeongmiihaeng : World → Entity → Prop

opaque Mugeomsapyeswaesayongjongryo : World → Entity → Prop

opaque Gaeseonmyeongryeongmiihaengsahugwanri : World → Entity → Prop

opaque Jeonggigeomsamisu : World → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

def Pyegimul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ ¬ (Pilyo w x))

def Saeopjangpyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (∃ s : Entity, ((Saeopjang w s) ∧ (Balsaeng w x s) ∧ ((Baechulsiseolseolchiunyeong w s) ∨ (Daetongryeongryeongsaeopjang w s)))))

def Saenghwalpyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ ¬ (Saeopjangpyegimul w x))

def Jijeongpyegimul : World → Entity → Prop :=
  fun w x => ((Saeopjangpyegimul w x) ∧ (Haeroum w x))

def Uiryopyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (∃ s : Entity, ((Uiryogigwan w s) ∧ (Baechul w s x) ∧ (Uiryowihaeyuhyeong w x))))

def Uiryopyegimuljeonyongyonggi : World → Entity → Prop :=
  fun w x => ((Yonggi w x) ∧ (∃ w' : Entity, ((Uiryopyegimul w w') ∧ (Wihaebangjiyongdo w x w'))))

def Cheobun : World → Entity → Entity → Prop :=
  fun w e x => ((Junggancheobun w e x) ∨ (Choejongcheobun w e x))

def Jaehwalyong : World → Entity → Entity → Prop :=
  fun w e x => ((Jaesayongjaesaengiyong w e x) ∨ (Eneojihoesuyeonryo w e x))

def Cheori : World → Entity → Entity → Prop :=
  fun w e x => ((Sujip w e x) ∨ (Unban w e x) ∨ (Bogwan w e x) ∨ (Jaehwalyong w e x) ∨ (Cheobun w e x))

def Pyegimulcheorisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ ((Junggancheobunsiseol w x) ∨ (Choejongcheobunsiseol w x) ∨ (Jaehwalyongsiseol w x)) ∧ (Daetongryeongryeongsiseol w x))

def Pyegimulgamryanghwasiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Gamryanghwagineung w x) ∧ (Daetongryeongryeonggamryangsiseol w x))

def Pyegimulsayongsimenteujeongbo : World → Entity → Prop :=
  fun w c => ((Jeongbo w c) ∧ (∃ s : Entity, ((Pyegimulsayongsimenteu w s) ∧ (Daesangjeongbo w c s))))

def Saenghwalgyeyuhaepyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (Saenghwalpyegimul w x) ∧ (OT.evaluative "피해를 유발할 수 있는" "L001771.A14_4.P1" w x))

def Anjeongijun : World → Entity → Entity → Prop :=
  fun w x c => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Maryeon w x c))

def Saenghwalpyegimulbaechulja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Tojigeonmul w p) ∧ (Saenghwalpyegimulbaechul1 w p) ∧ ((Soyuja w x p) ∨ (Jeomyuja w x p) ∨ (Gwanrija w x p))))

def Yuhaeseongjeongbojaryo : World → Entity → Prop :=
  fun w d => ((Jaryo w d) ∧ (Jakseongdaesang w d))

def Jeonyongyonggijejoeopja : World → Entity → Prop :=
  fun w x => (Deungrok w x)

def Hyeophoe : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ auto1 : Entity, ((Hangukpyegimulhyeophoe w auto1) ∧ (Myeongching w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L001771.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Balsaengeokje w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Chinhwangyeongcheori w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Hwangyeongbojeon w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Saenghwaljilhyangsang w auto5) ∧ (Mokjeok w x auto5)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001771.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Pyegimul w x) ↔ ((Muljil w x) ∧ ¬ (Pilyo w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001771.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saenghwalpyegimul w x) ↔ ((Pyegimul w x) ∧ ¬ (Saeopjangpyegimul w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001771.A3.P1"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Muljil w m)
    act := fun w m => ((Bangsaseongmuljil w m) ∨ (Bangsaseongoyeommuljil w m) ∨ (Gichesangtaemuljil w m) ∨ (Sujiloyeombangjisiseolyuippyesu w m) ∨ (Gonggongsuyeokbaechulpyesu w m) ∨ (Gachukbunnyo w m) ∨ (Hasubunnyo w m) ∨ (Gachukjeonyeombyeonggwanryeondaesang w m) ∨ (Susandongmulgwanryeondaesang w m) ∨ (Pyegitanyak w m) ∨ (Heogadongmuljangmyosiseolcheoridongmulsache w m))
    exempt := fun w m => ¬ (∃ auto6 : Entity, ((Beop w auto6) ∧ (Jeokyong w m auto6))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001771.A3.P2"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (∃ e : Entity, (Haeyeokbaechul w e w'))
    act := fun w w' => (∃ e : Entity, (Haeyangpyegimulbeopjeongham w e w')) }

def A3.N3 : NormB (Entity) :=
  { src := "L001771.A3.P3"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (Susanbusanmulhonhap1 w w')
    act := fun w w' => (∃ auto7 : Entity, ((Beop w auto7) ∧ (Jeokyong w w' auto7))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001771.A3.P3"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (Susanbusanmuldandok1 w w')
    act := fun w w' => ¬ (∃ auto8 : Entity, ((Beop w auto8) ∧ (Jeokyong w w' auto8))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gaeseon w e x) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Eokje w f x) ∧ (Seuseurojaehwalyong w e x) ∧ (Choesohwa w e x))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Pyegimulbaechul w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Sym.evaluative2 "사전에 적절한 조치" "L001771.A3_2.P2" w e x) ∧ (Sym.evaluative2 "주변 환경이나 주민의 건강에 위해를 끼치지 아니하도록" "L001771.A3_2.P2" w e x)) }

def A3_2.N4 : NormB (Entity) :=
  { src := "L001771.A3_2.P3"
    kind := .obligation
    subject := fun w x => (Pyegimul w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "환경보전과 국민건강보호에 적합하게 처리" "L001771.A3_2.P3" w x) ∧ (Yangyuhaeseongjeogam1 w x)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Pyegimulro w b) ∧ (Hwangyeongoyeomyubal w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwangyeongbokwonchaekim w x e) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Pyegimulro w b) ∧ (Hwangyeongoyeomyubal w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pihaegujebiyongbudam w x e) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Pyegimul w x)
    cond := fun w (x, e) => (Guknaebalsaeng w x)
    act := fun w (x, e) => (Sym.evaluative2 "가능하면 국내에서 처리" "L001771.A3_2.P5" w x e) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Pyegimul w x)
    cond := fun w (x, e) => (Guknaebalsaeng w x)
    act := fun w (x, e) => (Sym.evaluative2 "수입은 되도록 억제" "L001771.A3_2.P5" w x e) }

def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Pyegimul w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Useonjaehwalyong w e x) ∧ (Jawonsaengsanseonghyangsang w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Gucheongjang w x)
    cond := fun w (x, i, c, k) => ((Gwanhalguyeok w i x) ∧ (Cheorisanghwang w c i))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Gucheongjang w x)
    cond := fun w (x, i, c, k) => (Gwanhalguyeok w i x)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity) :=
  { src := "L001771.A4.P2"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Chaekmuchungsil w x y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwanhalguyeok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jijeongpyegimul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity) :=
  { src := "L001771.A4.P4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((Yeongugaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2))) }

def A4.N7 : NormB (Entity) :=
  { src := "L001771.A4.P4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c y : Entity, (Jaejeonggisuljiwon w x y c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sido w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, f) => (OT.evaluative "광역적으로 처리할 필요가 있다고 인정되면" "L001771.A5.P1" w i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e f ∧ (Gwangyeokpyegimulcheorisiseol w f) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5.P2"
    kind := .permission
    subject := fun w (x, f, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, f, y) => (Gwangyeokpyegimulcheorisiseol w f)
    act := fun w (x, f, y) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e f ∧ (Gihueneojihwangyeongburyeongja w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Haengjeongguyeokgigwan w x)
    cond := fun w (x, i, g) => ((Saenghwalpyegimul w i) ∧ (Balsaeng w i g) ∧ (Gwanhalguyeok w g x))
    act := fun w (x, i, g) => (∃ e f : Entity, ((Cheorijochi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Pyegimulcheorisiseol2 w f g) ∨ (Gwangyeokpyegimulcheorisiseol2 w f g)) ∧ Sym.Content w e f)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, h) => (Haengjeongguyeokgigwan w x)
    cond := fun w (x, i, h) => (∃ g k : Entity, ((Saenghwalpyegimul w i) ∧ (Balsaeng w i g) ∧ (Gwanhalguyeok w g x) ∧ ¬ (∃ f : Entity, (Cheoriganeung w f i)) ∧ (Cheoribulneung w k x) ∧ Sym.Object w k i))
    act := fun w (x, i, h) => (∃ e a : Entity, ((Hyeopui3 w a x h) ∧ (Banchul w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ (Gwanhalguyeok w h h) ∧ Sym.Object w e i)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jijachejang w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Banchuljijachejang1 w g) ∧ (Banipsaenghwalpyegimulcheori w x y)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Baniphyeopryeokgeumjingsuganeung w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Banipryangsanjeonggeumaek1 w c))) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A5_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijachejang w x)
    cond := fun w (x, c) => (Baniphyeopryeokgeum w c)
    act := fun w (x, c) => (∃ u : Entity, ((Baniphyeopryeokgeumyongdo w c u) ∧ ((Jubyeonjiyeokhwangyeonggaeseon w u) ∨ (Siseolseolchiunyeonggaeseon w u) ∨ (Balsaengeokjejeokjeongcheoriyeongu w u) ∨ (Balsaengeokjejeokjeongcheorisaeop w u)))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A6.P1"
    kind := .permission
    subject := fun w (x, i, w', y, c, e) => (∃ j : Entity, (Pyegimulcheorisiseolseolchiunyeong w x i))
    cond := fun w (x, i, w', y, c, e) => ((Pyegimulbanip w w' i) ∧ (Banipja w y w'))
    act := fun w (x, i, w', y, c, e) => (∃ e c : Entity, ((Banipsusuryojingsu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (∃ z : Entity, ((Dulisangjibangjachidanche w x) ∧ (Gongdongseolchiunyeong w x i)))
    cond := fun w (x, i, e, c) => (Dulisangjibangjachidanche w x)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Susuryogyeoljeonghyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001771.A7.P1"
    kind := .declaration
    subject := fun w x => (Modeungukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saenghwalhwangyeong w y) ∧ (Cheonggyeolyuji w x y))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001771.A7.P1"
    kind := .obligation
    subject := fun w x => (Modeungukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gamryanghwajawonhwa w c) ∧ (Noryeok w x c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrija w x y)
    cond := fun w (x, y) => (Cheonggyeolyujidaesang w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Cheonggyeolyuji w x y) ∧ (Noryeok w x c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwanrija w x p)
    cond := fun w (x, p) => (∃ g : Entity, (Jeonghangyehoek w p g))
    act := fun w (x, p) => (Daecheongso w x p) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, c, a) => (Nugudeunji w x)
    cond := fun w (x, i, c, a) => (∃ y : Entity, ((Pyegimul w i) ∧ (Saenghwalpyegimul w i) ∧ (Beorim w a i) ∧ ¬ (Sujipjangso w y i)))
    act := fun w (x, i, c, a) => False }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P2"
    kind := .prohibition
    subject := fun w (x, i, e, k) => (Nugudeunji w x)
    cond := fun w (x, i, e, k) => ((Pyegimul w i) ∧ (Maerip w e i) ∧ Sym.Actor w e x ∧ ¬ (Heogaseunginsingocheorisiseol w k x))
    act := fun w (x, i, e, k) => False
    exempt := fun w (x, i, e, k) => (Danseojiyeoksogak w e i) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P3"
    kind := .power
    subject := fun w (x, y, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, c) => ((Tojigeonmulgwanrija w y i) ∧ ¬ (Cheonggyeolyuji w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Cheonggyeoljochimyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jorye w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheoriharyeo w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ (Cheoriharyeo w x))
    act := fun w (x, i) => (Gijunbangbeopjunsu w x i)
    exempt := fun w (x, i) => ((Junggangagong w i) ∧ (∃ c : Entity, (Wanhwagijun w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Uiryopyegimul w i) ∧ (Cheori w x i))
    cond := fun w (x, i, c) => ((Uiryopyegimul w i) ∧ (Jeonyongyonggihapgyeok w c))
    act := fun w (x, i, c) => (Jeonyongyonggisayongcheori3 w x i c) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ (Jaehwalyongganeung w i) ∧ ¬ (∃ e : Entity, (Wiban w e x i)))
    act := fun w (x, i) => (Jaehwalyong w x i) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A13_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ ((Pyeseokmyeon w i) ∨ (PCBsnongdoisang w i) ∨ (Jaehwalyonguiryopyegimul w i) ∨ (Gowihaepyegimul w i)))
    act := fun w (x, i) => (Jaehwalyong w x i) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaehwalyonghwangyeongseongpyeonggadaesangja w x)
    cond := fun w (x, i, k, a) => ((Pyegimul w i) ∧ (Jaehwalyong w x i))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Jaehwalyonghwangyeongseongpyeonggabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaehwalyonghwangyeongseongpyeonggagigwan w y) ∧ (Josayecheuk w e i))) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((OT.evaluative "기후에너지환경부령으로 정하는 중요사항이 변경된 경우" "L001771.A18_2.P2" w i) ∧ (Jaehwalyonghwangyeongseongpyeonggabatda w x i))
    act := fun w (x, i) => (Jaehwalyonghwangyeongseongpyeonggabatda w x i) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Biryojejoja w x)
    cond := fun w (x, i) => ((Gongjeonggyugyeokbiryo w i) ∨ (Jaehwalyongbangbeop w i))
    act := fun w (x, i) => (Jaehwalyong w x i)
    exempt := fun w (x, i) => (Jaehwalyonghwangyeongseongpyeonggabatda w x i) }

def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Jaehwalyonghwangyeongseongpyeonggabateunja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyonghwangyeongseongpyeonggabateunja w x)
    cond := fun w (x, i) => (Pyegimul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaehwalyongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (Gyeolgwajechul w y i)
    act := fun w (x, y, i) => ((Seunginbuyeo w y i) ∧ (Seunginyogeonchungjok w i)) }

def A13_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Seunginbuyeo w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (Seunginjogeonbuyeo3 w x i c) }

def A13_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jaehwalyongseungin w k i) ∨ (Bujeongjechul w k i) ∨ (Seunginsahangwibanjaehwalyong w k i) ∨ (Seunginjogeonwiban w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaehwalyongja w x)
    cond := fun w (x, i, e) => ((Seunginchwiso w e i) ∧ (Jaehwalyong w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaehwalyongjungdan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "" w e e2))) }

def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaehwalyongjepum w i) ∧ (OT.evaluative "위해를 줄 수 있다고 판단되는 경우" "L001771.A13_5.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Yuhaeseonggijun w s) ∧ Sym.Object w e s)))) }

def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Pyegimul w i) ∧ (Jaehwalyongjepum w k) ∧ ¬ (Yuhaeseonggijunjeokhap1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Jaehwalyongjepum w i)
    act := fun w (x, i, e) => ((Siheombunseok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A13_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jaehwalyongjepum w i) ∧ (Yuhaeseonggijun w i) ∧ (∃ y : Entity, ((Saram w y) ∧ Sym.Actor w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hoesupagijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A13_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jaehwalyongjepum w i) ∧ (∃ y : Entity, ((Saram w y) ∧ Sym.Actor w y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbogonggae1 w c) ∧ Sym.Content w e c ∧ (Sayongjeongbo w c))) }

def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A13_6.P1"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Simenteujejoja w x)
    cond := fun w (x, s, c, e) => ((Pyegimulsayongsimenteu w s) ∧ (Jejo w x s) ∧ (Sayongpyegimul w c s))
    act := fun w (x, s, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_2.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Jibangjachidanchejang w x) ∧ (Saenghwalpyegimulsujipunbandaehaengja w y))
    cond := fun w (x, y, a) => ((Yeongeopjeongjimyeongryeong2 w a y) ∧ (OT.evaluative "지역주민의 건강에 위해가 발생하거나 발생할 우려" "L001771.A14_2.P1" w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopjeongjigaleum w e a) ∧ (GwajinggeumaekhandoQ (.money 100000000) w c))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gwajinggeumbugwa w e0 c) ∧ (Gwajinggeumnapbubulihaeng w c y)))
    act := fun w (x, y, c) => (∃ e1 e2 : Entity, (((Gwajinggeumbugwacheobunchwiso w e1) ∧ (Yeongeopjeongjimyeongryeong2 w e2 y)) ∨ (∃ e3 : Entity, (Jingsu w e3 c))))
    exempt := fun w (x, y, c) => ((Pyeeopdeungyeongeopjeongjibulga w y) → (∃ e3 : Entity, (Jingsu w e3 c)))
    alt := fun w (x, y, c) => False }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A14_2.P3"
    kind := .obligation
    subject := fun w (z, c) => (Haengjeongguyeokgigwan w z)
    cond := fun w (z, c) => (Gwajinggeumsuip w c z)
    act := fun w (z, c) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e z ∧ (Gwangyeokpyegimulcheorisiseolhwakchungyongdo w c))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A14_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (∃ y : Entity, ((Jijachejang w x) ∧ (Gwanhalguyeok w y x)))
    cond := fun w (x, k) => (∃ i : Entity, ((Eumsikmulryupyegimul w i) ∧ (OT.evaluative "최대한 줄이고" "L001771.A14_3.P1" w x)))
    act := fun w (x, k) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ (Balbalsaengeokjegyehoek w k x))) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijachejang w x)
    cond := fun w (x, k, e) => (∃ k : Entity, (Balsaengeokjegyehoek w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chujinseonggwapyeongga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_4.P1"
    kind := .declaration
    subject := fun w (x, y, p) => (Jibangjachijang w x)
    cond := fun w (x, y, p) => ((Gwanhalguyeoksaenghwalpyegimul w x y) ∧ (Saenghwalgyeyuhaepyegimul w y))
    act := fun w (x, y, p) => (∃ c : Entity, ((Cheorigyehoekpohamsahang w p c) ∧ (Suripsihaeng w x p))) }

def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A14_4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachijang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Chujinseonggwa w s) ∧ (Pyeongga w x s) ∧ (Yeongan1 w s))) }

def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hwangyeongmihwawonanjeon w c)
    act := fun w (x, c) => (Anjeongijun w x c) }

def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Anjeonjeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sujipunbanja w x)
    cond := fun w (x, c) => (Anjeongijun w x c)
    act := fun w (x, c) => (Junsu w x c) }

def A14_5.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P3"
    kind := .permission
    subject := fun w (x, y) => ((Jibangjachidanchejang w x) ∨ (Gukga w x))
    cond := fun w (x, y) => ((Sujipunbanja w y) ∧ (Inryeokcharyanghwakbo w y))
    act := fun w (x, y) => (Jiwonganeung w x y)
    exempt := fun w (x, y) => False }

def A14_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => ((Saenghwalpyegimulcheoridaehaeng w x) ∧ (∃ w' : Entity, (Teukjeongpummok w w')))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Daehaenggyeyakchegyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Daehaenggyeyak1 w y) ∧ (Daehaengjawiban w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Daehaenggyeyakhaeji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Daehaenggyeyak1 w y) ∧ (OT.evaluative "재활용 시장의 변동 등" "L001771.A14_6.P3" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeyakgeumaekjojeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_6.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A14_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daehaenggyeyak1 w y) ∧ (Suik w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Suikgeumjiwon w e c y) ∧ Sym.Actor w e x))) }

def A14_6.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A14_6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daehaenggyeyak1 w y) ∧ (Chegyeol w x y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_7"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Gyeonghapbeom w k) ∧ (Gyeonghapbeomdaesangjoe w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Beolgeumhyeongseongo w e k) ∧ Sym.Actor w e x ∧ (Bunriseongo1 w e)))
    exempt := fun w (x, k, c) => False }

def A14_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_8"
    kind := .obligation
    subject := fun w (x, c, a) => ((Saenghwalpyegimulsujipunbanja w x) ∧ (Daetongryeongryeongjangso w a))
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∀ c : Entity, ((Anjeongijun w a c) → (Junsu w x c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saenghwalpyegimulbaechulja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Saenghwalpyegimul w c) ∧ (Saenghwalpyegimulbaechul w p c) ∧ ((Soyuja w x p) ∨ (Jeomyuja w x p) ∨ (Gwanrija w x p))))
    act := fun w (x, c) => ((Seuseurocheori w x c) ∨ (Yangjulimbaechul w x c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saenghwalpyegimulbaechulja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Seuseurocheoribulga w x c))
    act := fun w (x, y) => (∃ y : Entity, ((Bogwansiseol w y) ∧ (Seolchi w x y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Saenghwalpyegimulbaechulja w x)
    cond := fun w (x, c, y) => ((Saenghwalpyegimul w c) ∧ (Seuseurocheoribulga w x c) ∧ (Bogwansiseol w y))
    act := fun w (x, c, y) => (Bunribogwan w x c y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singo w e) ∧ (Seuseurocheorisiljeok w y e)))
    act := fun w (x, y) => (Siljeokgwanri w x y) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15.P5"
    kind := .power
    subject := fun w (x, y, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Saenghwalpyegimulbaechulja w y) ∧ (Seolchiyocheong w y c))
    act := fun w (x, y, c) => (Biyongjiwon w x y c) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L001771.A15_2.P1"
    kind := .obligation
    subject := fun w x => (Daryangbaechulja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Balsaengeokjecheorisahang w auto10) ∧ Sym.Object w e auto10)))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Eumsikmulryupyegimul w i) ∧ (Baechulja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Gyehoek w auto11) ∧ Sym.Object w e auto11)))) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L001771.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Baechulja1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Eumsikmulryupyegimul w i) ∧ (Baechulja w x i))
    cond := fun w (x, i, e) => ((Eumsikmulryupyegimul w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sujipunbanjaehwalyong w e i))))
    exempt := fun w (x, i, e) => (∃ z : Entity, ((Pyegimulcheorisiseol w z) ∧ Sym.Actor w e z)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Baechulja1 w x)
    cond := fun w (x, i) => ((Eumsikmulryupyegimul w i) ∧ (Baechulja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujipunbanjaehwalyong w e i) ∧ Sym.Actor w e x)) }

def A15_2.N6 : NormB (Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .permission
    subject := fun w x => (Baechulja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Pyegimulcheorisiseol w z))) }

def A15_2.N7 : NormB (Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .declaration
    subject := fun w x => (Baechulja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e g : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gongdongunyeonggigu w g))) }

def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .obligation
    subject := fun w (x, g, y) => (Baechulja1 w x)
    cond := fun w (x, g, y) => (Gongdongunyeonggigu w g)
    act := fun w (x, g, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyoja w y g))) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Daryangbaechulja w x) ∧ (Witakja w x))
    cond := fun w (x, i) => (∃ e0 : Entity, ((Baechulja w x i) ∧ (Witak w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e0 : Entity, (∃ z : Entity, ((Pyegimulcheorisiseol w z) ∧ (Witak w e0 x) ∧ Sym.Recipient w e0 z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Gwanhalguyeokpyegimulbaechulja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyakchegyeol w e x y) ∧ (Pyegimulbalsaengeokjecheori w e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hyeopyakchegyeol w e0 x y) ∧ (Hyeopyakchegyeolja w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeopyakihaengjiwon w e x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i) => ((Jijeongpyegimulrobunryuganeung w i) ∧ (Baechul w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Miri w e)))
    exempt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i) => ((Saeopjangpyegimul w i) ∧ (Baechul w x i))
    act := fun w (x, i) => ((Cheori w x i) ∧ (Jeokhap w x i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i) => (Saengsangongjeong w x i)
    act := fun w (x, i) => ((Eokje w x i) ∧ (Choedaehan w x i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i, e) => (Witak w x i)
    act := fun w (x, i, e) => (Gihueneojihwangyeongburyeongjeonguisahang w e) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Eopjonggyumogijunhaedangja w x)
    cond := fun w (x, i) => (Witak w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokhap1 w i)))
    exempt := fun w (x, i) => (Witakdaesangcheorisiseolseolchiunyeongja w x i) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongburyeongjeonguibaechulja w x)
    cond := fun w (x, e) => (Saeopjangpyegimulbaechulja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity) :=
  { src := "L001771.A17.P2"
    kind := .declaration
    subject := fun w x => (Saeopjangpyegimulbaechulja w x)
    cond := fun w x => (Singo w x)
    act := fun w x => True }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (TeukbyeoljachisijangSijanggunsugucheongjang w x)
    cond := fun w (x, e, a) => (Byeongyeongsingo w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "" w a e))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongpyegimulbaechulja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jijeongpyegimul w i) ∧ (Baechul w x i)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Pyegimulcheorigyehoekseo w c)))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongpyegimulbaechulja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jijeongpyegimul w i) ∧ (Baechul w x i)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Pyegimulbunseokgyeolgwaseo w c)))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongpyegimulbaechulja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Witak w x i))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Sutakhwakinseo w c)))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hwakinbateunja w x)
    cond := fun w (x, e) => (Byeongyeongsayu w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c))) }

def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P8"
    kind := .declaration
    subject := fun w (x, y, i) => (Saeopjangpyegimulbaechulja w y)
    cond := fun w (x, y, i) => (Saeopseunggye w y x)
    act := fun w (x, y, i) => (Seunggye w x i) }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P9"
    kind := .declaration
    subject := fun w (x, y, i) => (Saeopjanginsuja w x)
    cond := fun w (x, y, i) => (Gyeongmaedeunginsu w x y)
    act := fun w (x, y, i) => (Seunggye w x i) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P10"
    kind := .constitutive
    subject := fun w (y, k) => (Jongjeonbaechulja w y)
    cond := fun w (y, k) => (Wiban2 w y k)
    act := fun w (y, k) => (Yuhyohanuimu w y k) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Jijeongbateuryeoneun w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ (Siseoljangbigisulneungryeok w x))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pyegimulbunseokjeonmungigwan w x)
    cond := fun w (x, e) => ((Jijeongbateum w x) ∧ (Jungyosahang w e) ∧ (Byeongyeongharyeoneun w x e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeongjijeong1 w e2) ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Actor w e2 auto13)) ∧ Sym.Object w e2 x)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Jijeong1 w e) ∨ (Byeongyeongjijeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto14 : Entity, ((Jijeongseo w auto14) ∧ Sym.Object w e2 auto14)))) }

def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((Jijeong1 w e0) ∨ (Byeongyeongjijeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ auto15 : Entity, ((Gwanbointeonethompeiji w auto15) ∧ (Sudan w e auto15))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_3.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Bunseokgigwan w x)
    cond := fun w (x, y, z) => ((Seongmyeongsangho w y x) ∧ (Siheombunseokeopmu w z))
    act := fun w (x, y, z) => ((Sayonghada w x y) ∧ (Bilryeojuda w x z)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bunseokgigwan w x)
    cond := fun w (x, y) => (Hwangyeongoyeomgongjeongsiheomgijun w y)
    act := fun w (x, y) => (Junsuhada w x y) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => ((Pyegimulbunseokjeonmungigwan w y) ∧ (Pyeongganeungryeok w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A17_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Pyegimulbunseokjeonmungigwan w i) ∧ ((Bujeongjijeong w i k) ∨ ((Junyonggyeolgyeok w i) ∧ ¬ (∃ y : Entity, ((Imwongyeolgyeok w i y) ∧ (Imwongyoche w y i) ∧ (Sayubalsaeng w y i)))) ∨ (Eopmujeongjijung w i k)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jijeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A17_5.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Pyegimulbunseokjeonmungigwan w i) ∧ ((Gijunmidal w i k) ∨ (Mudanbyeongyeong w i k) ∨ (Junsuwiban w i k) ∨ (Pyeonggamidal w i k) ∨ (Sasilgwadareungyeolgwaseo w i k) ∨ (Migaeeop w i k) ∨ ((Janggihyueop w i k) ∧ ¬ (OT.evaluative "정당한 사유" "L001771.A27_2.P2.I2" w k))))
    act := fun w (x, i, k, e) => (∃ c : Entity, (((Jijeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Eopmujeongjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Eopmujeongjigiganjeongham w e c)))) }

def A17_5.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ d c : Entity, (((Jijeongchwiso w d c) ∨ (Eopmujeongjimyeongryeong w d c)) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e ∧ (Gonggobangbeop w f e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopjangpyegimulbaechulja w x) ∧ (Saeopjangbalsaeng w i x))
    cond := fun w (x, i) => (Pyegimul w i)
    act := fun w (x, i) => ((Jagicheori w x i) ∨ (∃ e y : Entity, ((Cheoriwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Pyegimulcheorieopheogaja w y) ∨ (Pyegimulcheorisingoja w y) ∨ (Pyegimulcheorisiseolseolchiunyeongja w y) ∨ (Geonseolpyegimulcheorieopheogaja w y) ∨ (Haeyangbaechuleopdeungrokja w y))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopjangpyegimulbaechulja w x) ∧ (Saeopjangpyegimul w i))
    cond := fun w (x, i) => ((Gihueneojihwangyeongburyeongjeongham w i) ∧ (∃ e : Entity, ((Cheorihyeonjangjeongboipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheorihyeonjangjeongboipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ingyeinsu w c i) ∧ (∃ y : Entity, ((Jeonjajeongbocheoripeurogeuraem w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i) => ¬ (Uiryopyegimul w i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Uiryopyegimul w i)
    cond := fun w (x, i) => ((Saeopjangpyegimulbaechulja w x) ∧ (Saeopjangbalsaeng w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Museonjupasuipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Jeonjajeongbocheoripeurogeuraem w y) ∧ Sym.Recipient w e y)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ e c : Entity, ((Cheorihyeonjangjeongboipryeok1 w e) ∧ Sym.Content w e c ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e y : Entity, ((Ipryeoknaeyonghwakinchulryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .power
    subject := fun w (x, i) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i) => ((Gihueneojihwangyeongburyeongjeongham w x) ∧ (Pyegimul w i) ∧ (Saeopjangbalsaeng w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gongdongcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongdongcheori1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e z : Entity, ((Daepyojaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gongdongunyeonggigu w y))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .power
    subject := fun w (x, j) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Gongdongcheori1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, j) => (∃ e : Entity, ((Gongdongsiseolseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Pyegimulcheorisiseol w j))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A18_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, d) => (∃ w' : Entity, ((Saeopjangpyegimuljongryu w w') ∧ (Baechul w x w') ∧ Sym.Object w w' d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => False
    alt := fun w (x, d) => (∃ e p : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Jeonmungigwan w p))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A18_2.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, d, e0) => ((Yuhaeseongjeongbojaryo w d) ∧ (Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (OT.evaluative "기후에너지환경부령으로 정하는 중요사항이 변경된 경우" "L001771.A18_2.P2" w e0))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Dasijakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, e0) => (∃ e p : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Jeonmungigwan w p))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A18_2.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i, d) => ((Witakcheori w x i) ∧ (Yuhaeseongjeongbojaryo w d) ∧ (Jakseong1 w d))
    act := fun w (x, i, d) => (∃ e y : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sutakja w y))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A18_2.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Saeopjangpyegimulbaechulja w x) ∨ (Sutakja w x))
    cond := fun w (x, d) => (Yuhaeseongjeongbojaryo w d)
    act := fun w (x, d) => (∃ e : Entity, (((Gesi1 w e) ∨ (Bichi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Sujipunbancharyang w e) ∨ (Bogwanjangso w e) ∨ (Cheorisiseol w e)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Unbanja w x)
    cond := fun w (x, i, e) => ((Saeopjangpyegimul w i) ∧ (Unban w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ingyebeonho w c) ∧ (Sukji w e x) ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Unbanja w x)
    cond := fun w (x, y, e, c) => ((Haengjeonggigwanyogu1 w y) ∧ (Ingyebeonho w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yogualrim w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Sutakcheorija w x)
    cond := fun w (x, y, e, k) => (Cheoribulgasayu w x k)
    act := fun w (x, y, e, k) => (∀ y : Entity, (((Baechulja1 w y) ∧ (Witak3 w y x k)) → (∃ e : Entity, ((Cheoribulneungtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "" w k e))))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonyongyonggijejodeungrok w e x) ∧ (Gijunjeokhapsiseoljangbi w x x))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jungyosahangbyeongyeongdeungrok w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, e) => False }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Sahangbyeongyeongsingo w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((Byeongyeongsingojeopsu w a) ∧ Sym.Actor w a y)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Byeongyeongsingosuritongji1 w e) ∧ Sym.Actor w e x ∧ (SingojeopsuhuQ (.period { days := 20 }) w a e))) }

def A25_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, y, e) => ((Jeonyongyonggi w y) ∧ (Jejo w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gijunjeokhapgeomsa3 w e x y)) }

def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P7"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Seongmyeongsanghosayongjejo w x y z) ∨ ¬ (∃ y : Entity, (Deungrokjeungdaeyeo w x y)))) }

def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Jeonyongyonggijejoeopja w x)
    cond := fun w (x, y) => ((Jeonyongyonggi w y) ∧ (∃ c : Entity, (Gijunjeokhap w c y)))
    act := fun w (x, y) => (∃ e : Entity, (Junsusahang w e x)) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pyegimulcheorieopja w x)
    cond := fun w (x, y, e) => (Yuhyogiganmanryo w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeokhapseonghwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jeokhapseonggatchum w x) ∧ (Cheorigijunchungjok w x) ∧ ¬ (Gyeolgyeoksayu w x) ∧ (Chaekimihaeng w x))) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pyegimulcheorieopja w x)
    cond := fun w (x, e) => (Jeokhapseonghwakinsincheongin w x)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Jeokhapseonghwakingwanhal w b x) ∧ Sym.Object w e2 x)) }

def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P2"
    kind := .obligation
    subject := fun w (b, x, y, e) => (Jeokhapseonghwakingwanhal w b x)
    cond := fun w (b, x, y, e) => ((Sincheong2 w e x) ∧ ((OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x) ∨ ¬ (OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x)))
    act := fun w (b, x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 y))
    exempt := fun w (b, x, y, e) => (OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x) }

def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Pyegimulcheorieopja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Tongbohajianiham w b e) ∧ (Yuhyogiganmanryo w y e)))
    act := fun w (x, y, e) => (Yeongwi w x) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P4"
    kind := .constitutive
    subject := fun w (e, y) => (∃ b x : Entity, (Jeokhapseonghwakingwanhal w b x))
    cond := fun w (e, y) => (∃ b x : Entity, (∃ e2 : Entity, ((Jeokhapseonghwakin1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x)))
    act := fun w (e, y) => True }

def A25_3.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P5"
    kind := .permission
    subject := fun w (b, x) => (Jeokhapseonghwakingwanhal w b x)
    cond := fun w (b, x) => (Pilyoham w b x)
    act := fun w (b, x) => (∃ e : Entity, ((Chugajaryoyogu1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A25_3.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P6"
    kind := .permission
    subject := fun w (b, x) => (Jeokhapseonghwakingwanhal w b x)
    cond := fun w (b, x) => ((Jaryomijechul w x) ∨ (Yogeonmibi w x))
    act := fun w (b, x) => ¬ (∃ e : Entity, ((Jeokhapseonghwakin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A25_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A25_4"
    kind := .permission
    subject := fun w (x, i, y, c) => (Janggwan w x)
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((Uiryopyegimul w b) ∧ (OT.evaluative "의료폐기물의 원활한 처분이 어려워" "L001771.A25_4" w i) ∧ (Sym.evaluative2 "시설ㆍ장비 또는 사업장의 부족" "L001771.A25_4" w i x) ∧ (OT.evaluative "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w i) ∧ (Jeowihaeuiryopyegimul w c) ∧ (Junggancheobunjonghapcheobuneopja w y)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Cheobunjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunjijeongjeolcha w e))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001771.A26"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ ((∃ auto16 : Entity, ((Pyegimulcheorieopheoga w auto16) ∧ (Heogabatda w x auto16))) ∨ (∃ auto17 : Entity, ((Jeonyongyonggideungrok w auto17) ∧ (Deungrok2 w x auto17)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A26_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Beolgeumhyeongseongo w x k) ∧ (QDaesangjoe (.ref "L001771.A63") w c) ∧ (∃ d : Entity, ((Dareunjoe w d k) ∧ (Gyeonghapbeom w k))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunriseongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, e, i) => ((Pyegimulcheorieopja w y) ∧ (Chwisosayu w i) ∧ Sym.Object w i y)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Heogachwisomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A27.P2"
    kind := .power
    subject := fun w (x, y, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, e, i) => ((Pyegimulcheorieopja w y) ∧ (Yeongeopjeongjisayu w i) ∧ Sym.Object w i y)
    act := fun w (x, y, e, i) => (∃ e : Entity, (((Heogachwisomyeongryeong1 w e) ∨ (Yeongeopjeongjimyeongryeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jeonyongyonggijejoeopja w y) ∧ ((Heowibujeongdeungrok1 w y) ∨ ((Gyeolgyeoksayuhaedang w y y) ∧ ¬ ((Imwongyeolgyeok w y y) ∧ (Imwongyoche w y y))) ∨ (Yeongeopjeongjijungyeongeop w y y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Imwongyeolgyeok w y y) ∧ (Imwongyoche w y y)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A27_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jeonyongyonggijejoeopja w y) ∧ ((Byeongyeongmisingo w y y) ∨ (Heowibujeongdeungrok w y y) ∨ (Migaesi w y y) ∨ (Tainsiseoljejo w y y) ∨ (Deungrokoeyonggijejo w y y) ∨ (Deungrokgijunmidal w y y) ∨ (Gijunbujeokhapjejoyutong w y y) ∨ (Myeonguidaeyeo w y y) ∨ (Junsusahangwiban w y y) ∨ (Geomsageobu w y y)))
    act := fun w (x, y) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Yeongeopjeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A28.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Yeongeopjeongjimyeongryeong w a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당한다고 인정되면" "L001771.A28.P1" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeumsanghan w c i)))
    exempt := fun w (x, i, a) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Gwajinggeumgeumaekgijun w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gajunggamgyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A28.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Haengjeongcheong w x)
    cond := fun w (x, c, e0) => ((Napbugihanminap w e0 c) ∧ (Gwajinggeumbugwa w e0 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gwajinggeumjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e0) => (OT.evaluative "제37조에 따른 폐업 등으로 영업정지 처분을 할 수 없는 경우" "L001771.A28.P3" w c) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jingsujuche w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumjingsu w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P5"
    kind := .constitutive
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => ((Wibanjungdae w a) ∧ (GwajinggeumcheobunhuQYeongeopjeongjidaesang (.bound .le (.period { years := 2 })) w a))
    act := fun w (x, a) => (Yeongeopjeongjigaleum w a x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A30.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Pyegimulcheorisiseolseolchi w x i)
    cond := fun w (x, i, y) => ((Pyegimulcheorisiseol w i) ∧ (Geomsagigwan w y))
    act := fun w (x, i, y) => (Geomsabateum w x y) }

def A30.N2 : NormB (Entity) :=
  { src := "L001771.A30.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A30.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Pyegimulcheorisiseolunyeong w x i)
    cond := fun w (x, i, y) => ((Pyegimulcheorisiseol w i) ∧ (Geomsagigwan w y))
    act := fun w (x, i, y) => (Jeonggigeomsabateum w x y) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A30.P3"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∀ k : Entity, ((Pyegimulcheorisiseol w i) ∧ ¬ (∃ k : Entity, (Jeokhappanjeong w k i))))
    act := fun w (x, i) => ¬ (Siseolsayong w x i)
    exempt := fun w (x, i) => (Siseolgeomsasayong w x i) }

def A34.N1 : NormB (Entity) :=
  { src := "L001771.A34.P1"
    kind := .obligation
    subject := fun w x => (Pyegimulcheorisiseolseolchiunyeongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (Gisuleopmu w e x)) ∨ (Seuseurogisulgwanri w x) ∨ (∃ y : Entity, ((Gisulgwanrineungryeokja w y) ∧ (Daehaenggyeyak3 w e x y))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saram w x) ∧ (∃ y : Entity, ((Gyoyukdaesang w y) ∧ (Goyong2 w x y))))
    cond := fun w (x, y, e) => ((Gyoyukdaesang w y) ∧ (Goyong2 w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukbatda w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A35.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saram w x) ∧ (∃ y : Entity, ((Gyoyukbatneunsaram w y) ∧ (Goyong2 w x y))))
    cond := fun w (x, y, e) => ((Gyoyukbatda w e y) ∧ (Goyong2 w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbibudam w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Daeumgakhohaedangja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyegimulsanghwanggirok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Daeumgakhohaedangja w x)
    cond := fun w (x, c, e) => (Jangbu w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jangbubojon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Jeonjajeongbocheoripeurogeuraemiyong w x) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jangbudaesangyeongeopja w x)
    cond := fun w (x, c, e) => (Jangbugiroksahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonjaipryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P1"
    kind := .obligation
    subject := fun w (x, d, j) => ((Pyegimulcheorisiseolseolchiunyeongja w x) ∨ (Eumsikmulryugyehoeksingoja w x) ∨ (Saeopjangbaechuljasingoja w x) ∨ (Jijeongpyegimulhwakinja w x) ∨ (Pyegimulcheorieopja w x) ∨ (Pyegimulcheorisingoja w x))
    cond := fun w (x, d, j) => ((Bogoseo w d) ∧ (Heogaseunginsingohwakingigwan w j))
    act := fun w (x, d, j) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e j ∧ (∃ auto18 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto18) ∧ (Gihannae w e auto18))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P2"
    kind := .obligation
    subject := fun w (x, d, r) => (Jeonyongyonggijejodeungrokja w x)
    cond := fun w (x, d, r) => ((Bogoseo w d) ∧ (Deungrokgigwan w r))
    act := fun w (x, d, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (∃ auto19 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto19) ∧ (Gihannae w e auto19))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => (∃ d : Entity, ((Bogoseo w d) ∧ (Jechuluimuja w y d) ∧ ¬ (∃ auto20 : Entity, ((Jechul1 w auto20) ∧ (Gihannae w auto20 y)))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jechulmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P4"
    kind := .power
    subject := fun w (x, y, z) => (Bogoseojechuluimuja w x)
    cond := fun w (x, y, z) => ((Saeopjangpyegimulwitakja w y) ∧ (Witakgwangye w y x) ∧ (Bogoseojakseongjaryo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (∃ auto21 : Entity, ((MaenyeonQ (.dayOfYear 1 15) w auto21) ∧ (Gihan w e auto21))) ∧ (∃ auto22 : Entity, ((Seomyeon w auto22) ∧ (Sudan w e auto22))))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P4"
    kind := .obligation
    subject := fun w (y, z, x) => (Saeopjangpyegimulwitakja w y)
    cond := fun w (y, z, x) => (∃ e0 : Entity, ((Bogoseojakseongjaryo w z) ∧ (Jaryoyogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 z))
    act := fun w (y, z, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e z ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.dayOfYear 1 31)) ∧ (Gihan w e auto23))) ∧ (∃ auto24 : Entity, ((Seomyeon w auto24) ∧ (Sudan w e auto24))))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A38.P5"
    kind := .obligation
    subject := fun w (x, d) => (Pyegimulbunseokjeonmungigwan w x)
    cond := fun w (x, d) => (Bogoseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto26) ∧ (Gihannae w e auto26))))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P1"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Cheoriwiban w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Cheoriwiban w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A39.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gigwan w x)
    cond := fun w (x, y, k) => ((Geomsa w k) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ (Saeopja w y))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyehoek w c) ∧ (∃ auto27 : Entity, ((QJeon (.period { days := 7 }) w auto27) ∧ (Gihan w e auto27))))))
    exempt := fun w (x, y, k) => ((Gingeupgeomsapilyo w k) ∨ (Sajeonalrimgeomsamokjeokdalseongbulga w k)) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_2.P1"
    kind := .power
    subject := fun w (x, y, i, d) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, d) => ((Saeopjangpyegimulbaechulja w y) ∧ (Bogwangiganchogwa w y i))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Cheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_2.P2"
    kind := .power
    subject := fun w (x, y, z, i, c, d) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z, i, c, d) => ((Cheorimyeongryeong1 w c) ∧ (Cheorimyeongryeongbulihaeng w c i) ∧ (Saeopjangpyegimulbaechuljadeungcheorimyeongryeongdaesang w y) ∧ (Saeopseunggye w z y))
    act := fun w (x, y, z, i, c, d) => (∃ e : Entity, ((Cheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_3"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c, a) => ((∃ m : Entity, ((Heogachwisomyeongryeong w m y) ∨ (Yeongeopjeongjimyeongryeong2 w m y))) ∨ (∃ m : Entity, ((Pyeswaemyeongryeong w m y) ∨ (Cheorigeumjimyeongryeong2 w m y))))
    act := fun w (x, y, e, c, a) => (∃ e c a : Entity, ((Bogwancheori w e c a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Giganjeongham w a e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A42.I1"
    kind := .permission
    subject := fun w (x, b) => (Johap w x)
    cond := fun w (x, b) => ¬ (∃ y : Entity, ((Saenghwalpyegimulcheori w y) ∧ (Johapseolrip w y x)))
    act := fun w (x, b) => ((Gongjesaeop w b) ∧ (Suhaeng w x b)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A42.I2"
    kind := .permission
    subject := fun w (x, b) => (Johap w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Bojeungeopmu w b) ∧ (Suhaeng w x b)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Johapwon w x y)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Gongjesaeop w y) ∧ (Bundamgeum w d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e d))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A43.P3"
    kind := .prohibition
    subject := fun w (x, d, o) => (Johapwon w x o)
    cond := fun w (x, d, o) => (∃ e : Entity, ((Bangchipyegimulbalsaeng w d) ∧ (Bundamgeumnapbu3 w e x d)))
    act := fun w (x, d, o) => ¬ (Banhwanganeung w x d)
    exempt := fun w (x, d, o) => (∃ g : Entity, ((Cheorimyeongryeongijeoncheori w g d) ∧ ((Gihueneojihwangyeongbujanggwan w g) ∨ (SiDojisa w g)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, e, k) => (Janggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e : Entity, (Jeonsancheorigiguseolchi w e x)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, e, k) => (Janggwan w x)
    cond := fun w (x, e, k) => (Susuryosanjeongnaeyong w k)
    act := fun w (x, e, k) => (Jeonsangirokgwanri w x k) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I2_2"
    kind := .obligation
    subject := fun w (x, e, k) => (Janggwan w x)
    cond := fun w (x, e, k) => (Ingyeinsunaeyong w k)
    act := fun w (x, e, k) => (Jeonsangirokgwanri w x k) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, e, k) => (Janggwan w x)
    cond := fun w (x, e, k) => (Hyeonjangsanghohwakin w e k)
    act := fun w (x, e, k) => (Jeonsangirokgwanri w x k) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A45.P2"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeonjajeongbocheoripeurogeuraemguchuk w e x)) }

def A45.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A45.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Janggwan w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Jeonjajeongbocheoripeurogeuraemguchuk w e x) ∧ (Jeonjajeongbocheoripeurogeuraemiyong w y)))
    act := fun w (x, e, y, c) => (Jeonsancheoribiyongjingsu4 w e x y c) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Janggwan w x)
    cond := fun w (x, e, k) => (Ipryeokgirok w k)
    act := fun w (x, e, k) => (Jeonsangirokbojon3 w e x k) }

def A45.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A45.P5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Janggwan w x)
    cond := fun w (x, e, y, c) => (Jeonsangirokjeonsong w e y)
    act := fun w (x, e, y, c) => (Jaryojegongyogu4 w e x y c) }

def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonsancheorijang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Jaryojegongyogu w e x c))
    act := fun w (x, e, c) => (Jaryojegong w e x c) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A46_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Pyegimulcheorisingoja w y) ∧ (Cheorigeumjimyeongryeong w y) ∧ (OT.evaluative "처리금지가 다음 각 호의 어느 하나에 해당한다고 인정되면" "L001771.A46_2.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Cheorigeumjigaleumgwajinggeum w c y))) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A46_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwajinggeumminap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => ((Pyeeopdeungcheorigeumjibulga w y) ∧ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A46_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Gwajinggeumjingsu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwajinggeumsuipyongdo w c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopja w x)
    cond := fun w (x, p, a) => ((Jaeryoyonggijepum w p) ∧ (Jejogagongsuippanmae w a x p) ∧ (Pyegimulidoem w p))
    act := fun w (x, p, a) => (Hoesuyongi w p) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopja w x)
    cond := fun w (x, p, e) => (((Jaeryoyonggijepum w p) ∧ (Daesangmuljil w p)) ∨ ((∃ q : Entity, ((OT.evaluative "다량으로" "L001771.A47.P2" w q) ∧ (Jaeryoyonggijepum w q) ∧ (q = p))) ∧ (Pyegimulidoem w p)))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Hoesucheoribangbeop1 w c) ∧ (Gosi1 w e) ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Actor w e auto28)) ∧ Sym.Content w e c ∧ (Hoesu w x p) ∧ (Cheori w x p))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyejunganghaengjeonggigwanjang w b))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Saeopja w y) ∧ (Daesangmuljil w y) ∧ (Hoesucheoribangbeop1 w y) ∧ ¬ (Hoesucheoribangbeop1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hoesujochi1 w e))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Recipient w e0 y ∧ (Gwongosuryeong w y) ∧ (Gwongobulihaeng w y e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hoesujochi1 w e))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Pyegimulcheorieopja w y) ∧ (Pyegimul w i) ∧ (Bogwanchogwa w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Banipjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (∃ j : Entity, ((Jaenanpyegimul w j) ∧ Sym.Object w j i ∧ (Banipjeongjiyeoesayu w j))) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Pyegimulcheorieopja w x)
    cond := fun w (x, i, k) => ((Banipjeongjimyeongryeong w k x) ∧ (Gijunihagamso w x i) ∧ (Bogwanryanggamsogijun w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banipjaegaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Banipjaegaesincheongjeopsu w k) ∧ Sym.Actor w k x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c y : Entity, ((Banipjaegaeyeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "" w a e))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_2"
    kind := .obligation
    subject := fun w (x, y, m) => ((Haengjeongcheong w x) ∧ (Myeongryeongja w x))
    cond := fun w (x, y, m) => ((Myeongryeonghada w x y) ∧ (Myeongryeongdaesang w m y))
    act := fun w (x, y, m) => ((Myeongryeongiyugoji w x y) ∧ (Uigyeonjechulgihoe w x y))
    exempt := fun w (x, y, m) => (OT.evaluative "상수원 보호 등 환경 보전상 긴급히 하여야 하는 경우" "L001771.A48_2" w m) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w z) ∧ (Gisuljiwon w z y) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A48_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A48_4.P2"
    kind := .obligation
    subject := fun w (x, i, p, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, i, p, a) => ((Jeongbochwideuk w a i) ∧ (Jeongbo w i) ∧ ((Haengjeongcheobunsasil w i p) ∨ (Beopwongyeoljeongsasil w i p)) ∧ Sym.Actor w a x)
    act := fun w (x, i, p, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Pyegimuljeokjeongcheorichujinsenteo w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A48_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Pyegimuljeokjeongcheorichujinsenteo w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001771.A48_4.P3" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_5.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Bujeokjeongcheori w b y) ∧ (Bujeokjeongcheoriiik w b y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwajinggeum1 w c))) }

def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Object w e c ∧ (Gwajinggeum1 w c) ∧ Sym.Recipient w e y ∧ (Napbugihanminap w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A50_2.N1 : NormB (Entity) :=
  { src := "L001771.A50_2.P1"
    kind := .declaration
    subject := fun w x => (Sahugwanriuimuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Sahugwanriuimuseunggyeja w x)
    cond := fun w (x, e, f) => ((Sasil w f) ∧ (Seunggye w f x))
    act := fun w (x, e, f) => (∃ c : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gihueneojihwangyeongbujanggwan w c) ∧ Sym.Recipient w e c ∧ (Gihannae w e f)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A51.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sahugwanridaesang w y) ∧ (Siseolseolchi w z y) ∧ (OT.evaluative "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Yechi w e c) ∧ Sym.Actor w e z ∧ (Sahugwanribiyong w c y))))
    exempt := fun w (x, y, c) => (∃ z : Entity, (∃ q : Entity, ((Myeonjesayu w z q) ∧ (Daetongryeongryeongjeongham w q))))
    alt := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sajeonjeokrip2 w z y) ∧ Sym.Actor w e z))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A51.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, ((Sahugwanriihaengbojeunggeum w x c) ∧ (Siseolseolchi w x y)))
    cond := fun w (x, c) => ((Sahugwanriihaengbojeunggeum w x c) ∧ ¬ (Napbu w x c) ∧ (Napbugihan w x))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Object w e c)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A51.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Siseolseolchi w z y) ∧ (Sahugwanrieopmuihaeng w z y) ∧ (Napbu w z c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w c)))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A52.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Pyegimul w i) ∧ (Maeripsiseol w i) ∧ (Seolchija w y i) ∧ (Sahugwanrideungbiyong w c i) ∧ (Cheobunyongryangchogwa w i c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Sajeonjeokrip w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, i, c) => ((Boheomgaip w y i) ∨ (Dambojegong w y i)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A52.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, d) => (∃ i : Entity, ((Seolchija w y i) ∧ (Sajeonjeokripgeumaek w c i) ∧ (Sahugwanriihaengbojeunggeum w c i) ∧ (Chaaek w d c)))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Chaaekbanhwan w e y d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001771.A53"
    kind := .declaration
    subject := fun w x => ((Sahugwanriihaengbojeunggeum1 w x) ∨ (Sajeonjeokripgeum w x))
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Yongdosayong w e x) ∧ Sym.Object w e u)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A54.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sahugwanridaesangpyegimul w k) ∧ (Maeripsiseol w y) ∧ ((Sayongjongryo1 w y) ∨ (Siseolpyeswae w y)) ∧ (Sym.evaluative2 "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w x y) ∧ (Tojisoyujadeung w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tojiiyongjehan2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A56.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (OT.evaluative "예산의 범위에서" "L001771.A56.P1" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A56.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, r) => ((Biyongjiwonyocheong w e x) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, e, r) => (∃ c : Entity, ((Pyeonggagyeolgwagoryeoganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A57"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgajijachejang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001771.A57" w x) ∧ (Pyegimulcheorisiseol w i) ∧ (Seolchihuimangja w y) ∧ (Seolchi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A58.P1"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Sidojisa w x)
    cond := fun w (x, k, c, a, e) => ((Gwanhalguyeok w x k) ∧ (Jeonnyeondocheorisiljeok1 w c) ∧ Sym.Content w a c)
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Cheorisiljeokbogogihan w a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogo w e))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A58.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "이 법의 시행에 필요한 범위에서" "L001771.A58.P2" w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jidodansoksiljeok w c y) ∧ (Sijanggunsugucheongjang w y))) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeongryeongdaesangja w x)
    cond := fun w (x, y) => (Pyegimulbunyabaljeonmokjeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58_2.N2 : NormB (Entity) :=
  { src := "L001771.A58_2.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I1"
    kind := .power
    subject := fun w (y, w') => (Hyeophoe w y)
    cond := fun w (y, w') => (Pyegimulsaneopbaljeonjidojosa w w')
    act := fun w (y, w') => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Content w e w')) }

def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I2"
    kind := .power
    subject := fun w (y, w') => (Hyeophoe w y)
    cond := fun w (y, w') => (Pyegimulhongbogyoyuk w w')
    act := fun w (y, w') => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Content w e w')) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I3"
    kind := .power
    subject := fun w (y, w') => (Hyeophoe w y)
    cond := fun w (y, w') => (Daetongryeongryeongeopmu w w')
    act := fun w (y, w') => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Content w e w')) }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P4"
    kind := .power
    subject := fun w (y, z) => (Hyeophoe w y)
    cond := fun w (y, z) => (Jojikunyeongsahang w z)
    act := fun w (y, z) => True }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A59.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jaehwalyonghwangyeongseongpyeonggabatda w e x) ∨ (Yuhaeseongjeongbojaryojakseonguiroe w e x) ∨ (Heogabatda w e x) ∨ (Jeonyongyonggijejoeopdeungrok w e x) ∨ (Geomsabatda w e x) ∨ (Sahugeomsabatda w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A59.P2"
    kind := .permission
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => ((Geomsagigwan w y) ∨ (Pyegimulbunseokjeonmungigwan w y))
    act := fun w (y, e) => (Susuryojingsuganeung w e y) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A60.P2"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => (Cheobungwonja w x)
    cond := fun w (x, y, k, a, e) => (∃ b : Entity, ((Haengjeongcheobun3 w e x y) ∧ (Pyegimulcheorieopja w y) ∧ (Dongilcheorisiseol2 w k y) ∧ (Gateunwibanhaengwi w a b)))
    act := fun w (x, y, k, a, e) => (∃ z : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f e ∧ (Cheobungwonja w z) ∧ (Sym.timely "지체 없이" "" w f e))))
    exempt := fun w (x, y, k, a, e) => (Heogachwiso1 w e) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A60.P2"
    kind := .prohibition
    subject := fun w (z, y, e, a, b) => (Cheobungwonja w z)
    cond := fun w (z, y, e, a, b) => (∃ x : Entity, ((Tongbobateum w z e) ∧ (Haengjeongcheobun3 w e x y) ∧ (Gateunwibanhaengwi w a b)))
    act := fun w (z, y, e, a, b) => (∃ c : Entity, ((Haengjeongcheobun3 w c z y) ∧ Sym.Actor w c z ∧ Sym.Object w c y))
    exempt := fun w (z, y, e, a, b) => (∃ c : Entity, (Heogachwiso1 w c)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A60.P3"
    kind := .obligation
    subject := fun w (z, e) => (Cheobungwonja w z)
    cond := fun w (z, e) => ((Tongbobateum w z e) ∧ (Haengjeongcheobun1 w e))
    act := fun w (z, e) => (∃ f : Entity, ((Wibanhoetsupoham w f e) ∧ Sym.Actor w f z ∧ Sym.Object w f e ∧ (Wiimsahang w f))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A61"
    kind := .obligation
    subject := fun w (x, p) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (∃ q : Entity, ((Cheobun1 w q) ∧ Sym.Actor w p x ∧ Sym.Object w p q ∧ ((Seunginchwisocheobun w q) ∨ (Jaehwalyonggigwanjijeongchwisocheobun w q) ∨ (Bunseokgigwanjijeongchwisocheobun w q) ∨ (Heogachwisocheobun w q) ∨ (Deungrokchwisocheobun w q) ∨ (Geomsagigwanjijeongchwisocheobun w q) ∨ (Siseolpyeswaemyeongryeongcheobun w q) ∨ (Singosiseolpyeswaemyeongryeongcheobun w q))))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwonhan w x)
    cond := fun w (x, y, e) => ((Gwonhan w x) ∧ (Daetongryeongryeongwiimsahang w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Eopmu w x)
    cond := fun w (x, y, e) => ((Eopmu w x) ∧ (Daetongryeongryeongwitaksahang w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Pyegimulcheorisiseolgwanriunyeong w x) ∧ (Gwanriunyeongneungryeokja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanriunyeongwitakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62_3.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, d) => ((Jaegeomtosahang1 w c) ∧ (Gijunil w d c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A62_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62_3.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, d) => ((Seunginchwisosahang1 w c) ∧ (Gijunil w d c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ¬ (Pyegimulmaerip w x) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A65.I2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001771.A65.I2" w e x) ∧ (Jaehwalyonghwangyeongseongpyeonggaseojakseong w x k))
    act := fun w (x, e, k) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Jaehwalyonghwangyeongseongpyeonggaseojechul w e k y))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Byeongyeongjijeongjungyosahangbyeongyeong2 w e x)
    act := fun w (x, e) => False }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (Myeonguisanghobilryeojum w x y)
    act := fun w (x, y) => False }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (Myeonguisanghochayong w x y)
    act := fun w (x, y) => False }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Saeopjangpyegimul w i) ∧ (Eumsikmulryupyegimul w i))
    act := fun w (x, i) => ¬ (Eumsikmulryusujipunbanjaehwalyong w x) }

def A65.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001771.A65.I2" w e x)
    act := fun w (x, e) => False }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I8"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ¬ (Jijeong w e x)
    act := fun w (x, e) => False }

def A65.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I9"
    kind := .prohibition
    subject := fun w (x, e) => (Pyegimulbunseokjeonmungigwan w x)
    cond := fun w (x, e) => (Eopmujeongjijungsiheombunseok w x)
    act := fun w (x, e) => False }

def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I10"
    kind := .prohibition
    subject := fun w (x, k) => (Pyegimulbunseokjeonmungigwan w x)
    cond := fun w (x, k) => (Sasildareunbunseokgyeolgwaseobalgeup w x)
    act := fun w (x, k) => False }

def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I11"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopjangpyegimulbaechulja w x)
    cond := fun w (x, i) => ((Saeopjangpyegimul w i) ∧ (Saeopjangbalsaeng w i x))
    act := fun w (x, i) => ¬ (Saeopjangpyegimulcheori w x i) }

def A65.N12 : NormB (Entity) :=
  { src := "L001771.A65.I14"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Cheorieopheogasahangmubyeongyeong w x)
    act := fun w x => False }

def A65.N13 : NormB (Entity) :=
  { src := "L001771.A65.I15"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jeonyongyonggigeomsamisu w x)
    act := fun w x => False }

def A65.N14 : NormB (Entity) :=
  { src := "L001771.A65.I16"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Yeongeopjeongjijungyeongeop1 w x)
    act := fun w x => False }

def A65.N15 : NormB (Entity) :=
  { src := "L001771.A65.I17"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Deungrokyeongeopjeongjijungyeongeop w x)
    act := fun w x => False }

def A65.N16 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I18"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Pyegimulcheorisiseol w i) ∧ ¬ (Seungin w x i))
    act := fun w (x, i) => ¬ (Seungineopisiseolseolchi w x i) }

def A65.N17 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I19"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Pyegimulcheorisiseol w i)
    act := fun w (x, i) => ¬ (Geomsamisusayong w x i) }

def A65.N18 : NormB (Entity) :=
  { src := "L001771.A65.I19_2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Geomsagigwanbujeongjijeong w x)
    act := fun w x => False }

def A65.N19 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I19_3"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Pyegimulcheorisiseol w i)
    act := fun w (x, i) => ¬ (Geomsagigwanmujijeonggeomsa w x i) }

def A65.N20 : NormB (Entity) :=
  { src := "L001771.A65.I20"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Gaeseonmyeongryeongmiihaeng w x)
    act := fun w x => False }

def A65.N21 : NormB (Entity) :=
  { src := "L001771.A65.I21"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Cheorimyeongryeongmiihaeng w x)
    act := fun w x => False }

def A65.N22 : NormB (Entity) :=
  { src := "L001771.A65.I22"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jochimyeongryeongmiihaeng w x)
    act := fun w x => False }

def A65.N23 : NormB (Entity) :=
  { src := "L001771.A65.I22_2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Banipjeongjimyeongryeongmiihaeng w x)
    act := fun w x => False }

def A65.N24 : NormB (Entity) :=
  { src := "L001771.A65.I23"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Bujeokjeongcheorijochimyeongryeongmiihaeng w x)
    act := fun w x => False }

def A65.N25 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I24"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Pyegimulmaeripsiseol w i)
    act := fun w (x, i) => ¬ (Mugeomsapyeswaesayongjongryo2 w x i) }

def A65.N26 : NormB (Entity) :=
  { src := "L001771.A65.I25"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Gaeseonmyeongryeongmiihaengsahugwanri w x)
    act := fun w x => False }

def A65.N27 : NormB (Entity) :=
  { src := "L001771.A65.I26"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jeonggigeomsamisu w x)
    act := fun w x => False }

def A65.N28 : NormB (Entity) :=
  { src := "L001771.A65.I27"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Sijeongmyeongryeongmiihaeng w x)
    act := fun w x => False }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A67"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sayonggwangye w z x) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001771.A67" w x) }

def A68.P1 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (Gwataeryodaesang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A68.P2 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (Gwataeryodaesang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A68.P3 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (Gwataeryodaesang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A5_3.P1.deem : Deeming :=
  { src := "L001771"
    who := fun w x => (Gasangeum w x)
    scopeUids := ["L000156.A8"] }

def A30.P2 : Deeming :=
  { src := "L001771"
    who := fun w x => (∃ i : Entity, (Pyegimulcheorisiseolunyeong w x i))
    scopeUids := ["L001774.A13"] }

def A45.P3 : Deeming :=
  { src := "L001771.A45.P3"
    who := fun w x => (Saeopjangpyegimulbaechuljadeung w x)
    scopeUids := ["L001771.A45.P3"] }

def A62_2 : Deeming :=
  { src := "L001771"
    who := fun w x => (∀ x : Entity, (((Witakeopmusuhaengja w x) ∧ (Gongmuwonianim w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001771
