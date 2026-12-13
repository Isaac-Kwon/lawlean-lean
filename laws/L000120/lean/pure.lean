-- law: 건설근로자의 고용개선 등에 관한 법률 | 법령ID: 000120 | MST: 287803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000120
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyonghayeotdeon : World → Entity → Entity → Prop
opaque Gojisageon1 : World → Entity → Prop
opaque Gongjebugeumnapbu1 : World → Entity → Prop
opaque Gongjesaeopgwanryeon1 : World → Entity → Prop
opaque Gongjesaeopsilsi2 : World → Entity → Entity → Prop
opaque Gyoyukyeonsu1 : World → Entity → Prop
opaque Guktogyotongbuettareum : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geunroilsusingo1 : World → Entity → Prop
opaque Geunrojareul : World → Entity → Prop
opaque Gineungdeunggeupsanjeong1 : World → Entity → Prop
opaque Gibongyehoeksuripbyeongyeongepilyo : World → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Danmalgiseolchiunyeong1 : World → Entity → Prop
opaque Daesanggongsa : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneuniljeonggyumoisangsaeopjang : World → Entity → Prop
opaque Dogeupdangsaja : World → Entity → Entity → Prop
opaque Dogeupbateum : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Banhwanyoguedobulguhagominap : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sasilhwakin1 : World → Entity → Prop
opaque Saeopsijakil : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suripharyeoneun : World → Entity → Entity → Prop
opaque Siseoljochi3 : World → Entity → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobateum : World → Entity → Prop
opaque Aephwalyong1 : World → Entity → Prop
opaque Yangbeoldaesang3 : World → Entity → Entity → Entity → Prop
opaque Yeondaechaekim : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonsugeupin2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isajangseonchul1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseongjagyeok : World → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonsaeop1 : World → Entity → Prop
opaque Jeonjakadeubalgeup1 : World → Entity → Prop
opaque Jeonjakadeusayong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Jeungmyeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupbateunja : World → Entity → Entity → Prop
opaque Jigeupja : World → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopsingo1 : World → Entity → Prop
opaque Taltoe : World → Entity → Prop
opaque Toejikgongje : World → Entity → Prop
opaque Toejikgongjegaip1 : World → Entity → Prop
opaque Toejikgongjegeumjigeup2 : World → Entity → Entity → Prop
opaque Pigongjeja2 : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque SihyogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Prop

opaque Goyonganjeongjiwon : World → Entity → Prop

opaque Jikeopneungryeokgaebaljiwon : World → Entity → Prop

opaque Toejikgongjegeumjigeup : World → Entity → Prop

opaque Bokjisaeopsilsi : World → Entity → Prop

opaque Goyonggaeseon : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Geonseolsaneopbaljeon : World → Entity → Prop

opaque Daetongryeongryeonggeonseoleop : World → Entity → Prop
def Daetongryeongryeonggeonseoleop.delegated : Delegated Unit :=
  { src := "L000120.A2.I1", instrument := "대통령령", what := "사업주에 해당하는 건설업의 범위" }

opaque Baljudogeup : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000120.A3.P3", instrument := "대통령령", what := "기본계획 중 변경 시 협의·심의를 요하는 중요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop

opaque Goyongdonghyangsahang : World → Entity → Prop

opaque Goyonggujosahang : World → Entity → Prop

opaque Jikeopneungryeoksahang : World → Entity → Prop

opaque Bokjijeungjinsahang : World → Entity → Prop

opaque Geungibeopjunsusahang : World → Entity → Prop

opaque Goyonganjeongsahang : World → Entity → Prop

opaque Inryeoksugeupsahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suripwanryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geonseolgeunrojasahang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Wonhwalsihaeng : World → Entity → Prop

opaque Saeopjangsosok : World → Entity → Entity → Prop

opaque Goyonggwanrichaekimja : World → Entity → Entity → Prop

opaque Geonseoleop : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L000120.A5.P3", instrument := "대통령령", what := "고용관리 책임자의 지정ㆍ신고에 관한 구체적인 사항 및 필요한 사항" }

opaque Gyoyukyeonsu : World → Entity → Entity → Prop

opaque Eopmusuhaengneungryeokhyangsang : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wonsugeupinsaeopjang : World → Entity → Entity → Prop

opaque Hasugeupinsaeopjang : World → Entity → Entity → Prop

opaque Je1hang3hoto5hoeopmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Geunrosigan : World → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Goyonggigan : World → Entity → Prop

opaque Eopmunaeyong : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L000120.A6", instrument := "고용노동부령", what := "서류 발급의 방식 및 그 밖의 사항" }

opaque Goyonghanttae : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Sihaenghyeonjang : World → Entity → Entity → Prop

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L000120.A7_2", instrument := "대통령령", what := "화장실ㆍ식당ㆍ탈의실 등 시설 설치 의무가 생기는 건설공사 규모" }

opaque Saeopju : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseoljochi : World → Entity → Entity → Prop

opaque Jochigijun : World → Entity → Prop
def Jochigijun.delegated : Delegated Unit :=
  { src := "L000120.A7_2", instrument := "고용노동부령", what := "설치 또는 이용조치에 관한 기준과 그 밖에 필요한 사항" }

opaque Gineungdeunggeupgubungwanri : World → Entity → Prop

opaque Gineungdeunggeupsanjeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hwakinjaryo : World → Entity → Prop

opaque Gineungdeunggeupgijun : World → Entity → Prop
def Gineungdeunggeupgijun.delegated : Delegated Unit :=
  { src := "L000120.A7_4.P1", instrument := "대통령령", what := "건설근로자를 경력, 자격, 교육훈련 등에 따라 기능별 등급으로 산정하는 기준" }

opaque Witakgigwanjagyeok : World → Entity → Prop
def Witakgigwanjagyeok.delegated : Delegated Unit :=
  { src := "L000120.A7_4.P3", instrument := "대통령령", what := "전문 인력과 시설을 갖춘 법인으로서 위탁을 받을 수 있는 기관의 범위" }

opaque Witak : World → Entity → Entity → Prop

opaque Hwakinjeungbalgeupeopmu : World → Entity → Prop

opaque Gitasahang : World → Entity → Prop
def Gitasahang.delegated : Delegated Unit :=
  { src := "L000120.A7_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외에 기능등급별 구분ㆍ관리에 필요한 사항" }

opaque Baljuja : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Gineungdeunggeuphwakinjeung : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 사유에 해당" }

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettareum : World → Entity → Prop
def Guktogyotongburyeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "발급·납부의 방법" }

opaque Geonseoleopgwanryeongongjejohap : World → Entity → Prop
def Geonseoleopgwanryeongongjejohap.delegated : Delegated Unit :=
  { src := "L000120.A8", instrument := "대통령령", what := "건설업 관련 공제조합 및 사업주단체 중 기준에 해당하는 자의 범위" }

opaque Gongdongsilsi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gongjesaeopsilsi : World → Entity → Prop

opaque Goyongnodongbujanggwaninga : World → Entity → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L000120.A9.P4", instrument := "대통령령", what := "공제회 정관의 기재사항" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Isajangseonchul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geonseolgeunroja : World → Entity → Prop

opaque Gyeongryeokjeungmyeongseosincheong : World → Entity → Entity → Prop

opaque Geunroiryeokhwakin : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseo : World → Entity → Prop

opaque Gyeongryeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop
def Gwanryeongigwan.delegated : Delegated Unit :=
  { src := "L000120.A9_3.P2", instrument := "대통령령", what := "경력증명서 발급을 위해 자료 조회 대상이 되는 관련 기관" }

opaque Gwanryeonjaryojohoeyogu : World → Entity → Entity → Prop

opaque Balgeupjeolchadeung : World → Entity → Prop
def Balgeupjeolchadeung.delegated : Delegated Unit :=
  { src := "L000120.A9_3.P3", instrument := "고용노동부령", what := "경력증명서 발급절차 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Bosusahang : World → Entity → Prop

opaque Jungyogyujeongjegaejeong : World → Entity → Prop

opaque Gyeongyeongmokpyoseonggwageup : World → Entity → Prop

opaque Gyeongyeonggongsisahang : World → Entity → Prop

opaque Isahoeinjeongsahang : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Gongjebugeumunyeongsiljeok : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Isahoebogoyogusahang : World → Entity → Prop

opaque Isaguseongjagyeok : World → Entity → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Gongjehoeisajang : World → Entity → Prop

opaque Gowigongmuwondangwanryeongongmuwon : World → Entity → Prop

opaque Geonseoleopgongjejohapsaeopjudanchejang : World → Entity → Prop

opaque Chucheonjeonmunga : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmunga : World → Entity → Prop
def Daetongryeongryeongjeonmunga.delegated : Delegated Unit :=
  { src := "L000120.A9_4.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전문가 (이사 자격)" }

opaque Isahoeunyeongsebusahang : World → Entity → Prop
def Isahoeunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L000120.A9_4.P5", instrument := "대통령령", what := "이사회의 구성, 이사의 자격, 운영에 관한 세부적인 사항" }

opaque Isahoeuijanghoseon : World → Entity → Entity → Prop

opaque Gongjehoeisajangja : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gonginhoegyesagamsa : World → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Prop

opaque Gyeongyeongseonggwapaak : World → Entity → Prop

opaque Balsaengjuuicheori : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wonsugeupin : World → Entity → Prop

opaque Hasugeupin : World → Entity → Prop

opaque Seomyeongyeyak : World → Entity → Prop

opaque Gongjebugeuminsu : World → Entity → Entity → Prop

opaque Gongjehoeseungin : World → Entity → Entity → Prop

opaque Toejikgongjegaipja : World → Entity → Prop

opaque Gaipyogeonchungjok : World → Entity → Prop
def Gaipyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000120.A10.P2", instrument := "대통령령", what := "제2항 사업주의 가입 요건" }

opaque Gaipbangbeopjeolcha : World → Entity → Prop
def Gaipbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000120.A10.P4", instrument := "고용노동부령", what := "퇴직공제 가입방법 및 절차" }

opaque Geonseoleoppyeji : World → Entity → Entity → Prop

opaque Gongsawangong : World → Entity → Entity → Prop

opaque Gwangyesomyeol : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeupgyeyakdangsaja : World → Entity → Prop

opaque Toejikgongjedaesanggongsa : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Mulryangmyeongseseo : World → Entity → Prop

opaque Dogeupgeumaeksanchulmyeongseseo : World → Entity → Prop

opaque Gongsawongagyesanseo : World → Entity → Prop

opaque Jikjeopsigong : World → Entity → Entity → Prop

opaque Toejikgongjegaipbiyong : World → Entity → Entity → Prop

opaque Hasugeupintoejikgongjegaip : World → Entity → Entity → Prop

opaque Hadogeupbubun : World → Entity → Entity → Prop

opaque Hadogeupgeumaeksanchulmyeongseseo : World → Entity → Prop

opaque Gaipja : World → Entity → Entity → Prop

opaque Toejikgongjegwangye : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonsaeop : World → Entity → Entity → Prop

opaque Saeopjangbyeolgubun : World → Entity → Entity → Prop

opaque Geonseoleopjongsa : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Geunrosiganmidal : World → Entity → Prop
def Geunrosiganmidal.delegated : Delegated Unit :=
  { src := "L000120.A11.I1", instrument := "고용노동부령", what := "근로시간이 고용노동부령으로 정하는 기준 미만인 자" }

opaque Goyonghyeongtaedeunggoryeojeoe : World → Entity → Prop
def Goyonghyeongtaedeunggoryeojeoe.delegated : Delegated Unit :=
  { src := "L000120.A11.I2", instrument := "대통령령", what := "고용형태, 고용기간 및 직종 등을 고려하여 대통령령으로 정하는 자" }

opaque Geunroilsusingo : World → Entity → Entity → Prop

opaque Gongjebugeumnapbu : World → Entity → Entity → Prop

opaque Geunroilsu : World → Entity → Prop

opaque Gongjebugeum : World → Entity → Prop

opaque Bugageum : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Jikjeopsingo : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Jeonjakadeubalgeup : World → Entity → Entity → Prop

opaque Jeonjakadeusayong : World → Entity → Entity → Prop

opaque Danmalgiseolchiunyeong : World → Entity → Entity → Prop

opaque Aephwalyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000120.A13.P6", instrument := "대통령령", what := "공제부금 금액과 납부, 전자카드 발급·사용, 단말기 설치·운영, 앱 활용 등에 필요한 사항" }

opaque Toejikgongjegeumjigeupsincheong : World → Entity → Prop

opaque Toejiksasiljeungmyeongseoryu : World → Entity → Prop

opaque Goyongnodongburyeongseoryu : World → Entity → Prop
def Goyongnodongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L000120.A15.P1", instrument := "고용노동부령", what := "그 밖에 고용노동부령으로 정하는 서류" }

opaque Pigongjeja : World → Entity → Prop

opaque Toejikgongjegeum : World → Entity → Prop

opaque Jeungmyeongyogu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Geojitbujeongsudanjigeup : World → Entity → Entity → Prop

opaque Banhwanyogu : World → Entity → Entity → Entity → Prop

opaque Jajinsingo : World → Entity → Entity → Prop

opaque Saeopjugeojitbogo : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Geojitbogojeungmyeongjigeup : World → Entity → Entity → Prop

opaque Pigongjejadongui : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsayu : World → Entity → Prop
def Goyongnodongburyeongsayu.delegated : Delegated Unit :=
  { src := "L000120.A18.I2", instrument := "고용노동부령", what := "공제부금을 계속 내는 것이 곤란한 사유" }

opaque Jangso : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Toejikgongjegaip : World → Entity → Entity → Prop

opaque Toejikgongjenaeyong : World → Entity → Prop

opaque Bogiswiunjangso : World → Entity → Prop

opaque Toejikgongjetaltoe : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Gaipsasil : World → Entity → Entity → Prop

opaque Jeokripgeumaek : World → Entity → Entity → Prop

opaque Goyongnodongburyeonggyujeong : World → Entity → Prop
def Goyongnodongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000120.A19.P1", instrument := "고용노동부령", what := "게시 방법·절차 (제19조제1항)" }

opaque Goyongnodongburyeonggyujeongalrim : World → Entity → Prop
def Goyongnodongburyeonggyujeongalrim.delegated : Delegated Unit :=
  { src := "L000120.A19.P3", instrument := "고용노동부령", what := "알림 방법·절차 (제19조제3항)" }

opaque Samang : World → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Jigeupsincheongjeolcha : World → Entity → Prop

opaque Gojisageon : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeolcha : World → Entity → Prop
def Goyongnodongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "퇴직공제금 지급신청 절차와 방법 등의 고지 방식" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeupbatneungwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Miseongnyeonpigongjeja : World → Entity → Prop

opaque Dokjacheonggu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000120.A20.P2", instrument := "대통령령", what := "퇴직공제금 수령 위임의 방법에 관한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Toejikgongjegeumjigeupgwonri : World → Entity → Prop

opaque Banhwangeumjingsugwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Minbeopsomyeolsihyogyujeong : World → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geonseolgwangyebeopryeongjeongham : World → Entity → Prop
def Geonseolgwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000120.A22", instrument := "건설 관계 법령", what := "우대의 방법과 기준" }

opaque Udae : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Byeoldohoegye : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Jisi : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000120.A23.P1", instrument := "대통령령", what := "지시·보고·자료 제출의 방식" }

opaque Gwangyeseoryujechulyogu : World → Entity → Prop

opaque Gongjesaeopgwanryeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Prop

opaque Gongjesaeopjungdan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Jaryojegongdeung : World → Entity → Prop

opaque Yocheongseomunseo : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Chwideukjeongbo : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Jaryojeongbosayongjegongnuseol : World → Entity → Prop

opaque Toejikgongjegeumbujeongjigeup : World → Entity → Prop

opaque Toejikgongjegeumbujeongjigeupyudo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

def Jeonguidoensaeopju : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Geunrojareul w b) ∧ (Goyong2 w x b) ∧ (Daetongryeongryeonggeonseoleop w x) ∧ (OT.evaluative "관계 법령에 따라 면허·허가·등록 등을 받거나 한 자" "L000120.A2.I1" w x)))

def Jeonguidoengeonseolgeunroja : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ (Geonseoleopjongsa w x))

def Jeonguidoenwonsugeupin : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∧ (∃ c : Entity, ((Gongsa w c) ∧ (∃ auto1 : Entity, ((Baljuja w auto1) ∧ (Dogeupbateum w x c auto1))))))

def Jeonguidoenhasugeupin : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∧ (∃ c : Entity, ((Gongsa w c) ∧ (∃ auto2 : Entity, ((Wonsugeupin w auto2) ∧ (Dogeupbateum w x c auto2))))))

def Jeonguidoentoejikgongje : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((Geonseolgeunroja w y) ∧ (Pigongjeja2 w y x) ∧ (Gongjebugeumnapbu w c x) ∧ (Toejikgongjegeumjigeup w c)))

def Dangyeongaipja : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∧ (∃ w' : Entity, ((Geonseolgongsa w w') ∧ (Saeopsijak w w' x) ∧ (Gaipja w x w'))))

def Daegyumosaeopjangsaeopju : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daetongryeongryeongeurojeonghaneuniljeonggyumoisangsaeopjang w b) ∧ (Saeopju w x) ∧ (Unyeong w x b)))

def Posangdaesang : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Bujeongjigeup w z y) ∨ (Geojitbogojeungmyeongjigeup w z y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000120.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Goyonganjeongjiwon w x) ∧ (Jikeopneungryeokgaebaljiwon w x) ∧ (Bokjisaeopsilsi w x) ∧ (Goyonggaeseon w x) ∧ (Bokjijeungjin w x) ∧ (Geonseolsaneopbaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ (Sihaeng w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto3 : Entity, ((Pyeonggasahang w auto3) ∧ (Poham w c auto3))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto4 : Entity, ((Goyongdonghyangsahang w auto4) ∧ (Poham w c auto4))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto5 : Entity, ((Goyonggujosahang w auto5) ∧ (Poham w c auto5))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto6 : Entity, ((Jikeopneungryeoksahang w auto6) ∧ (Poham w c auto6))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto7 : Entity, ((Bokjijeungjinsahang w auto7) ∧ (Poham w c auto7))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto8 : Entity, ((Geungibeopjunsusahang w auto8) ∧ (Poham w c auto8))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto9 : Entity, ((Goyonganjeongsahang w auto9) ∧ (Poham w c auto9))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto10 : Entity, ((Inryeoksugeupsahang w auto10) ∧ (Poham w c auto10))) }

def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A3.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Gibongyehoek w i) ∧ (Suripharyeoneun w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ f : Entity, ((Simui w f i) ∧ Sym.Object w f i ∧ (Goyongjeongchaeksimuihoe w f))))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (∃ m : Entity, ((Byeongyeong w m i) ∧ (Jungyosahang w i))))
    act := fun w (x, i) => True }

def A3.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A3.P4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Gibongyehoek w i) ∧ (∃ s : Entity, ((Suripwanryo w s i) ∧ Sym.Actor w s x)))
    act := fun w (x, i, e, y) => (∃ s : Entity, (∃ e y : Entity, (Sym.Recipient w e y ∧ (Sangimwiwonhoe w y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000120.A10.P1" w s e) ∧ Sym.Content w e i))) }

def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A3.P5"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L000120.A3.P5" w x) ∧ (Jaryojechul1 w c) ∧ (Gibongyehoeksuripbyeongyeongepilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gibongyehoek w y) ∧ (Wonhwalsihaeng w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000120.A3.P5" w x y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geonseolgeunrojasahang w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A5.P1"
    kind := .declaration
    subject := fun w (x, s) => (Saeopju w x)
    cond := fun w (x, s) => ((Saeopjang w s) ∧ (Saeopjangsosok w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A5.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Saeopju w x)
    cond := fun w (x, e, s) => (∃ y : Entity, ((Saeopjangsosok w x s) ∧ (Goyonggwanrichaekimja w y s) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Goyongnodongbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Object w f e))
    exempt := fun w (x, e, s) => (OT.evaluative "대통령령으로 정하는 일정 규모 이하의 사업장" "L000120.A5.P1" w s) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P2"
    kind := .obligation
    subject := fun w (x, y, s, e) => (Saeopju w x)
    cond := fun w (x, y, s, e) => ((Saeopjangsosok w x s) ∧ (Goyonggwanrichaekimja w y s) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, s, e) => (∀ w' : Entity, ((Geonseolgeunroja w w') → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f w' ∧ (∃ auto12 : Entity, ((Jijeongsasil w auto12) ∧ Sym.Content w f auto12)) ∧ (Gesi1 w f))))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P4"
    kind := .obligation
    subject := fun w (x, y, s, f) => (Saeopju w x)
    cond := fun w (x, y, s, f) => ((Saeopjangsosok w x s) ∧ (Goyonggwanrichaekimja w y s))
    act := fun w (x, y, s, f) => (∃ f : Entity, ((Gyoyukyeonsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Eopmusuhaengneungryeokhyangsang w f))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P5"
    kind := .obligation
    subject := fun w (y, z, w', s) => (Goyonggwanrichaekimja w y s)
    cond := fun w (y, z, w', s) => ((Wonsugeupinsaeopjang w z s) ∧ (Hasugeupinsaeopjang w w' s) ∧ (Goyonggwanrichaekimja w w' s))
    act := fun w (y, z, w', s) => (∃ f : Entity, ((Jido1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f w' ∧ (∃ auto13 : Entity, ((Je1hang3hoto5hoeopmu w auto13) ∧ Sym.Object w f auto13)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geonseolgeunroja w i) ∧ (Goyonghanttae w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sahang w c x) ∧ (Seongmyeong w c x) ∧ (Seoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geonseolgeunroja w i) ∧ (Goyonghanttae w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sahang w c x) ∧ ((Myeongching w c x) ∨ (Sojaeji w c x)) ∧ (Seoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geonseolgeunroja w i) ∧ (Goyonghanttae w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sahang w c x) ∧ ((Geunrosigan w c) ∨ (Imgeum w c) ∨ (Goyonggigan w c)) ∧ (Seoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geonseolgeunroja w i) ∧ (Goyonghanttae w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sahang w c x) ∧ (Eopmunaeyong w c) ∧ (Seoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geonseolgeunroja w i) ∧ (Goyonghanttae w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sahang w c x) ∧ (∃ auto14 : Entity, ((Goyongnodongburyeong w auto14) ∧ (Jeongham w c auto14))) ∧ (Seoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A7_2"
    kind := .obligation
    subject := fun w (x, s, p, e) => (Saeopju w x)
    cond := fun w (x, s, p, e) => (∃ c : Entity, ((Geonseolgongsa w c) ∧ (Gyumogijun w c) ∧ (Sihaenghyeonjang w c s)))
    act := fun w (x, s, p, e) => (∃ y : Entity, ((Siseol w y) ∧ (Siseoljochi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A7_4.P1"
    kind := .power
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i) => (∃ g : Entity, ((Geonseolgeunroja w i) ∧ (Gineungdeunggeupgijun w g)))
    act := fun w (x, i) => (∃ g : Entity, (∃ e : Entity, ((Gineungdeunggeupsanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g))) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L000120.A7_4.P2" w i) ∧ (Geonseolgeunroja w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwakinjaryo w c))) }

def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gigwan w y)
    cond := fun w (y, x, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000120.A7_4.P2" w e))
    act := fun w (y, x, e) => (∃ f c : Entity, ((Jaryojechulyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Hwakinjaryo w c))) }

def A7_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Geonseolgeunroja w i) ∧ (Witakgigwanjagyeok w y) ∧ (Beopin w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Gineungdeunggeupgubungwanri w auto15) ∧ Sym.Object w e auto15)) ∧ (Hwakinjeungbalgeupeopmu w e))) }

def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A7_5.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Sincheongiteum w e) ∧ (Geonseolgeunroja w i) ∧ (Gineungdeunggeuphwakinjeung w c i) ∧ (Guktogyotongbuettareum w x))
    act := fun w (x, i, c, e) => (∃ y : Entity, ((Sincheongin w y) ∧ (Balgeup w e c) ∧ Sym.Recipient w e y)) }

def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sincheongin w x)
    cond := fun w (x, e, y) => ((Balgeupbateum w x y) ∧ (Guktogyotongburyeongettareum w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Susuryonapbu w e y) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A8"
    kind := .obligation
    subject := fun w (x, e) => (Geonseoleopgwanryeongongjejohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongjesaeopsilsi2 w e x) ∧ (Gongdongsilsi w e) ∧ Sym.Actor w e x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjesaeopsilsi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (Goyongnodongbujanggwaninga w e x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000120.A9.P2"
    kind := .constitutive
    subject := fun w y => (Gongjehoe w y)
    cond := fun w y => True
    act := fun w y => (Beopinseong w y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjehoe w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Isahoeuigyeol1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y ∧ (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A9.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w y)
    cond := fun w (x, y) => (Isajang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Isajangseonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, e1, e2) => (Gongjehoe w x)
    cond := fun w (x, y, e1, e2) => ((Geonseolgeunroja w y) ∧ (∃ e1 : Entity, ((Gyeongryeokjeungmyeongseosincheong w e1 y) ∧ Sym.Recipient w e1 x)))
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((Gyeongryeokjeungmyeongseobalgeup w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Geunroiryeokhwakin w e2 y))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwanryeonjaryojohoeyogu w e x) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwanryeongigwan w auto16) ∧ Sym.Object w e auto16)))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I1"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Saeopgyehoekyesangyeolsan w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I2"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Jeonggwanbyeongyeong1 w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I3"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Imwonseonimhaeim w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I4"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Bosusahang w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I5"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Jungyogyujeongjegaejeong w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I6"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Gyeongyeongmokpyoseonggwageup w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N7 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I7"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Gyeongyeonggongsisahang w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N8 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I8"
    kind := .constitutive
    subject := fun w (x, a) => (Gongjehoe w x)
    cond := fun w (x, a) => ((Simuiuigyeolsahang w a) ∧ (Isahoeinjeongsahang w a))
    act := fun w (x, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b a)) }

def A9_4.N9 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Isajang1 w x)
    cond := fun w (x, a) => ((Bogosahang w a) ∧ (Gongjebugeumunyeongsiljeok w a))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Isahoe1 w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e a)) }

def A9_4.N10 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Isajang1 w x)
    cond := fun w (x, a) => ((Bogosahang w a) ∧ (Gamsagyeolgwa w a))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Isahoe1 w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e a)) }

def A9_4.N11 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Isajang1 w x)
    cond := fun w (x, a) => ((Bogosahang w a) ∧ (Isahoebogoyogusahang w a))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Isahoe1 w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e a)) }

def A9_4.N12 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (∃ auto20 : Entity, ((Su20 w auto20) ∧ (Guseonginwonsanghan w x auto20)))
    act := fun w (x, y) => (∀ y : Entity, ((Isahoeguseongjagyeok w y x) → True)) }

def A9_4.N13 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Isahoeuijanghoseon w y x)
    act := fun w (x, y) => True }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jakseong w e x) ∧ (Jechul w e x) ∧ (Uigyeol w e) ∧ Sym.Object w e e)) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jechul w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Seungin w e x) ∧ (∃ auto21 : Entity, ((Goyongnodongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jakseong w e x) ∧ (Gamsa1 w e) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w e))) }

def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jakseong w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e x) ∧ (Uigyeol w e) ∧ (∃ auto22 : Entity, ((Goyongnodongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ f : Entity, ((Seungin w f x) ∧ (Gyeolsanhwakjeong w e))))) }

def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A9_5.P3"
    kind := .power
    subject := fun w (x, c, k) => (Gongjehoe w x)
    cond := fun w (x, c, k) => ((Hoegye w c) ∧ (Sosok w c x))
    act := fun w (x, c, k) => (∃ e : Entity, (Balsaengjuuicheori w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Geonseolgongsa w y) ∧ (Saeopju w x) ∧ (Daesanggongsa w x y))
    act := fun w (x, y) => (Toejikgongjegaipja w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L000120.A10.P2"
    kind := .permission
    subject := fun w x => (Saeopju w x)
    cond := fun w x => ((Gaipyogeonchungjok w x) ∧ ¬ (Toejikgongjegaipja w x))
    act := fun w x => (∃ e : Entity, (Gongjehoeseungin w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => (Gongjehoeseungin w e x)
    act := fun w (x, e) => (Toejikgongjegaipja w x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Geonseoleoppyeji w x y) ∨ (∃ z : Entity, (Gongsawangong w x z)))
    act := fun w (x, y) => (∃ e : Entity, (Gwangyesomyeol w e x)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_3.P1"
    kind := .obligation
    subject := fun w (x, c, d) => ((Dogeupgyeyakdangsaja w x) ∧ (Toejikgongjedaesanggongsa w c) ∧ (Dogeupdangsaja w x c))
    cond := fun w (x, c, d) => ((Gongsa w c) ∧ (Dogeupdangsaja w x c))
    act := fun w (x, c, d) => (∃ d : Entity, (((Mulryangmyeongseseo w d) ∧ (Dogeupgeumaeksanchulmyeongseseo w d)) ∧ (Toejikgongjegaipbiyong w d c)))
    exempt := fun w (x, c, d) => (∃ y : Entity, (Jikjeopsigong w y c))
    alt := fun w (x, c, d) => (∃ d : Entity, ((Gongsawongagyesanseo w d) ∧ (Toejikgongjegaipbiyong w d c))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_3.P2"
    kind := .obligation
    subject := fun w (x, c, d) => ((Wonsugeupin2 w x c) ∧ (∃ y : Entity, (Hasugeupintoejikgongjegaip w y c)))
    cond := fun w (x, c, d) => (∃ y : Entity, ((Hadogeupbubun w c y) ∧ (Hadogeupgeumaeksanchulmyeongseseo w d)))
    act := fun w (x, c, d) => (Toejikgongjegaipbiyong w d c) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_4.P1"
    kind := .obligation
    subject := fun w (x, w', c) => (Dangyeongaipja w x)
    cond := fun w (x, w', c) => ((Geonseolgongsa w w') ∧ (Saeopsijak w w' x))
    act := fun w (x, w', c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gongjehoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Toejikgongjegwangye w c x) ∧ (Seongrip w c) ∧ (∃ auto24 : Entity, ((Saeopsijakil w auto24) ∧ (Quantity.span .le ({ days := 14 }) w auto24 e))))) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A10_4.P2"
    kind := .permission
    subject := fun w (x, s) => ((Saeopju w x) ∧ (∃ w' : Entity, (Gaipja w x w')))
    cond := fun w (x, s) => (Unyeong w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ ((Jeonsaeop1 w s) ∨ (∃ p : Entity, ((Saeopjang w p) ∧ (Saeopjangbyeolgubun w e p))))))
    alt := fun w (x, s) => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A11"
    kind := .constitutive
    subject := fun w (x, s, k) => (Geonseolgeunroja w x)
    cond := fun w (x, s, k) => ((Toejikgongjegaip w s k) ∧ (Geunmu w x s))
    act := fun w (x, s, k) => ((Pigongjeja2 w x k) ↔ ¬ (Jeoesayu w x))
    exempt := fun w (x, s, k) => ((Jeoesayu w x) ↔ ((Geunrosiganmidal w x) ∨ (Goyonghyeongtaedeunggoryeojeoe w x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Toejikgongjegaip1 w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Pigongjeja w y) ∧ (Geunroilsu w c)))
    act := fun w (x, i) => (∃ c y : Entity, (∃ e : Entity, ((Geunroilsusingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Toejikgongjegaip1 w x)
    cond := fun w (x, i) => (∃ c : Entity, (Geunroilsu w c))
    act := fun w (x, i) => (∃ e c : Entity, ((Gongjebugeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjebugeum w c))) }

def A13.N3 : NormB (Entity) :=
  { src := "L000120.A13.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gongjebugeum w c)
    act := fun w c => (∃ d e : Entity, ((Pigongjeja w d) ∧ (Bugageum w e) ∧ (Gongjebugeum w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Pigongjeja w x)
    cond := fun w (x, i, e) => (Singobulihaeng w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jikjeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P3"
    kind := .obligation
    subject := fun w (y, e, a) => True
    cond := fun w (y, e, a) => ((Jikjeopsingo1 w e) ∧ (Singobateum w a))
    act := fun w (y, e, a) => (∃ f c : Entity, ((Sasilhwakin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (Gyeolgwatongji1 w f) ∧ Sym.Actor w f y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P4"
    kind := .constitutive
    subject := fun w (x, y) => ((Daegyumosaeopjangsaeopju w x) ∧ (Toejikgongjegaip1 w x))
    cond := fun w (x, y) => (Pigongjeja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjakadeubalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N7 : NormB (Entity) :=
  { src := "L000120.A13.P4"
    kind := .obligation
    subject := fun w y => (Pigongjeja w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Jeonjakadeusayong1 w e) ∧ Sym.Actor w e y)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Daegyumosaeopjangsaeopju w x) ∧ (Wonsugeupin w x))
    cond := fun w (x, y, e) => (Pigongjeja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Danmalgiseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "전자카드 단말기 설치가 곤란한 경우" "L000120.A13.P5" w y)
    alt := fun w (x, y, e) => (∃ e : Entity, ((Aephwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A15.P1"
    kind := .obligation
    subject := fun w (x, d) => (Toejikgongjegeumjigeupsincheong w x)
    cond := fun w (x, d) => ((Toejiksasiljeungmyeongseoryu w d) ∨ (Goyongnodongburyeongseoryu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gongjehoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e d)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A15.P2"
    kind := .obligation
    subject := fun w (x, y, c, e0) => ((Saeopju w x) ∧ (Pigongjeja w y))
    cond := fun w (x, y, c, e0) => ((OT.evaluative "필요한 증명" "L000120.A15.P2" w c) ∧ (Jeungmyeongyogu4 w e0 y x c))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Gongjehoe w x)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Toejikgongjegeum w c) ∧ (Geojitbujeongsudanjigeup w c k) ∧ (Jigeupja w k y) ∧ (Saram w y)))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Banhwanyogu w e x y) ∧ Sym.Object w e c)))
    exempt := fun w (x, c, k) => (∃ e : Entity, (Jajinsingo w e k)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopju w x)
    cond := fun w (x, c, k) => ((Toejikgongjegeum w c) ∧ (Saeopjugeojitbogo w x c))
    act := fun w (x, c, k) => (∃ z : Entity, ((Jigeupbateunja w z c) ∧ (Yeondaechaekim w x z))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gongjehoe w x)
    cond := fun w (x, c, y) => ((Toejikgongjegeum w c) ∧ (Banhwanyoguedobulguhagominap w c y) ∧ (Napbuuimuja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Dokchok w e x y) ∧ Sym.Object w e c)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjehoe w x)
    cond := fun w (x, y, e) => ((Posangdaesang w y) ∧ (∃ z : Entity, (Singo3 w e z y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Posanggeumjigeup w e2 x) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (∃ auto26 : Entity, ((Goyongnodongburyeong w auto26) ∧ (Bangbeop w e2 auto26))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A18"
    kind := .permission
    subject := fun w (x, i) => (Toejikgongjegaip1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Pigongjejadongui w e x) ∨ ((OT.evaluative "공제부금을 계속 내는 것이 곤란한 경우" "L000120.A18.I2" w x) ∧ (Goyongnodongburyeongsayu w x))))
    act := fun w (x, i) => (∃ e : Entity, ((Taltoe w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Toejikgongje w auto27) ∧ Sym.Object w e auto27)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saeopju w x) ∧ (Toejikgongjegaip w x y))
    cond := fun w (x, y, c) => (∃ l z : Entity, ((Geonseolgeunroja w z) ∧ (Bogiswiunjangso w l) ∧ (Toejikgongjenaeyong w c)))
    act := fun w (x, y, c) => (∃ l : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e l ∧ (Goyongnodongburyeonggyujeong w e)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A19.P2"
    kind := .obligation
    subject := fun w (x, e0, y, a) => ((Saeopju w x) ∧ (Toejikgongjetaltoe w x e0))
    cond := fun w (x, e0, y, a) => ((Jagyeoksangsil w x y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e0)
    act := fun w (x, e0, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Sym.timely "지체 없이" "L000120.A10.P1" w a e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongjehoe w x)
    cond := fun w (x, i, y) => ((Geonseolgeunroja w i) ∧ (Pigongjeja w y) ∧ (Gaipsasil w i y) ∧ (Jeokripgeumaek w y y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Goyongnodongburyeonggyujeongalrim w e))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19_2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongjehoe w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Pigongjeja w z) ∧ (Samangsageon w k z) ∧ (Yujok w y z)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Gojisageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jigeupsincheongjeolcha w c) ∧ (Goyongnodongburyeongjeolcha w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jigeupbatneungwonri w x)
    cond := fun w (x, y) => (Toejikgongjegeum w y)
    act := fun w (x, y) => ((Yangdo w x y) ∨ (Apryu w x y) ∨ (Dambojegong w x y))
    exempt := fun w (x, y) => (∃ c : Entity, ((Daebubateum w x c) ∧ (Gongjehoe w c) ∧ (Dambojegong w x y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Toejikgongjegeum w y)
    cond := fun w (x, y) => (∃ g : Entity, ((Daetongryeongryeongjeongham w g) ∧ (Toejikgongjegeum w y)))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Miseongnyeonpigongjeja w x)
    cond := fun w (x, y) => (Toejikgongjegeum w y)
    act := fun w (x, y) => (Dokjacheonggu w x y) }

def A21.N1 : NormB (Entity) :=
  { src := "L000120.A21.P1"
    kind := .declaration
    subject := fun w x => (Gwonri w x)
    cond := fun w x => ((Toejikgongjegeumjigeupgwonri w x) ∨ (Banhwangeumjingsugwonri w x))
    act := fun w x => (∃ e : Entity, (((Haengsa w e x) ∧ ¬ (SihyogiganQ (.period { years := 5 }) w e x)) → True)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000120.A21.P2"
    kind := .declaration
    subject := fun w x => (Somyeolsihyo w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Toejikgongjegaip1 w y) ∧ (Geonseolgwangyebeopryeongjeongham w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Udae w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A22_2"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Gyeolsangi w e) ∧ (Toejikgongjegeumjigeup2 w z y)))
    act := fun w (x, y) => ((Gyesang w x y) ∧ (Junbigeum1 w y)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A22_2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Junbigeum w y x)
    act := fun w (x, y) => ((Byeoldohoegye w x y) ∧ (Junbigeum1 w y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (((OT.evaluative "필요하다고 인정하면" "L000120.A23.P1" w x) ∧ (Baljuja w i)) ∨ (Saeopju w i) ∨ (Gongjehoe w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Wiimbangsik w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23.P2"
    kind := .power
    subject := fun w (x, i, p) => (Gongjehoe w x)
    cond := fun w (x, i, p) => (∃ y : Entity, ((Pigongjeja w i) ∧ ((Goyong2 w i y) ∨ (Goyonghayeotdeon w i y))))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Gwangyeseoryujechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gongjesaeopgwanryeon1 w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23.P3"
    kind := .power
    subject := fun w (x, k, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, p) => ((Gongjehoe w k) ∧ (Unyeong1 w k) ∧ ((OT.evaluative "회계 또는 업무집행이 법령, 정관, 그 밖의 공제회 규정을 위반한" "L000120.A23.P3.I1" w k) ∨ (OT.evaluative "현저하게 부당한" "L000120.A23.P3.I2" w k) ∨ ((OT.evaluative "정당한 이유 없이" "L000120.A23.P3.I3" w k) ∧ (Gongjesaeopjungdan w k))))
    act := fun w (x, k, p) => (∃ e : Entity, ((((Giganjijeong w e p) ∧ (Sijeongmyeongryeong w e)) ∨ (Pilyojochimyeongryeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A23_2.P1"
    kind := .power
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A23_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유가 없으면" "L000120.A23_2.P1" w e)
    act := fun w (x, e) => (Jaryojegongdeung w e) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23_2.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => (Saram w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Chwideukjeongbo w c k) ∧ (Mokjeokoesayong w e c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x)) }

def A23_2.N7 : NormB (Entity) :=
  { src := "L000120.A23_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Susuryomyeonje w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A25"
    kind := .declaration
    subject := fun w (x, y, i) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, i) => ((Wibanhaengwi w i) ∧ (Yangbeoldaesang3 w i x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Beolgeumhyeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, y, i) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000120.A25" w x) }

def A24.P2 : SanctionB :=
  { src := "L000120", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Toejikgongjegeumbujeongjigeup w x) ∨ (Toejikgongjegeumbujeongjigeupyudo w x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A10.P1.deem : Deeming :=
  { src := "L000120.A10.P1"
    who := fun w x => (Hasugeupin w x)
    scopeUids := ["L000120.A10.P1"] }

end Lawlean.Sym.L000120
