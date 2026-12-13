-- law: 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 | 법령ID: 012024 | MST: 291239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012024
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeoljeongyeobu1 : World → Entity → Prop
opaque Gyeongyeongjindansilsi1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Giganmidal : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Daeumyeondobosuchaekjeong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Maehoegyeyeondogaesihu1gaewolinae : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojang : World → Entity → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seolrip3nyeonmigyeonggwa : World → Entity → Prop
opaque Seongsilihaenghajianeum : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Wanryo1 : World → Entity → Prop
opaque Uimuchaekimbulihaeng : World → Entity → Prop
opaque Iiksangban3 : World → Entity → Entity → Entity → Prop
opaque Insu : World → Entity → Entity → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jochihajianeum1 : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jujugwonhaengsa1 : World → Entity → Prop
opaque Jeungjinnoryeok : World → Entity → Entity → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jibanguihoeuigyeol1 : World → Entity → Prop
opaque Jibangjachidanchegongmuwondangyeonjik : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibun50isang1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmusanguimu : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chuljamaechulyeongigwan : World → Entity → Prop
opaque Chuljachulyeongigwanuijang : World → Entity → Prop
opaque Chuljachulyeongigwanimwon : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongbosageon1 : World → Entity → Prop
opaque Tonghapgongsireulwihanjaryo : World → Entity → Prop
opaque Pyeonggagyeolgwajechul1 : World → Entity → Prop
opaque Haedangeopeum : World → Entity → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haeimyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haechim : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuidaesang : World → Entity → Prop
opaque Hoegyeyeondogaesi : World → Entity → Prop

opaque Seolripgigwan : World → Entity → Prop

opaque Gigwanunyeongsahang : World → Entity → Prop

opaque Gyeongyeonghaprihwa : World → Entity → Prop

opaque Unyeongtumyeongseong : World → Entity → Prop

opaque Jiyeokjuminseobiseujeungjin : World → Entity → Prop

opaque Gyoyukbiteukbyeolhoegyeseolripgigwan : World → Entity → Prop

opaque Junyongbyeonhwan : World → Entity → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Jayulunyeong : World → Entity → Prop

opaque Gyeongjejilseo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jumugigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haejejijeong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hoegyeyeondojung : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Jeokyongbatjianeum : World → Entity → Prop

opaque Jijeongbyeongyeongpilyo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chuljachulyeonunyeongsimui : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012024.A6.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque Simuiwiwon : World → Entity → Entity → Prop

opaque Simuiwiwonhoeguseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Busijanggunsugucheongjang : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gonggaemojipgyeongjaengimmyeong : World → Entity → Entity → Prop

opaque Gongmuwondangyeonjik : World → Entity → Prop

opaque Seongsilsuhaenguimu : World → Entity → Entity → Prop

opaque Sonsilbangjiuimu : World → Entity → Entity → Prop

opaque Pumwiyujiuimu : World → Entity → Prop

opaque Uimuchaekimihaeng : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheongguyogu : World → Entity → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Baeimjoe : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Jinggyepamyeonhu5nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Jinggyehaeimhu3nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Hoengryeongbaeimjoebeolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Hwakjeonghu2nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Haeimdoem : World → Entity → Entity → Prop

opaque Haeimhu3nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuim : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Je10joje1hangje2hottoneun3hojoe : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Entity → Prop

opaque Sanggeunimwonjikwon : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Biyeongrigyeomjik : World → Entity → Entity → Prop

opaque Immyeonggwonjaheoga : World → Entity → Entity → Prop

opaque Gigwanjangheoga : World → Entity → Entity → Prop

opaque Yeongrieopmubeomwi : World → Entity → Prop
def Yeongrieopmubeomwi.delegated : Delegated Unit :=
  { src := "L012024.A10_3.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Chuljachulyeongigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seonggwagyeyak : World → Entity → Prop

opaque Seonggwagyeyakseo : World → Entity → Prop

opaque Dalseongjeongdo : World → Entity → Prop

opaque Daeumyeondobosuchaekjeong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L012024.A11.P3", instrument := "조례", what := "성과계약과 성과계약서의 작성·평가 등 구체적 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Prop

opaque Gyeongryeokgyeongjaengsiheom : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Naebugyujeong : World → Entity → Entity → Prop

opaque Chaeyongjeolchabangbeop : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gyoyukhunryeonpilyosahang : World → Entity → Prop
def Gyoyukhunryeonpilyosahang.delegated : Delegated Unit :=
  { src := "L012024.A13.P2", instrument := "대통령령", what := "교육훈련의 실시 등을 위하여 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Imjikwonbosu : World → Entity → Prop

opaque Gyeongyeongseonggwabanyeong : World → Entity → Entity → Prop

opaque Jigeupgeungeo : World → Entity → Entity → Prop

opaque Bosujiphaeng : World → Entity → Entity → Prop

opaque Unyeonggijunjeongham : World → Entity → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop

opaque Jeonggwannaebugyujeongjeongham : World → Entity → Entity → Prop

opaque Beomwinaeunyeong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Biwihaengwi : World → Entity → Prop
def Biwihaengwi.delegated : Delegated Unit :=
  { src := "L012024.A15_2.P2", instrument := "대통령령", what := "비위행위의 범위" }

opaque Imwonbiwi : World → Entity → Prop

opaque Susagamsauiroe : World → Entity → Entity → Entity → Entity → Prop

opaque Jikmujeongjiyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Susagamsagyeolgwa : World → Entity → Entity → Prop

opaque Myeongdangonggae : World → Entity → Entity → Entity → Prop

opaque Gonggaesimui : World → Entity → Entity → Prop
def Gonggaesimui.delegated : Delegated Unit :=
  { src := "L012024.A15_2.P4", instrument := "대통령령", what := "명단 공개 전 심의·의결 기구 및 절차" }

opaque Gajungcheobeolchaeyongbiwi : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Prop

opaque Chaeyongbiwihapgyeok : World → Entity → Entity → Prop

opaque Hapgyeokchwisodeung : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Entity → Prop

opaque Hapgyeokchwisogijun : World → Entity → Prop
def Hapgyeokchwisogijun.delegated : Delegated Unit :=
  { src := "L012024.A15_2.P6", instrument := "대통령령", what := "합격취소등의 기준·내용·소명 절차" }

opaque Myeongdangonggaejeolcha : World → Entity → Prop
def Myeongdangonggaejeolcha.delegated : Delegated Unit :=
  { src := "L012024.A15_2.P6", instrument := "대통령령", what := "명단 공개의 구체적인 내용·절차" }

opaque Yunrigyeongyeongnoryeok : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Chuljachulyeongigwanhoegyeyeondo : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Ipchalchamgaja : World → Entity → Prop

opaque Suuigyeyaksangdaeja : World → Entity → Prop

opaque Cheongryeomseoyakseo : World → Entity → Prop

opaque Seoyakjechul : World → Entity → Entity → Prop

opaque Seoyaksahang : World → Entity → Entity → Prop

opaque Geumpumhyangeunggeumji : World → Entity → Prop

opaque Damhapbulgongjeonggeumji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheongryeomseoyakwiban : World → Entity → Prop

opaque Nakchaljagyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Dareunbeopryulgeumji : World → Entity → Prop

opaque Gyeyakmokjeokdalseonggonran : World → Entity → Prop
def Gyeyakmokjeokdalseonggonran.delegated : Delegated Unit :=
  { src := "L012024.A17_3", instrument := "대통령령", what := "계약 목적 달성 곤란 또는 출자ㆍ출연 기관 손해 발생 등 취소·해제 시 불이익이 되는 경우" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Yesanseongripbyeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Hoegyegwangyegyujeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Teukbyeolhansajeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012024.A18.P5", instrument := "대통령령", what := "예산의 편성 등과 그 보고와 관련하여 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L012024.A19", instrument := "대통령령", what := "자산총액, 부채규모, 종업원 수, 수익 등 기준" }

opaque Hoegyeyeondojongryohu : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Haedangyesang : World → Entity → Prop

opaque Gyobugwanrisahang : World → Entity → Prop
def Gyobugwanrisahang.delegated : Delegated Unit :=
  { src := "L012024.A20.P3", instrument := "대통령령", what := "출자금ㆍ출연금 또는 보조금의 교부ㆍ관리 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Samugyeongbibeomwi : World → Entity → Prop
def Samugyeongbibeomwi.delegated : Delegated Unit :=
  { src := "L012024.A21.P2", instrument := "대통령령", what := "국가사무에 관한 경비의 범위, 비용부담의 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque Jibangsamugyeongbibeomwi : World → Entity → Prop
def Jibangsamugyeongbibeomwi.delegated : Delegated Unit :=
  { src := "L012024.A21.P2", instrument := "조례", what := "지방자치단체 사무에 관한 경비의 범위, 비용부담의 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sachaebalhaenghando : World → Entity → Prop
def Sachaebalhaenghando.delegated : Delegated Unit :=
  { src := "L012024.A22.P1", instrument := "대통령령", what := "사채 발행의 한도" }

opaque Sanghwanbojeung : World → Entity → Entity → Prop

opaque Bojeungchogwageumjisayu : World → Entity → Prop
def Bojeungchogwageumjisayu.delegated : Delegated Unit :=
  { src := "L012024.A22.P2", instrument := "대통령령", what := "출자금액을 초과하여 보증할 수 있는 사유" }

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jujugwonhaengsa : World → Entity → Entity → Prop

opaque Chuljagigwanjusik : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chuljagigwan : World → Entity → Prop

opaque Jibunmidal : World → Entity → Entity → Prop

opaque Boyujusik : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Prop

opaque Jonripgiganmanryo : World → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Pasansayu : World → Entity → Prop

opaque Beopwonmyeongryeongpangyeolhaesan : World → Entity → Prop

opaque Gyeongyeongjindan : World → Entity → Entity → Prop

opaque Minyeonghwachujindaesang : World → Entity → Entity → Prop

opaque Haesancheonggu : World → Entity → Entity → Prop

opaque Haesanjeolcha : World → Entity → Entity → Prop
def Haesanjeolcha.delegated : Delegated Unit :=
  { src := "L012024.A24.P3", instrument := "관계 법령과 정관", what := "해산되는 출자ㆍ출연 기관의 해산 절차와 방법" }

opaque Chuljagigwanhaesanyocheong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Sogwaneopmugwanryeonsaeop : World → Entity → Prop
def Sogwaneopmugwanryeonsaeop.delegated : Delegated Unit :=
  { src := "L012024.A25.P1.I2", instrument := "대통령령", what := "지방자치단체의 소관 업무와 직접 관련되는 사항으로서 대통령령으로 정하는 사업" }

opaque Jidogamdokdaesangsaeop : World → Entity → Prop

opaque Gigujeongwonbyeondong : World → Entity → Prop

opaque Jungyogyujeongsahang : World → Entity → Prop
def Jungyogyujeongsahang.delegated : Delegated Unit :=
  { src := "L012024.A25.P2.I2", instrument := "대통령령", what := "임직원의 채용과 면직, 보수체계 등 대통령령으로 정하는 중요한 사항에 관한 규정의 제정ㆍ개정 및 폐지에 관한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jibun50isang : World → Entity → Entity → Prop

opaque Jibun50mimanyogeon : World → Entity → Prop

opaque T3nyeoninaejugigeomsa : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gyeongyeongsiljeokgyeolgwa : World → Entity → Prop

opaque Jibanguihoeuigyeol : World → Entity → Entity → Prop

opaque Jibunbyeondonghaengwi : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jechulsahang : World → Entity → Entity → Prop

opaque Seonggwagyeyakdalseongjeongdo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012024.A28.P3.I6", instrument := "대통령령", what := "경영실적 평가 관련 사항" }

opaque Pyeonggajeoe : World → Entity → Entity → Prop

opaque Sigijojeong : World → Entity → Entity → Prop

opaque Dareunbeopryulpyeonggadaesang : World → Entity → Prop

opaque Gyeolsandaesanggiganmiman : World → Entity → Prop

opaque Janggwanhyeopui : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Dareunbeopryulgyeolgwahwalyong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Gyeongyeongjindansilsi : World → Entity → Entity → Prop

opaque Danggisunsonsil : World → Entity → Prop

opaque Suikgamso : World → Entity → Prop

opaque Gyeoljeongyeobu : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jochihajianeum : World → Entity → Entity → Prop

opaque Dokripseongjungripseongpilyo : World → Entity → Prop

opaque Insasangjochi : World → Entity → Prop

opaque Jojikinryeokjojeong : World → Entity → Prop

opaque Haesanminyeonghwachujin : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggasilsidaesang : World → Entity → Prop
def Gyeongyeongsiljeokpyeonggasilsidaesang.delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 대상" }

opaque Gyeongyeongsiljeokpyeonggasilsibangbeop : World → Entity → Prop
def Gyeongyeongsiljeokpyeonggasilsibangbeop.delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 방법" }

opaque Gyeongyeongsiljeokpyeonggasilsijeolcha : World → Entity → Prop
def Gyeongyeongsiljeokpyeonggasilsijeolcha.delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 절차 등 구체적인 사항" }

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongyeonggongsi : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoyesanunyeonggyehoek : World → Entity → Prop

opaque Jeonnyeondogyeolsanseo : World → Entity → Prop

opaque Jeonnyeondoimwonunyeonginryeokhyeonhwang : World → Entity → Prop

opaque Jeonnyeondoingeonbijiphaenghyeonhwang : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggagyeolgwa : World → Entity → Prop

opaque Oebugamsagyeolgwaihaeng : World → Entity → Prop

opaque Jaemuhyeonhwangjungyosahang : World → Entity → Prop

opaque Gyeongyeonggongsisigijugi : World → Entity → Prop
def Gyeongyeonggongsisigijugi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영공시의 시기 및 주기 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gyeongyeonggongsisahang : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Tonghapgongsi : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Geojitsasilgongsi : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Entity → Prop

opaque Tonghapgongsigijun : World → Entity → Prop
def Tonghapgongsigijun.delegated : Delegated Unit :=
  { src := "L012024.A33.P4", instrument := "대통령령", what := "통합공시의 기준, 시기 및 방법" }

opaque Chuljachulyeongigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijejeokyong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Jikmugwanryeonsageon : World → Entity → Prop

opaque Susagaesijongryo : World → Entity → Entity → Prop

opaque Tongbohageham : World → Entity → Entity → Prop

opaque Seoryujechulhageham : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pyeonggajonghap : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chulyeongigwan : World → Entity → Prop

opaque Sangbeop : World → Entity → Prop

opaque Minbeop : World → Entity → Prop

opaque Beopegyujeongdoenyeoe : World → Entity → Prop

def Chuljachulyeongigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jijeonggosidoem w x))

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => ((Wiwonhoe w x) ∧ (Chuljachulyeonunyeongsimui w x))

def Jeonggwanhaesansayu : World → Entity → Entity → Prop :=
  fun w x s => ((Jeonggwan w x s) ∧ (Haesansayu w x s))

def Chuljachulyeonimjikwon : World → Entity → Prop :=
  fun w x => ((Chuljachulyeongigwanimjikwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012024.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seolripgigwan w x)
    act := fun w x => ((Gigwanunyeongsahang w x) ∧ (Gyeongyeonghaprihwa w x) ∧ (Unyeongtumyeongseong w x) ∧ (Jiyeokjuminseobiseujeungjin w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Hyoyulseong w b) ∧ (Jeungjinnoryeok w e x b) ∧ (∃ c : Entity, ((Gonggongbokri w c) ∧ (Jeungjinnoryeok w e x c))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jayulunyeong w b) ∧ (Bojang w e x b))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Gyeongjejilseo w g) ∧ ¬ (Haechim w e x g))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A5"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a) => ((Maehoegyeyeondogaesihu1gaewolinae w a) ∧ (Hyeopuidaesang w y))
    act := fun w (x, y, a) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jijeonggosidoem w y)) ∨ ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, a) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiwiwonhoeguseong w x y) ∧ (Wiwonjang w y x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Simuiwiwonhoe w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Gongmuwonwiwon w z y) ∧ (Immyeongwichok w x z y))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Busijanggunsugucheongjang w y) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ ¬ (Gongmuwonwiwon w y x))
    act := fun w (x, y) => ((Imgi w y x) ∧ (Yeonim w y x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I7"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I8"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I9"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I10"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I11"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I12"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (Jeonggwanhangmok w s y))
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s))
    exempt := fun w (x, s) => (Haedangeopeum w x s) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I13"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (Daetongryeongryeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, (Gijae3 w e x s)) }

def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A8.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Chuljachulyeongigwan w x)
    cond := fun w (x, y, i) => ((Jijeong w i x) ∧ (Jeonggwan1 w y) ∧ (Sym.timely "3개월 이내에" "L012024.A8.P2" w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jakseong3 w e x y) ∧ (Sym.timely "미리" "L012024.A8.P2" w e i))) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chuljachulyeongigwan w x)
    cond := fun w (x, y) => (Gijaesahangbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L012024.A9.P2"
    kind := .declaration
    subject := fun w x => (Chuljachulyeongigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Imwon w y) ∧ (Gongmuwondangyeonjik w y)) → True))
    exempt := fun w x => (Gongmuwondangyeonjik w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L012024.A9.P3.I1"
    kind := .obligation
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jikmusanguimu w auto1) ∧ (Seongsilsuhaenguimu w x auto1))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (Sonsilbangjiuimu w x y) }

def A9.N5 : NormB (Entity) :=
  { src := "L012024.A9.P3.I3"
    kind := .obligation
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Pumwiyujiuimu w x) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A9.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Jumugigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Imwon w z) ∧ (Uimuchaekimbulihaeng w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simuiuigyeol w e y) ∧ (Haeim w e z))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A9.P4"
    kind := .power
    subject := fun w (x, z, y) => ((Jumugigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z, y) => ((Imwon w z) ∧ (Uimuchaekimbulihaeng w z))
    act := fun w (x, z, y) => ((Haeimyogu w x y z) ∧ (∃ auto2 : Entity, ((Gigwan w auto2) ∧ (Sonhaebaesangcheongguyogu w x auto2 z)))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A9.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Chuljachulyeongigwanjang w x)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((Gigwan w auto3) ∧ (Iiksangban3 w x i auto3)))
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((Gigwan w auto4) ∧ (Daepyo w x auto4))) }

def A9.N9 : NormB (Entity) :=
  { src := "L012024.A9.P5"
    kind := .power
    subject := fun w y => (∃ auto5 : Entity, ((Gigwan w auto5) ∧ (Gamsa w y auto5)))
    cond := fun w y => (∃ i x : Entity, (∃ auto6 : Entity, ((Gigwan w auto6) ∧ (Iiksangban3 w x i auto6))))
    act := fun w y => (∃ auto7 : Entity, ((Gigwan w auto7) ∧ (Daepyo w y auto7))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A10.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeolgyeoksayu w x i)
    act := fun w (x, i) => (Imwon w x) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A10.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Imwon w x)
    cond := fun w (x, i, e) => (Gyeolgyeoksayuim w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Dangyeontoejik w e x) ∧ Sym.Actor w e x)) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A10_2"
    kind := .obligation
    subject := fun w (x, c, d, e) => ((Beopwon w x) ∧ (Chuljachulyeongigwanimwon w c))
    cond := fun w (x, c, d, e) => ((Beolgeumhyeong w c) ∧ (Gyeonghapbeomjoe w c d) ∧ (Je10joje1hangje2hottoneun3hojoe w d) ∧ (Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, d, e) => (Bunriseongo w e c d)
    exempt := fun w (x, c, d, e) => False }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A10_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sanggeunimwonjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeongrieopmujongsa w e x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Biyeongrigyeomjik w e x) ∧ (Immyeonggwonjaheoga w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((Chuljachulyeongigwanjang w y) ∧ ¬ (Jibangjachidanchegongmuwondangyeonjik w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonggwagyeyak w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A11.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, a) => (Hoegyeyeondogaesi w a)
    act := fun w (x, d, a) => (∃ e d2 : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d2 ∧ (Seonggwagyeyakseo w d2) ∧ (Sym.timely "매 회계연도 개시 후 1개월 이내" "L012024.A11.P1" w a e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Daeumyeondobosuchaekjeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Seonggwagyeyak w c)))
    act := fun w (x, c) => (∃ e d : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dalseongjeongdo w d) ∧ Sym.Content w d c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e) => ((Jikwon w e) ∧ (Singyuchaeyong w e x))
    act := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "균등한 기회" "L012024" w s) ∧ (Gonggaegyeongjaengsiheom w s) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e) => (OT.evaluative "공개경쟁시험에 따른 충원이 곤란한" "L012024" w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gyeongryeokgyeongjaengsiheom w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (OT.evaluative "균등한 기회" "L012024" w e2))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A12.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, y) => ((Singyuchaeyong w e x) ∧ (Eungsija w y))
    act := fun w (x, e, y) => ((OT.evaluative "불합리한 제한" "L012024" w e) ∨ (OT.evaluative "차별" "L012024" w e)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A12.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Singyuchaeyong w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Naebugyujeong w e c) ∧ (Chaeyongjeolchabangbeop w c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "해당 기관의 경영성과와 지역주민에 대한 공공복리가 증대될 수 있도록" "L012024.A13.P1" w e x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Chuljachulyeongigwan w x) ∧ (Imjikwonbosu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeongyeongseonggwabanyeong w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Chuljachulyeongigwan w x) ∧ (Imjikwonbosu w x))
    cond := fun w (x, e, c) => ((Sym.evaluative2 "예산의 범위에서" "L012024.A14.P1" w e x) ∧ (Jigeupgeungeo w c x))
    act := fun w (x, e, c) => (Bosujiphaeng w e c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A14.P2"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L012024.A14.P2" w e x)
    act := fun w (x, e) => ((Unyeonggijunjeongham w e x) ∧ (Tongbo2 w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A15"
    kind := .declaration
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (Jojikjeongwonsahang w s)
    act := fun w (x, s) => (∃ e : Entity, (Jeonggwannaebugyujeongjeongham w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A15"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jojikjeongwonsahang w s) ∧ (Jeonggwannaebugyujeongjeongham w e x)))
    act := fun w (x, s) => (∃ f : Entity, (Beomwinaeunyeong w f x)) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L012024.A15_2.P1"
    kind := .obligation
    subject := fun w x => (Chuljachulyeongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yunrigyeongyeongnoryeok w e x)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i, z, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z, a) => ((Imwon w i) ∧ (Imwonbiwi w i) ∧ (OT.evaluative "윤리경영을 저해한 것으로 판단되는 경우" "L012024.A15_2.P2" w i))
    act := fun w (x, i, z, a) => (∃ e z : Entity, ((Susagamsauiroe w e x i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((Imwon w i) ∧ (Susagamsauiroe w e0 x i z)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jikmujeongjiyogu w e x i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P3"
    kind := .permission
    subject := fun w (x, i, z, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, z, a) => (∃ c : Entity, ((Susagamsagyeolgwa w c a) ∧ (OT.evaluative "필요한 경우" "L012024.A14.P2" w a)))
    act := fun w (x, i, z, a) => (∃ e z : Entity, ((Haeimyogu4 w e x z i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P3"
    kind := .permission
    subject := fun w (x, i, z, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z, a) => (∃ c : Entity, ((Susagamsagyeolgwa w c a) ∧ (OT.evaluative "필요한 경우" "L012024.A14.P2" w a) ∧ (Imwon w i)))
    act := fun w (x, i, z, a) => ((∃ e : Entity, (Haeim3 w e x i)) ∨ (∃ e z : Entity, ((Haeimyogu4 w e x z i) ∧ Sym.Actor w e x))) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => ((Imwon w i) ∧ (Gajungcheobeolchaeyongbiwi w i) ∧ (Yujoehwakjeong w i) ∧ (Biwihaengwi w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeongdangonggae w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggaesimui w a x))) }

def A15_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P5"
    kind := .permission
    subject := fun w (x, i, z, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z, p) => ((Imjikwon w i) ∧ (Yujoehwakjeong w i) ∧ (Chaeyongbiwihapgyeok w p i))
    act := fun w (x, i, z, p) => (∃ e : Entity, ((Hapgyeokchwisodeung w e z p) ∧ Sym.Actor w e z ∧ Sym.Recipient w e p ∧ Sym.Actor w e x)) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A15_2.P5"
    kind := .obligation
    subject := fun w (z, p) => (Chuljachulyeongigwanjang w z)
    cond := fun w (z, p) => (∃ e0 : Entity, (Hapgyeokchwisodeung w e0 z p))
    act := fun w (z, p) => (∃ e : Entity, ((Somyeonggihoe w e z p) ∧ Sym.Actor w e z ∧ Sym.Recipient w e p)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A16"
    kind := .declaration
    subject := fun w (x, y) => (Chuljachulyeongigwan w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (Ttareum w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A17_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Chuljachulyeongigwan w x)
    cond := fun w (x, y, z) => ((Ipchalchamgaja w y) ∨ (Suuigyeyaksangdaeja w y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Seoyakjechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Cheongryeomseoyakseo w c) ∧ (OT.evaluative "계약의 투명성과 공정성" "L012024.A17_2.P1" w c))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Cheongryeomseoyakseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seoyaksahang w x c) ∧ (Geumpumhyangeunggeumji w c)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Cheongryeomseoyakseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seoyaksahang w x c) ∧ (Damhapbulgongjeonggeumji w c)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Cheongryeomseoyakseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seoyaksahang w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012024.A17_3"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, a, e, c) => ((Cheongryeomseoyakwiban w k) ∧ Sym.Actor w a k ∧ Sym.Object w a x)
    act := fun w (x, k, a, e, c) => (∃ c : Entity, (((Nakchaljagyeoljeongchwiso w e c) ∨ (Gyeyakhaejehaeji w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a, e, c) => ((Dareunbeopryulgeumji w k) ∨ (Gyeyakmokjeokdalseonggonran w k)) }

def A18.N1 : NormB (Entity) :=
  { src := "L012024.A18.P1"
    kind := .declaration
    subject := fun w x => (Chuljachulyeongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Saeopgyehoek w p x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P1"
    kind := .obligation
    subject := fun w (x, d, b) => (Chuljachulyeongigwan w x)
    cond := fun w (x, d, b) => (Hoegyeyeondo w d)
    act := fun w (x, d, b) => ((Yesan w b x) ∧ (Hoegyeyeondogaesijeon w b d)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P2"
    kind := .obligation
    subject := fun w (x, b, a) => (Chuljachulyeongigwan w x)
    cond := fun w (x, b, a) => ((Yesanseongripbyeongyeong w a b) ∧ Sym.Actor w a x)
    act := fun w (x, b, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w a e))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, e) => (((Bogo w e b) ∧ (Beopryeongwiban w b)) ∨ ((OT.evaluative "필요하다고 인정되는" "L012024.A18.P3" w b) ∧ (Hoegyegwangyegyujeong w b)))
    act := fun w (x, b, e) => (∃ s : Entity, ((Sijeongmyeongryeong w s b) ∧ Sym.Actor w s x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A18.P4"
    kind := .obligation
    subject := fun w (x, s) => (Chuljachulyeongigwan w x)
    cond := fun w (x, s) => ((Sijeongmyeongryeong w s x) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (Ttareum w x s)
    exempt := fun w (x, s) => (Teukbyeolhansajeong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .declaration
    subject := fun w (x, k, a) => (Chuljachulyeongigwan w x)
    cond := fun w (x, k, a) => (Hoegyeyeondojongryohu w k a)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Wanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsan w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (Chuljachulyeongigwan w x)
    cond := fun w (x, c, e) => (Gyeolsan w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w e e))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .obligation
    subject := fun w (x, k, d, e) => ((Chuljachulyeongigwan w x) ∧ (Gijunhaedang w x))
    cond := fun w (x, k, d, e) => ((Gyeolsan w k x) ∧ (Jibangjachidanchejang w d))
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (∃ r : Entity, ((Hoegyegamsabogoseo w r) ∧ Sym.Object w e r))))
    exempt := fun w (x, k, d, e) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A20.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gaein w x)
    cond := fun w (x, y, a) => ((Jibangjachidanche w x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012024.A20.P1" w a) ∧ (Gigwan w y) ∧ (Chuljachulyeongigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A20.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Chuljachulyeongigwan w y) ∧ (Haedangyesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Chuljachulyeongigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop w y) ∧ ((Gigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gukga w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A21.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ y : Entity, ((Daehaeng1 w y) ∧ Sym.Actor w y x ∧ (Chuljachulyeongigwan w x) ∧ (Daehaengbiyong w c) ∧ Sym.Content w y c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Biyongbudam1 w z) ∧ Sym.Actor w z x ∧ Sym.Content w z c ∧ ((Gukga w z) ∨ (Jibangjachidanche w z)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chuljagigwan w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∨ (Jageum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidanche w x)
    cond := fun w (x, y, i) => ((Chuljagigwan w y) ∧ ((Sachaebalhaeng w y i) ∨ (Chaip w y i)))
    act := fun w (x, y, i) => (Sanghwanbojeung w x y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Chuljageumaek w x y) ∧ ¬ (OT.evaluative "재해의 복구를 위한 경우" "L012024.A22.P2" w b) ∧ ¬ (Bojeungchogwageumjisayu w b)))
    act := fun w (x, y, z) => False
    exempt := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "재해의 복구를 위한 경우" "L012024.A22.P2" w b) ∨ (Bojeungchogwageumjisayu w b))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A23"
    kind := .declaration
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Chuljagigwanjusik w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jujugwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a, e) => ((Chuljagigwan w i) ∧ (Jibunmidal w x i))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Jibanguihoe w b) ∧ (∃ auto8 : Entity, ((Cheobun w auto8) ∧ (Uigyeol w b auto8))) ∧ (∃ s : Entity, ((Boyujusik w x s) ∧ (Cheobun2 w e s) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w a e)))))
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Jusik1 w auto9) ∧ (Insu w e x auto9))) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A24.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, s) => ((Chuljagigwan w i) ∧ (∃ s : Entity, ((Haesansayu w i s) ∧ ((Seolripmokjeokdalseong w s) ∨ (Jonripgiganmanryo w s) ∨ (Jeonggwanhaesansayu w i s) ∨ (Hapbyeongsayu w s) ∨ (Pasansayu w s) ∨ (Beopwonmyeongryeongpangyeolhaesan w s) ∨ (∃ g : Entity, ((Gyeongyeongjindan w i g) ∨ (Minyeonghwachujindaesang w i g)))))))
    act := fun w (x, i, s) => (∃ e : Entity, ((Chuljagigwanhaesanyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Chuljachulyeongigwan w y) ∧ ((Witaksaeop w y) ∨ (Sogwaneopmugwanryeonsaeop w y)))
    act := fun w (x, y) => ((Jidogamdokdaesangsaeop w y) ∧ (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwanjang w x)
    cond := fun w (x, e, c) => (Gigujeongwonbyeondong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwanjang w x)
    cond := fun w (x, e, c) => (Jungyogyujeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => (Chuljachulyeongigwan w y)
    act := fun w (x, y) => (Geomsahada w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => (Chuljachulyeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Bogohagehada w x y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => ((Chuljachulyeongigwan w y) ∧ ((Jibun50isang1 w y) ∨ (Jibun50mimanyogeon w y)))
    act := fun w (x, y) => ((T3nyeoninaejugigeomsa w x) ∧ (Geomsahada w x y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A27"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongjichim w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A27"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => ((Unyeongjichim w c) ∧ (∃ e0 : Entity, ((Jeonghada w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A28.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e, c) => (Chuljamaechulyeongigwan w k)
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeongsiljeokgyeolgwa w c)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Chuljachulyeongigwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibanguihoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jechulsahang w c k)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jechulsahang w c k)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jechulsahang w c k)))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jechulsahang w c k)))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I5"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonggwagyeyakdalseongjeongdo w c))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I6"
    kind := .obligation
    subject := fun w (x, e) => (Chuljachulyeongigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Chuljachulyeongigwan w y) ∧ ((Dareunbeopryulpyeonggadaesang w y) ∨ (Gyeolsandaesanggiganmiman w y) ∨ ((Sym.evaluative2 "경영실적 평가를 하는 것이 적정하지 아니하다고 인정되는 경우" "L012024.A29.P1.I3" w x y) ∧ (Janggwanhyeopui w x y) ∧ (Simuiuigyeol w x y))))
    act := fun w (x, y) => ((Pyeonggajeoe w x y) ∨ (Sigijojeong w x y))
    exempt := fun w (x, y) => ¬ (Chuljachulyeongigwan w y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Je1hohaedang w y) ∧ (Pyeonggajeoe w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Dareunbeopryulgyeolgwahwalyong w x y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A29.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Je1hohaedang w y)
    cond := fun w (y, z, e) => (∃ x : Entity, ((Je1hohaedang w y) ∧ (Dareunbeopryulgyeolgwahwalyong w x y)))
    act := fun w (y, z, e) => (∃ e z : Entity, ((Pyeonggagyeolgwajechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => ((Chuljachulyeongigwan w y) ∧ (Gyeongyeongsiljeokpyeongga w k) ∧ (∃ z : Entity, ((Sayu w z) ∧ (Balsaeng w k y z))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongyeongjindansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiuigyeol1 w e))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, k) => ((Chuljachulyeongigwan w y) ∧ (Danggisunsonsil w y) ∧ (Giganmidal w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeoljeongyeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Chuljachulyeongigwanjang w y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ (∃ auto10 : Entity, ((Jibangjachidanchejang w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, c) => (((Chuljachulyeongigwan w y) ∧ (Dokripseongjungripseongpilyo w y)) ∨ (Seolrip3nyeonmigyeonggwa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochihajianeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Gyeongyeongmokpyoyesanunyeonggyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Jeonnyeondogyeolsanseo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Jeonnyeondoimwonunyeonginryeokhyeonhwang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Jeonnyeondoingeonbijiphaenghyeonhwang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Seonggwagyeyakdalseongjeongdo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Gyeongyeongsiljeokpyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Oebugamsagyeolgwaihaeng w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljachulyeongigwan w x)
    cond := fun w (x, e, c) => (Jaemuhyeonhwangjungyosahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Gyeongyeonggongsisahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyojunhwa w e k) ∧ Sym.Actor w e x ∧ (Juyosahang w k))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P1"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Juyosahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapgongsi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A33.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gigwan w y) ∧ (Tonghapgongsireulwihanjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gigwan w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Recipient w e y ∧ ¬ (Teukbyeolsajeong w y)))
    act := fun w (y, c) => (Jaryojechuluimu w y c) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A33.P3"
    kind := .power
    subject := fun w (x, y, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Gigwan w y) ∧ ((Seongsilihaenghajianeum w y i) ∨ (Geojitjaryojechul w y i) ∨ (Geojitsasilgongsi w y i)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((Jibangjachidanchejang w auto11) ∧ (Sijeongjochiyogu w e auto11 c))) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A34_2"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Gamsawon w x) ∨ (Gongsocheong w x) ∨ (Susagigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, a, e) => ((Jikmugwanryeonsageon w k) ∧ (Susagaesijongryo w a k) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ z : Entity, ((Chuljachulyeongigwanjang w z) ∧ (Tongbosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Sym.timely "10일 이내" "L012024.A34_2" w a e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∨ (Gigwan w y))
    act := fun w (x, y) => ((Tongbohageham w x y) ∧ (Seoryujechulhageham w x y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w y)
    cond := fun w (x, y) => ((Yocheongbateum w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L012024.A35.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheongettareum w e) ∧ Sym.Actor w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P2"
    kind := .permission
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Siseutemguchukunyeong w x s) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A36"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e, c) => ((Gyeongyeongsiljeokpyeongga w p) ∧ (Pyeonggajonghap w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ m c : Entity, ((Sangimwiwonhoe w c) ∧ (Jechul3 w e x c) ∧ Sym.Content w e p)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A37"
    kind := .declaration
    subject := fun w (x, b) => (Chuljagigwan w x)
    cond := fun w (x, b) => ((Chuljagigwan w x) ∧ ¬ (Beopegyujeongdoenyeoe w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L012024.A37" w x) ∧ (Sangbeop w b))
    act := fun w (x, b) => (Junyongdaesang w b x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A37"
    kind := .declaration
    subject := fun w (x, b) => (Chulyeongigwan w x)
    cond := fun w (x, b) => ((Chulyeongigwan w x) ∧ (Minbeop w b))
    act := fun w (x, b) => (Junyongdaesang w b x) }

def A2_2 : Deeming :=
  { src := "L012024.A2_2"
    who := fun w x => (∀ x : Entity, ((Gyoyukbiteukbyeolhoegyeseolripgigwan w x) → (Gigwan w x)))
    scopeUids := ["L012024.A2_2"] }

def A34 : Deeming :=
  { src := "L012024.A34"
    who := fun w x => (∀ x : Entity, ((Chuljachulyeonimjikwon w x) → (Hyeongbeopgongmuwonuijejeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012024
