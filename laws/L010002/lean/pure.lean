-- law: 지방자치단체를 당사자로 하는 계약에 관한 법률 | 법령ID: 010002 | MST: 291241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010002
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gamdokeulhaneunja : World → Entity → Prop
opaque Gamdokjoseo1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbicheonggujigeup1 : World → Entity → Prop
opaque Gyeyakgeumaekbeomwi : World → Entity → Entity → Prop
opaque Gyeyakbojeunggeumchuganapbu : World → Entity → Prop
opaque Gyeyaksamuwiimwitakbateungigwanjang : World → Entity → Prop
opaque Gyeyaksangdaeja1 : World → Entity → Prop
opaque Gyeyakseongjilsangpilyo : World → Entity → Prop
opaque Gyeyaksimuiwiwonhoesimui1 : World → Entity → Prop
opaque Gyeyakuimuihaeng1 : World → Entity → Prop
opaque Gyeyakihaeng1 : World → Entity → Prop
opaque Gyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Gyeyakchegyeolsido : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Nakchalja : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Dambochaekimjonsokgiganjung : World → Entity → Prop
opaque Daegajigeupsanggye1 : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaenggyeongbicheonggu1 : World → Entity → Prop
opaque Dongilchwigeup : World → Entity → Prop
opaque Modeunipchalchamgajagyeokjehan : World → Entity → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Beopryeongjeongham : World → Entity → Prop
opaque Beopindeunggibusang : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sahujeongsan1 : World → Entity → Prop
opaque Seipsechuloecheori1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Suuigyeyakchegyeol : World → Entity → Entity → Entity → Prop
opaque Suipgwisok1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimwitakbateungigwanjang : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaengwanryo : World → Entity → Prop
opaque Ipchalgonggo1 : World → Entity → Prop
opaque Ipchalttoneunsuuigyeyaksahang : World → Entity → Prop
opaque Ipchalbojeunggeumnapbu3 : World → Entity → Entity → Entity → Prop
opaque Ipchalbojeunggeumaeknapbu3 : World → Entity → Entity → Entity → Prop
opaque Ipchalja : World → Entity → Prop
opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop
opaque Ipchalchamgajagyeokjehandaesang : World → Entity → Entity → Prop
opaque Ipchalchamgajagyeokjehanbateunja : World → Entity → Prop
opaque Ipchaltongji1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonimjauinameungigan : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jehangigan : World → Entity → Prop
opaque Jehannaeyonggonggae : World → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Johoegyeolgwatongbo1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibanggyeyakdamdang : World → Entity → Prop
opaque Jibanggyeyaksimuijojeongwiwonhoesimui1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijanggyeyakdamdangja : World → Entity → Prop
opaque Jibangjachidanchejangttoneungyeyakdamdangja : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamgajagyeokjehan1 : World → Entity → Prop
opaque Cheongryeomseoyakseo : World → Entity → Prop
opaque Cheongryeomseoyakseojechul1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Tabeopjehanbateunja : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hajabosudaesanggyeyak : World → Entity → Entity → Prop
opaque Haegyeolbangbeophapui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakjeongyesanbeomwi1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque BujeongdanghaengwijongryohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque YejeonggagyeokQGongsa : Quantity.Value → World → Entity → Prop
opaque ChujeonggagyeokQ : Quantity.Value → World → Entity → Prop
opaque HwakjeonghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop

opaque Jeokyongteukrye : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jibangjachidanchegyeyak : World → Entity → Prop

opaque Gukjeipchalgyeyak : World → Entity → Prop

opaque Gosidaesang : World → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Jaepanmaejodal : World → Entity → Prop

opaque Jungsogieopjepumgyeyak : World → Entity → Prop

opaque Nongsuchuksanmulgumae : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010002.A5.P1.I4", instrument := "대통령령", what := "정부조달협정등에 규정된 내용으로서 제외 사유가 되는 경우" }

opaque Gukjeipchaljeolchasahang : World → Entity → Prop
def Gukjeipchaljeolchasahang.delegated : Delegated Unit :=
  { src := "L010002.A5.P2", instrument := "대통령령", what := "국제입찰의 원칙·입찰공고·입찰방법·낙찰자 결정 등 필요 사항" }

opaque Gyeyakdamdangja : World → Entity → Prop

opaque Gyeyakmokjeokseongjilgoryeo : World → Entity → Entity → Prop

opaque Gukjeipchalchegyeolbangbeop : World → Entity → Prop
def Gukjeipchalchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L010002.A5.P3", instrument := "대통령령", what := "국제입찰 대상이 아닌 경우에도 국제입찰로 계약을 체결하는 방법" }

opaque Jeungyeo : World → Entity → Prop

opaque Cheongryeomseoyakseojechul : World → Entity → Entity → Prop

opaque Ipchalchamgaja : World → Entity → Prop

opaque Suuigyeyaksangdaeja : World → Entity → Prop

opaque Cheongryeomseoyakseogijaesahang : World → Entity → Entity → Prop

opaque Saryejeungyeogeumpumhyangeunggeumji : World → Entity → Prop

opaque Jayugyeongjaengbanghaegeumji : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010002.A6_2.P2.I3", instrument := "대통령령", what := "계약의 투명성과 공정성을 높이기 위한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyeyakdamdanggongmuwon : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gyeyakihaenggeunroja : World → Entity → Entity → Prop

opaque Geunrojogeon : World → Entity → Entity → Prop

opaque Geunrogwangyebeopryeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyeyakseopoham : World → Entity → Entity → Prop

opaque Junsunaeyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyaksamu : World → Entity → Prop

opaque Samuilbu : World → Entity → Prop

opaque Wiimwitakcheori : World → Entity → Entity → Prop

opaque Gyeyaksamucheori : World → Entity → Entity → Prop

opaque Wiimsutakgigwan : World → Entity → Prop

opaque Witakjeolcha : World → Entity → Prop
def Witakjeolcha.delegated : Delegated Unit :=
  { src := "L010002.A7.P3", instrument := "대통령령", what := "계약사무의 위임·위탁 절차, 위탁 수수료, 그 밖에 필요한 사항" }

opaque Samugwanri : World → Entity → Prop

opaque Daehaengyocheongbateum : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaenggyeongbicheonggu : World → Entity → Entity → Prop

opaque Sahujeongsan : World → Entity → Entity → Prop

opaque Seipsechuloecheori : World → Entity → Entity → Prop

opaque Gyeongbicheonggujigeup : World → Entity → Entity → Prop

opaque Jibangjaejeongbeopteukchik : World → Entity → Prop

opaque Ilbanipchal : World → Entity → Prop

opaque Jimyeongipchal : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Jungyojijeong : World → Entity → Prop

opaque Jeokgyeokja : World → Entity → Prop

opaque Sajeonsimsa : World → Entity → Entity → Prop
def Sajeonsimsa.delegated : Delegated Unit :=
  { src := "L010002.A9.P2", instrument := "대통령령", what := "입찰 참가자격 사전심사의 방법과 절차" }

opaque Chamgajagyeokjehan : World → Entity → Entity → Prop

opaque Jimyeonggijun : World → Entity → Prop
def Jimyeonggijun.delegated : Delegated Unit :=
  { src := "L010002.A9.P3", instrument := "대통령령", what := "지명 기준 및 지명 절차" }

opaque Suuigyeyakdaesang : World → Entity → Prop
def Suuigyeyakdaesang.delegated : Delegated Unit :=
  { src := "L010002.A9.P3", instrument := "대통령령", what := "수의계약의 대상범위 및 상대방 선정절차" }

opaque Suuigyeyaknaeyonggonggae : World → Entity → Entity → Prop
def Suuigyeyaknaeyonggonggae.delegated : Delegated Unit :=
  { src := "L010002.A9.P4", instrument := "대통령령", what := "수의계약 내용을 공개하는 방법" }

opaque Useongumaegyeonghap : World → Entity → Prop

opaque Gyeyaksangdaejagyeoljeong : World → Entity → Entity → Entity → Prop

opaque Gumaegyugyeok : World → Entity → Prop

opaque Sajeongonggae : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L010002.A9_2.P1", instrument := "대통령령", what := "사전공개를 생략할 수 있는 물품·용역의 범위" }

opaque Sajeongonggaebangbeopjeongham : World → Entity → Prop
def Sajeongonggaebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010002.A9_2.P2", instrument := "대통령령", what := "구매규격 사전공개의 방법·내용·시기 및 그 밖에 필요한 사항" }

opaque Ipchalbuchida : World → Entity → Entity → Prop

opaque Ipchalgonggo : World → Entity → Entity → Prop

opaque Ipchaltongji : World → Entity → Entity → Prop

opaque Ipchalsahang : World → Entity → Prop

opaque Ipchalwiimsahang : World → Entity → Prop
def Ipchalwiimsahang.delegated : Delegated Unit :=
  { src := "L010002.A10.P2", instrument := "대통령령", what := "입찰공고 또는 통지의 방법·내용·시기, 그 밖에 필요한 사항" }

opaque Yejeonggagyeok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Dareunjibangjachidanchegyeyak : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Jeokjeonggyeoljeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Yejeonggagyeokjakseongjeolchagijun : World → Entity → Prop
def Yejeonggagyeokjakseongjeolchagijun.delegated : Delegated Unit :=
  { src := "L010002.A11.P3", instrument := "대통령령", what := "예정가격의 작성시기, 결정방법, 기준, 그 밖에 필요한 사항" }

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L010002.A11.P1", instrument := "대통령령", what := "예정가격을 작성하지 아니하거나 생략할 수 있는 경우" }

opaque Ipchalbojeunggeum : World → Entity → Prop

opaque Ipchalchamga : World → Entity → Entity → Prop

opaque Ipchalbojeunggeumnapbu : World → Entity → Entity → Prop

opaque Ipchalbojeunggeummyeonje : World → Entity → Entity → Prop

opaque Ipchalbojeunggeumgwisok : World → Entity → Entity → Prop

opaque Nakchaljagyeyakmichegyeol : World → Entity → Prop

opaque Ipchalbojeunggeumaeknapbu : World → Entity → Entity → Prop

opaque Ipchalbojeunggeummyeonjedaesang : World → Entity → Prop
def Ipchalbojeunggeummyeonjedaesang.delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "입찰보증금 납부 면제 대상 입찰참가자" }

opaque Ipchalbojeunggeumwiimsahang : World → Prop
def Ipchalbojeunggeumwiimsahang.delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "입찰보증금의 금액·납부방법 및 그 밖에 필요한 사항" }

opaque Ipchalbojeunggeumgwisokbangsik : World → Prop
def Ipchalbojeunggeumgwisokbangsik.delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "면제된 경우 낙찰자가 금액을 내는 방법" }

opaque Jibangjachidanchesuipwoninipchal : World → Entity → Prop

opaque Jaejeongjichulbudamipchal : World → Entity → Prop

opaque Choejeogagyeokipchal : World → Entity → Entity → Prop

opaque Yuriipchal : World → Entity → Entity → Prop

opaque Seolgyegongmodangseon : World → Entity → Prop

opaque Daetongryeongryeonggijunnakchal : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamnakchalgijun : World → Entity → Prop
def Daetongryeongryeongjeonghamnakchalgijun.delegated : Delegated Unit :=
  { src := "L010002.A13.P1", instrument := "대통령령", what := "최고가격 낙찰 예외 기준, 적용대상·낙찰자 선정기준·절차" }

opaque Biyonghapgyeaek : World → Entity → Entity → Prop

opaque Choejeoipchaljehan : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gyeyakseojakseong : World → Entity → Entity → Prop

opaque Gyeyakseosaengryak : World → Entity → Prop
def Gyeyakseosaengryak.delegated : Delegated Unit :=
  { src := "L010002.A14.P1", instrument := "대통령령", what := "계약서 작성을 생략할 수 있는 경우" }

opaque Cheonjaejibyeondeung : World → Entity → Prop
def Cheonjaejibyeondeung.delegated : Delegated Unit :=
  { src := "L010002.A14.P2", instrument := "대통령령", what := "천재지변 등 계약서 전자작성 제외 사유" }

opaque Jeongbocheorijangchi : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyakbojeunggeum : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Gyeyakuimuihaeng : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Napbumyeonje : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Nat

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010002.A15.P2", instrument := "대통령령", what := "계약보증금의 금액·납부방법 및 그 밖에 필요한 사항" }

opaque Myeonjesinapbusahang : World → Entity → Prop
def Myeonjesinapbusahang.delegated : Delegated Unit :=
  { src := "L010002.A15.P3", instrument := "대통령령", what := "계약상대자가 면제된 계약보증금에 해당하는 금액을 내는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Gamdokseoryu : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Juminsaenghwalgwanryeongongsa : World → Entity → Prop

opaque Juminchamyeogamdokja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jiyeokgeonui : World → Entity → Prop

opaque Bulbeopbudanghaengwi : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gamdoksilbi : World → Entity → Prop

opaque Gamdokjoseo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010002.A16.P5", instrument := "대통령령", what := "주민참여감독자의 감독 대상 공사, 감독범위, 자격기준, 그 밖에 필요한 사항" }

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L010002.A16.P1", instrument := "대통령령", what := "전문기관 지정 감독이 가능한 계약의 범위" }

opaque Silbijigeupbangsik : World → Entity → Prop
def Silbijigeupbangsik.delegated : Delegated Unit :=
  { src := "L010002.A16.P4", instrument := "대통령령", what := "실비 지급의 방법" }

opaque Jaesanmaegakimdae : World → Entity → Prop

opaque Yongyeokjegong : World → Entity → Prop

opaque Suipwoningyeyak : World → Entity → Prop

opaque Daegaseonnap : World → Entity → Entity → Prop

opaque Gyeyakbojeunggeumnapbu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dambochaekimjonsokgigan : World → Entity → Prop

opaque Gongsadogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Mulpumyongyeokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Hajabalsaeng : World → Entity → Entity → Prop

opaque Bosuyogu : World → Entity → Entity → Prop

opaque Bosusilsi : World → Entity → Entity → Prop

opaque Minbeopjonsokgigan : World → Entity → Prop

opaque Jonsokgiganchogwa : World → Entity → Entity → Prop

opaque Hajabosubojeunggeumnapbu : World → Entity → Entity → Prop

opaque Hajabosu : World → Entity → Prop

opaque Hajabosubojeunggeum : World → Entity → Prop

opaque Hajabosubojeunggeummyeonje : World → Entity → Entity → Prop

opaque Dambojonsokjeongham : World → Entity → Prop

opaque Myeonjedaesanggyeyaksangdaeja : World → Entity → Prop
def Myeonjedaesanggyeyaksangdaeja.delegated : Delegated Unit :=
  { src := "L010002.A21.P1", instrument := "대통령령", what := "다른 지방자치단체, 공공기관, 지방공기업 등 면제 대상 계약상대자의 범위" }

opaque Hajabosubojeunggeumsahangjeongham : World → Entity → Prop
def Hajabosubojeunggeumsahangjeongham.delegated : Delegated Unit :=
  { src := "L010002.A21.P2", instrument := "대통령령", what := "하자보수보증금의 금액, 납부시기, 납부방법, 예치기간, 금액산정 등" }

opaque Hajabosubulihaeng : World → Entity → Entity → Prop

opaque Myeonjebateunjanapbu : World → Entity → Entity → Prop
def Myeonjebateunjanapbu.delegated : Delegated Unit :=
  { src := "L010002.A21.P3", instrument := "대통령령", what := "면제받은 자가 하자보수에 필요한 금액을 지방자치단체에 내는 방법" }

opaque Yesanbujokjikjeopsayong : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Gyeyakgeumjojeongpilyo : World → Entity → Entity → Prop

opaque Gyeyaknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeyakgeumjojeong : World → Entity → Entity → Prop

opaque Tongjebaksayu : World → Entity → Entity → Prop

opaque Gyeyakgiganyeonjang : World → Entity → Entity → Prop

opaque Byeongyeongbiyong : World → Entity → Entity → Prop

opaque Gyeyakgeumjojeongbangbeop : World → Entity → Entity → Prop
def Gyeyakgeumjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L010002.A22.P1", instrument := "대통령령", what := "계약금액 조정의 방법과 절차" }

opaque Yeonjangsigyeyakgeumjojeongbangbeop : World → Entity → Entity → Prop
def Yeonjangsigyeyakgeumjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L010002.A22.P2", instrument := "대통령령", what := "계약기간 연장 시 계약금액 조정의 방법과 절차 및 통제범위를 벗어난 사유" }

opaque Mirichegyeol : World → Entity → Entity → Prop

opaque Jaehaebokgugyeyak : World → Entity → Prop

opaque Seongjilsangjungdanbulgagyeyak : World → Entity → Prop

opaque Gihannaeihaenggyeyak : World → Entity → Prop

opaque Hwakjeongyesanbeomwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L010002.A23", instrument := "대통령령", what := "회계연도 시작 전 또는 예산배정 전 미리 계약을 체결하는 방법" }

opaque Imcha : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Janggigyesokgyeyak : World → Entity → Prop

opaque Gyesokbigyeyak : World → Entity → Prop

opaque Sunyeonsoyo : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yeonchaihaengheoyong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Dangagyeyakpilyo : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Entity → Prop

opaque Danga : World → Entity → Prop

opaque Dangagyeyaksebusahangjeongham : World → Entity → Prop
def Dangagyeyaksebusahangjeongham.delegated : Delegated Unit :=
  { src := "L010002.A25.P2", instrument := "대통령령", what := "단가계약의 범위·절차·기준 및 그 밖에 필요한 사항" }

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gongtongpilyomulja : World → Entity → Entity → Prop

opaque Sigunguyocheong : World → Entity → Entity → Prop

opaque Dangamanjeongham : World → Entity → Entity → Prop

opaque Je3jadangagyeyak : World → Entity → Entity → Prop

opaque Je3jadangagyeyakjeolcha : World → Entity → Prop
def Je3jadangagyeyakjeolcha.delegated : Delegated Unit :=
  { src := "L010002.A26.P2", instrument := "대통령령", what := "제3자를 위한 단가계약의 절차·기준 및 그 밖에 필요한 사항" }

opaque Gaesangyeyak : World → Entity → Prop

opaque Gaesangyeyakdaesang : World → Entity → Prop
def Gaesangyeyakdaesang.delegated : Delegated Unit :=
  { src := "L010002.A27.P2", instrument := "대통령령", what := "개산계약의 대상·입찰방법 및 그 밖에 필요한 사항" }

opaque Sahujeongsanjeolcha : World → Entity → Prop
def Sahujeongsanjeolcha.delegated : Delegated Unit :=
  { src := "L010002.A27.P4", instrument := "대통령령", what := "사후정산에 필요한 절차·기준" }

opaque Sahujeongsandaesanggyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jonghapgyeyak : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gongdongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjopilyosahang : World → Entity → Prop

opaque Gyeongbijeolyak : World → Entity → Prop

opaque Tonghapgyeyakchegyeol : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongdonggyeyak : World → Entity → Prop

opaque Gyeyaksangdaeja : World → Entity → Entity → Prop

opaque Jibanggyeyakjuche : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jiyeokjehaneopeumipchal : World → Entity → Prop

opaque Bonjeomsojae : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gukjeipchal : World → Entity → Prop

opaque Oegukgeonseoleopja : World → Entity → Prop

opaque Haedangjiyeokjagyeokja : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Gyeyakhwakjeong : World → Entity → Prop

opaque Gongdonggyeyakpilyosahang : World → Entity → Prop
def Gongdonggyeyakpilyosahang.delegated : Delegated Unit :=
  { src := "L010002.A29.P5", instrument := "대통령령", what := "공동계약의 체결방법 등 공동계약에 필요한 사항" }

opaque Sanggye : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ihaengjiche : World → Entity → Entity → Prop

opaque Jiyeonbaesanggeum : World → Entity → Prop

opaque Jiyeonbaesanggeumjingsusayu : World → Entity → Entity → Prop

opaque Gyeyakgeumaek : World → Entity → Entity → Prop

opaque Gyeyakhaejettoneunhaeji : World → Entity → Entity → Prop

opaque Daegajigeupsanggye : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Jehandaesang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyeyaksimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Jibanggyeyaksimuijojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwadaesang : World → Entity → Prop

opaque Gwajinggeumsahangjeongham : World → Entity → Prop
def Gwajinggeumsahangjeongham.delegated : Delegated Unit :=
  { src := "L010002.A31_2.P4", instrument := "대통령령", what := "과징금 금액·부과절차·수수료 및 그 밖에 필요한 사항" }

opaque Sugeupin : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibansasilhwakin : World → Entity → Entity → Prop

opaque Gyeyaksangdaejatongbo : World → Entity → Entity → Prop

opaque Tongbodaesanggigwan : World → Entity → Prop

opaque Tongbodoem : World → Entity → Entity → Prop

opaque Ipchalchamgaheoyong : World → Entity → Entity → Prop

opaque Hwakyakseojechul : World → Entity → Entity → Prop

opaque Jikjeopjigeuphwakyak : World → Entity → Prop

opaque Ipchalgonggodorae : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Josepotalja : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Jehandaesangyeobuhwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L010002.A31_5.P3", instrument := "대통령령", what := "제3항에 따라 요청할 자료의 범위" }

opaque Daetongryeongryeongjosepotal : World → Entity → Prop
def Daetongryeongryeongjosepotal.delegated : Delegated Unit :=
  { src := "L010002.A31_5.P1", instrument := "대통령령", what := "제1항의 조세포탈 등의 내용" }

opaque Jeongdang : World → Entity → Prop

opaque Gyeyaksimuiwiwonhoe : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwijorye : World → Entity → Prop
def Daetongryeongryeongbeomwijorye.delegated : Delegated Unit :=
  { src := "L010002.A32.P3", instrument := "조례", what := "구성·운영 등 사항을 대통령령 범위에서 정함" }

opaque Jibanguihoe : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Suuigyeyakbulgaja : World → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Jechuldaesangjaryo : World → Entity → Prop
def Jechuldaesangjaryo.delegated : Delegated Unit :=
  { src := "L010002.A33_2.P1", instrument := "대통령령", what := "자료 제출 또는 사실 조회의 대상이 되는 자료의 종류" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Johoegyeolgwatongbo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Buliikbateum : World → Entity → Entity → Prop

opaque Iuisahang : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolbangbeopjeongham : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Haegyeolbangbeophapui : World → Entity → Entity → Prop

opaque Jibanggyeyaksimuijojeongwiwonhoejojeong : World → Entity → Prop

opaque Jungjae : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongbangsikjijeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gyeyakgwanryeonsimui : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gwajinggeumbugwasimui : World → Entity → Entity → Prop

opaque Jaesimsimsa : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seongobateum : World → Entity → Prop

opaque Simsinsoeyak : World → Entity → Prop

opaque Wichokhaeje : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Hakgyojikwijaejik : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gyeyaksamucheorigigwaneopmuja : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Pyeonggawiwon : World → Entity → Prop

opaque Gyeyaksimuiwiwon : World → Entity → Prop

opaque Gyeyaksimuijojeongwiwon : World → Entity → Prop

opaque Jeonmungigwanpyeonggadamdangja : World → Entity → Prop

opaque Wiimwitakbateum : World → Entity → Entity → Prop

opaque Gyeyaksiljeokbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gyeyaksiljeokbogobangsik : World → Entity → Prop
def Gyeyaksiljeokbogobangsik.delegated : Delegated Unit :=
  { src := "L010002.A40", instrument := "대통령령", what := "계약실적보고서 제출의 방법과 절차" }

opaque Beopryeongipan : World → Entity → Entity → Prop

opaque Jibangjachidanchegyeyakbeopryeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L010002.A43.P1", instrument := "대통령령", what := "입찰·계약·계약 이행과 관련된 공개 대상 사항의 범위" }

opaque Jibangjachidancheuijangttoneungyeyakdamdangja : World → Entity → Prop

opaque Gonggaejeolchagiganbangbeop : World → Entity → Prop
def Gonggaejeolchagiganbangbeop.delegated : Delegated Unit :=
  { src := "L010002.A43.P2", instrument := "대통령령", what := "제1항에 따른 공개의 절차, 기간, 방법 및 그 밖에 공개에 필요한 사항" }

def Jeongbujodalhyeopjeongdeung : World → Entity → Prop :=
  fun w x => ((Joyak w x) ∨ (Beopryul w x))

def Bonjeomsojaeji : World → Entity → Entity → Prop :=
  fun w x y => (∃ b : Entity, ((Beopindeunggibusang w b) ∧ (Sojae w b y) ∧ (Bonjeom w b x)))

def Gonggottoneuntongji : World → Entity → Prop :=
  fun w e => ((Ipchalgonggo1 w e) ∨ (Ipchaltongji1 w e))

def Bujeongdangeopja : World → Entity → Prop :=
  fun w x => Sym.Actor w x x

def A1.N1 : NormB (Entity) :=
  { src := "L010002.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010002.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyoyuksahang w x)
    act := fun w x => (Jeokyongteukrye w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L010002.A4"
    kind := .declaration
    subject := fun w x => (Gyeyakdangsaja w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Bonbeopjeokyong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L010002.A5.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosidaesang w c)))
    exempt := fun w x => (∃ c : Entity, (((Jeoesayu w c x) ∧ (Jaepanmaejodal w x)) ∨ (Jungsogieopjepumgyeyak w x) ∨ (Nongsuchuksanmulgumae w x) ∨ (Daetongryeongryeongjeongham w x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A5.P3"
    kind := .power
    subject := fun w (x, e) => (Gyeyakdamdangja w x)
    cond := fun w (x, e) => ((Gyeyakmokjeokseongjilgoryeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gukjeipchalchegyeolbangbeop w c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => ((Ipchalchamgaja w y) ∨ (Suuigyeyaksangdaeja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongryeomseoyakseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (w', s) => (Cheongryeomseoyakseo w w')
    cond := fun w (w', s) => (Cheongryeomseoyakseogijaesahang w w' s)
    act := fun w (w', s) => (Poham w w' s) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (w', s) => (Cheongryeomseoyakseo w w')
    cond := fun w (w', s) => ((Cheongryeomseoyakseogijaesahang w w' s) ∧ (Jayugyeongjaengbanghaegeumji w s))
    act := fun w (w', s) => (Poham w w' s) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (w', s) => (Cheongryeomseoyakseo w w')
    cond := fun w (w', s) => ((Cheongryeomseoyakseogijaesahang w w' s) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (w', s) => (Poham w w' s) }

def A6_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A6_3"
    kind := .permission
    subject := fun w (x, e, c, y, w', r, t) => ((Jibangjachidanchejang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, e, c, y, w', r, t) => ((Gyeyakchegyeol2 w e c) ∧ Sym.Actor w e x ∧ (Gyeyaksangdaeja1 w y) ∧ (Gyeyakihaenggeunroja w w' c) ∧ (Geunrogwangyebeopryeong w r))
    act := fun w (x, e, c, y, w', r, t) => (∃ f : Entity, ((Gyeyakseopoham w f t) ∧ (Junsunaeyong w t y) ∧ (Geunrojogeon w c w') ∧ (Junsu w c r) ∧ Sym.Object w f c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A7.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, s) => (¬ (Beopryeongjeongham w x) ∧ (OT.evaluative "필요하다고 인정하면" "L010002.A29.P1" w x) ∧ (Gyeyaksamu w s))
    act := fun w (x, s) => (∃ y : Entity, ((Wiimsutakgigwan w y) ∧ (Wiimwitakcheori w y s))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Wiimsutakgigwan w x)
    cond := fun w (x, s) => ((Gyeyaksamu w s) ∧ (Wiimwitakcheori w x s) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w (x, s) => (Gyeyaksamucheori w x s)
    exempt := fun w (x, s) => ¬ (Dareunbeopryulteukbyeolgyujeong w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A8.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "지역 주민들의 대행 요구가 있는 등" "L010002.A8.P1" w e) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L010002.A8.P1" w a x) ∧ (Daehaengyocheongbateum w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A8.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Daehaeng1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaenggyeongbicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Daehaeng1 w e0) ∧ Sym.Actor w e0 x ∧ (Gyeongbicheonggujigeup1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sahujeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A8.P3"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Gyeongbicheonggujigeup1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seipsechuloecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Jibangjaejeongbeopteukchik w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdamdangja w x)
    cond := fun w (x, c) => (Gyeyakchegyeol2 w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilbanipchal w c)))
    exempt := fun w (x, c) => ((Jungyojijeong w c) ∧ ((Jimyeongipchal w c) ∨ (Suuigyeyak w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P2"
    kind := .power
    subject := fun w (x, c) => (Gyeyakdamdangja w x)
    cond := fun w (x, c) => (Ilbanipchal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chamgajagyeokjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sajeonsimsa w f c) ∧ Sym.Actor w f x)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdamdangja w x)
    cond := fun w (x, c) => ((Gyeyakchegyeol2 w x c) ∧ (Suuigyeyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suuigyeyaknaeyonggonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A9.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyeyakdamdangja w x)
    cond := fun w (x, c, y) => ((Gyeyakchegyeol2 w x c) ∧ (Useongumaegyeonghap w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyeyaksangdaejagyeoljeong w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사회적 약자에 대한 배려 수준" "L010002.A9.P5" w e))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, e) => ((Ipchalbuchida w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sajeongonggae w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gumaegyugyeok w i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급 수요물자" "L010002.A9_2.P1" w i) ∨ (OT.evaluative "비밀물자" "L010002.A9_2.P1" w i) ∨ ((ChujeonggagyeokQ (.bound .lt (.money 50000000)) w i) ∧ (Daetongryeongryeongmulpum w i))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, k, e, c) => (Ipchalbuchida w x k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gonggottoneuntongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Ipchalsahang w c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A11.P1"
    kind := .obligation
    subject := fun w (x, k, a, p) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w a b) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, k, a, p) => ((Ipchalttoneunsuuigyeyaksahang w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, p) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yejeonggagyeok w p)))
    exempt := fun w (x, k, a, p) => (∃ c : Entity, ((Dareunjibangjachidanchegyeyak w c) ∧ (Daetongryeongryeongyeoe w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e, q) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, p, e, q) => ((Yejeonggagyeok w p) ∧ (Jakseong w e p) ∧ Sym.Actor w e x ∧ (Yeogeon w q))
    act := fun w (x, p, e, q) => (∃ r : Entity, ((Jeokjeonggyeoljeong w r p) ∧ Sym.Actor w r x ∧ Sym.Object w r p ∧ (Goryeo w r q))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A12.P1"
    kind := .obligation
    subject := fun w (x, b, i) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, b, i) => (∃ z : Entity, ((Ipchalchamga w b z) ∧ (Ipchalbojeunggeum w i)))
    act := fun w (x, b, i) => (∃ z : Entity, (∃ e : Entity, ((Ipchalbojeunggeumnapbu3 w e z i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, b, i) => (∃ z : Entity, (Ipchalbojeunggeummyeonjedaesang w z)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Nakchaljagyeyakmichegyeol w z) ∧ (Ipchalbojeunggeum w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ipchalbojeunggeumgwisok w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ z : Entity, (Ipchalbojeunggeummyeonje w z i))
    alt := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Ipchalbojeunggeumaeknapbu3 w e z i) ∧ Sym.Actor w e z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A13.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Ipchalja w x)
    cond := fun w (x, b) => (Jibangjachidanchesuipwoninipchal w b)
    act := fun w (x, b) => (∀ e : Entity, ((Gyeoljeong w e) → (Nakchalja w x)))
    exempt := fun w (x, b) => (∃ g : Entity, (Daetongryeongryeongjeonghamnakchalgijun w g)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A13.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Ipchalja w x)
    cond := fun w (x, b) => (Jaejeongjichulbudamipchal w b)
    act := fun w (x, b) => (((Choejeogagyeokipchal w x b) ∧ (OT.evaluative "충분한 계약이행능력이 있다고 인정되는 자" "L010002.A13.P2.I1" w x)) ∨ (Yuriipchal w x b) ∨ (Seolgyegongmodangseon w x) ∨ (Daetongryeongryeonggijunnakchal w x b)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A13.P4"
    kind := .prohibition
    subject := fun w (x, b, c) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, b, c) => ((YejeonggagyeokQGongsa (.bound .lt (.money 10000000000)) w b) ∧ (Biyonghapgyeaek w c b))
    act := fun w (x, b, c) => ¬ (Choejeoipchaljehan w b c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A14.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidancheuijanggyeyakdamdangja w x)
    cond := fun w (x, k, c) => ((Gyeyakchegyeol w k) ∧ Sym.Actor w k x ∧ ¬ (Gyeyakseosaengryak w k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gyeyakseo w c) ∧ (Gyeyakseojakseong w k c) ∧ (Sym.evaluative2 "그 밖에 필요한 사항" "L010002.A14.P1" w c k))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A14.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidancheuijanggyeyakdamdangja w x)
    cond := fun w (x, k, c) => ((Gyeyakchegyeol w k) ∧ Sym.Actor w k x ∧ ¬ (Cheonjaejibyeondeung w k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gyeyakseo w c) ∧ (Gyeyakseojakseong w k c) ∧ (Jeonjamunseo w c) ∧ (Jeongbocheorijangchi w c))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A14.P3"
    kind := .constitutive
    subject := fun w (x, y, k, c) => ((Jibangjachidancheuijanggyeyakdamdangja w x) ∨ (Gyeyaksangdaeja1 w y))
    cond := fun w (x, y, k, c) => ((Gyeyakseojakseong w k c) ∧ Sym.Actor w k x ∧ (Gyeyaksangdaeja w y k))
    act := fun w (x, y, k, c) => ((((Gimyeongnalin w x c) ∧ (Gimyeongnalin w y c)) ∨ ((Seomyeong w x c) ∧ (Seomyeong w y c))) → (Gyeyakhwakjeong w k)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y, i) => ((Gyeyaksangdaeja1 w y) ∧ (Gyeyakchegyeolsido w y x) ∧ (Gyeyakbojeunggeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Napbuuimuja w y i) ∧ Sym.Object w e i ∧ Sym.Actor w e y))
    exempt := fun w (x, y, i) => (Myeonjedaesang w y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A15.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y, i) => (((Gyeyaksangdaeja1 w y) ∧ (Gyeyakuimuihaeng1 w y)) ∨ (¬ (Gyeyakuimuihaeng1 w y) ∧ (Gyeyakbojeunggeum w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwisok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Napbumyeonje w y i)
    alt := fun w (x, y, i) => (∃ f : Entity, ((Napbuuimuja w y i) ∧ (Myeonjesinapbusahang w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A16.P1"
    kind := .obligation
    subject := fun w (x, c, i, k) => (Jibangjachidanchejangttoneungyeyakdamdangja w x)
    cond := fun w (x, c, i, k) => ((Gyeyakchegyeol w c) ∧ (Gyeyakihaeng1 w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010002.A16.P1" w x c) ∧ (Gamdokseoryu w i c))
    act := fun w (x, c, i, k) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, c, i, k) => ((Daetongryeongryeonggyeyak w c) ∧ (∃ f : Entity, ((Jijeong w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Jeonmungigwan w auto1) ∧ Sym.Object w f auto1)))))
    alt := fun w (x, c, i, k) => (∃ d : Entity, ((Gongmuwon w d) ∧ (Wiim2 w d x) ∧ (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A16.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanchejangttoneungyeyakdamdangja w x)
    cond := fun w (x, c, y) => (Juminsaenghwalgwanryeongongsa w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Juminchamyeogamdokja w auto2) ∧ Sym.Content w e auto2)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A16.P3"
    kind := .permission
    subject := fun w (y, c, e) => (Juminchamyeogamdokja w y)
    cond := fun w (y, c, e) => (((Juminchamyeogamdokja w y) ∧ (Jiyeokgeonui w c)) ∨ (Bulbeopbudanghaengwi w c))
    act := fun w (y, c, e) => (∃ f : Entity, ((Sijeongyogu1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (∃ auto3 : Entity, ((Gyeyakdamdangja w auto3) ∧ Sym.Recipient w f auto3)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A16.P4"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejangttoneungyeyakdamdangja w x)
    cond := fun w (x, c) => ((Gamdoksilbi w c) ∧ (Silbijigeupbangsik w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Juminchamyeogamdokja w auto4) ∧ Sym.Recipient w e auto4)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A16.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gamdokeulhaneunja w x)
    cond := fun w (x, c) => (Gamdok w x c)
    act := fun w (x, c) => (∃ b : Entity, ((Gamdokjoseo1 w b) ∧ (Jakseong1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibanggyeyakjuche w x)
    cond := fun w (x, c, e) => ((Gyeyak w c) ∧ ((Jaesanmaegakimdae w c) ∨ (Yongyeokjegong w c) ∨ (Suipwoningyeyak w c)) ∧ ¬ (OT.evaluative "다른 법령에 특별한 규정이 없으면" "L010002.A19" w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Gyeyaksangdaeja w y c) ∧ (Daegaseonnap w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A19"
    kind := .permission
    subject := fun w (y, c, e, g) => (Gyeyaksangdaeja w y c)
    cond := fun w (y, c, e, g) => (∃ e0 : Entity, ((Daegaseonnap w e0 c) ∧ Sym.Actor w e0 y))
    act := fun w (y, c, e, g) => (∃ g : Entity, ((Gyeyakbojeunggeum w g) ∧ ¬ (Gyeyakbojeunggeumnapbu w e g) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, e) => ((Gongsadogeupgyeyakchegyeol w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ j : Entity, ((Dambochaekimjonsokgigan w j) ∧ (Jeonghada2 w e j))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A20.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, e) => ((Mulpumyongyeokgyeyakchegyeol w e x) ∧ Sym.Object w e i ∧ (Gyeyakseongjilsangpilyo w i))
    act := fun w (x, i, e) => (∃ j : Entity, ((Dambochaekimjonsokgigan w j) ∧ (Jeonghada2 w e j))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, k, e) => ((Dambochaekimjonsokgiganjung w k) ∧ (Hajabalsaeng w k i))
    act := fun w (x, i, k, e) => (∃ f : Entity, (((Gigan w f) ∧ (Jeonghada2 w e f) ∧ (∃ e2 : Entity, ((Bosuyogu w e2 x) ∧ Sym.Object w e2 i))) ∨ (∃ e3 : Entity, ((Bosusilsi w e3 x) ∧ Sym.Object w e3 i)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A20.P4"
    kind := .prohibition
    subject := fun w (j, y) => (Dambochaekimjonsokgigan w j)
    cond := fun w (j, y) => (Minbeopjonsokgigan w y)
    act := fun w (j, y) => ¬ (Jonsokgiganchogwa w j y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibanggyeyakdamdang w x)
    cond := fun w (x, i, k) => ((Dambojonsokjeongham w x) ∧ (Hajabosudaesanggyeyak w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hajabosubojeunggeumnapbu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, k) => (Myeonjedaesanggyeyaksangdaeja w i) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A21.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Jibanggyeyakdamdang w x)
    cond := fun w (x, i, m) => (∃ k : Entity, ((Hajabosubulihaeng w i k) ∧ (Hajabosu w m)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Gwisok w e m) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, m) => (Myeonjebateunjanapbu w x m) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A21.P4"
    kind := .permission
    subject := fun w (x, m) => (Jibanggyeyakdamdang w x)
    cond := fun w (x, m) => (Yesanbujokjikjeopsayong w x m)
    act := fun w (x, m) => (∃ e : Entity, ((Sayong w e m) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A22.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (∃ b : Entity, (((Jibangjachidancheui w b) ∧ (Jang w x b)) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gyeyakchegyeol2 w e0 c) ∧ (Gyeyakgeumjojeongpilyo w x c)))
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Gyeyakgeumjojeong w e1 c) ∧ Sym.Actor w e1 x)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A22.P2"
    kind := .obligation
    subject := fun w (x, c, s, e, m) => (∃ b : Entity, (((Jibangjachidancheui w b) ∧ (Jang w x b)) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, c, s, e, m) => ((Tongjebaksayu w s c) ∧ (∃ e0 : Entity, ((Gyeyakgiganyeonjang w e0 c) ∧ (Byeongyeongbiyong w m c))))
    act := fun w (x, c, s, e, m) => (∃ e1 : Entity, ((Gyeyakgeumjojeong w e1 c) ∧ Sym.Actor w e1 x ∧ (Gyeyakgeumaekbeomwi w e1 m))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A23"
    kind := .permission
    subject := fun w (x, y) => ((Gyeyakdamdangja w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => ((Gyeyak w y) ∧ ((Jaehaebokgugyeyak w y) ∨ (Seongjilsangjungdanbulgagyeyak w y) ∨ (Gihannaeihaenggyeyak w y)) ∧ (Hwakjeongyesanbeomwi1 w y))
    act := fun w (x, y) => (Mirichegyeol w x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y) => (Sunyeonsoyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Janggigyesokgyeyak w y) ∨ (Gyesokbigyeyak w y)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y) => ((Gyesokbigyeyak w y) ∧ (∃ z : Entity, ((Gyeyaksangdaeja1 w z) ∧ (Sincheongiteum w z y))))
    act := fun w (x, y) => (Yeonchaihaengheoyong w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y) => ((Sunyeonsoyo w y) ∧ (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Noryeokuimu w x y) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A25.P1"
    kind := .permission
    subject := fun w (x, e, c, g) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, e, c, g) => ((Dangagyeyakpilyo w x g) ∧ (Danga w g) ∧ (Yesanbeomwinae w e g))
    act := fun w (x, e, c, g) => (∃ c : Entity, ((Gyeyak w c) ∧ (Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e g)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A26.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Sigungu w y) ∧ (Gwanhalguyeok w x y) ∧ (Sigunguyocheong w e y) ∧ (Gongtongpilyomulja w i y)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Je3jadangagyeyak w c i) ∧ (Dangamanjeongham w e c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, c) => ((Gyeyak w c) ∧ (OT.evaluative "미리 가격을 정할 수 없을 때" "L010002.A27.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaesangyeyak w c)))
    exempt := fun w (x, c) => False }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, c) => (OT.evaluative "시간적 여유가 없는 긴급한 재해복구를 위한 경우" "L010002.A27.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaesangyeyak w c))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A27.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdangja w x)))
    cond := fun w (x, e, c) => ((Sahujeongsandaesanggyeyak w c) ∧ (Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∀ y : Entity, ((Ipchalchamgaja w y) → (∃ a : Entity, ((Ipchalgonggo1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (∃ auto5 : Entity, ((Sahujeongsanjeolcha w auto5) ∧ Sym.Content w a auto5)))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongchegyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A28.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwan w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Jonghapgyeyak w c) ∧ (Chegyeol w e c)))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (Hyeopjopilyosahang w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A28.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, i) => ((Gyeongbijeolyak w i) ∧ (OT.evaluative "사업을 효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L010002.A28.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapgyeyakchegyeol w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibanggyeyakjuche w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L010002.A29.P1" w x) ∧ (Gyeyaksangdaeja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdonggyeyak w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibanggyeyakjuche w x)
    cond := fun w (x, y, z) => ((Gongdonggyeyak w y) ∧ (Jiyeokjehaneopeumipchal w y) ∧ (OT.evaluative "건설업 등의 균형발전을 위하여 필요하다고 인정할 때" "L010002.A29.P2" w y) ∧ ¬ ((Gukjeipchal w y) ∧ (∃ w' : Entity, ((Oegukgeonseoleopja w w') ∧ (Gyeyaksangdaeja w w' y)))))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gwanhaljiyeok w z y) ∧ (∃ b : Entity, ((Bonjeomsojae w b z) ∧ (Guseongwon w b y)))))
    exempt := fun w (x, y, z) => (∃ z : Entity, ((Gwanhaljiyeok w z y) ∧ ¬ (∃ n : Entity, ((Haedangjiyeokjagyeokja w n z) ∧ (Quantity.denotes w n (.bound .ge (.count 10 "인"))))))) }

def A29.N3 : NormB (Entity) :=
  { src := "L010002.A29.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A29.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jibanggyeyakjuche w x)
    cond := fun w (x, y) => ((Gongdonggyeyak w y) ∧ (Gyeyaksangdaeja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gimyeongnalin w e y) ∧ Sym.Actor w e x ∧ (Gyeyakhwakjeong w y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (∃ z : Entity, ((Jibangjachidancheuijang w z) ∧ (Gyeyakdamdangja w x)))
    cond := fun w (x, b, c) => ((Gyeyaksangdaeja w b c) ∧ (Ihaengjiche w b c) ∧ (Jiyeonbaesanggeum w c))
    act := fun w (x, b, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P3"
    kind := .permission
    subject := fun w (x, b, c) => (∃ z : Entity, ((Jibangjachidancheuijang w z) ∧ (Gyeyakdamdangja w x)))
    cond := fun w (x, b, c) => ((Gyeyaksangdaeja w b c) ∧ ¬ (Napbu w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Daegajigeupsanggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P4"
    kind := .obligation
    subject := fun w (x, b, y) => (∃ z : Entity, ((Jibangjachidancheuijang w z) ∧ (Gyeyakdamdangja w x)))
    cond := fun w (x, b, y) => (∃ c : Entity, ((Jiyeonbaesanggeumjingsusayu w c y) ∧ (∃ g : Entity, ((Gyeyakgeumaek w g y) ∧ (Q (.bound .ge (.ratio (mkRat 10 100))) w c g) ∧ ¬ (Gyeyakhaejettoneunhaeji w x y)))))
    act := fun w (x, b, y) => (∃ e : Entity, ((Gyeyakbojeunggeumchuganapbu w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => (Bujeongdangeopja w a)
    act := fun w (x, a) => (Ipchalchamgajagyeokjehan w x a) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => (Ipchalchamgajagyeokjehandaesang w x a)
    act := fun w (x, a) => (Gyeyaksimuiwiwonhoesimui w x a)
    exempt := fun w (x, a) => (Daetongryeongryeongsayu w x a) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P4"
    kind := .constitutive
    subject := fun w (x, a) => (Ipchalchamgajagyeokjehanbateunja w x)
    cond := fun w (x, a) => (Jehangigan w a)
    act := fun w (x, a) => (Modeunipchalchamgajagyeokjehan w x a) }

def A31.N5 : NormB (Entity) :=
  { src := "L010002.A31.P4"
    kind := .declaration
    subject := fun w x => (Tabeopjehanbateunja w x)
    cond := fun w x => True
    act := fun w x => (Dongilchwigeup w x) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31.P5"
    kind := .prohibition
    subject := fun w (x, a, b) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, a, b) => ((Ipchalchamgajagyeokjehanbateunja w a) ∧ (Suuigyeyak w b))
    act := fun w (x, a, b) => (Suuigyeyakchegyeol w x a b)
    exempt := fun w (x, a, b) => (Budeukisayu w a) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P6"
    kind := .prohibition
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => (BujeongdanghaengwijongryohuQGyeonggwa (.period { years := 5 }) w a)
    act := fun w (x, a) => (Ipchalchamgajagyeokjehan w x a) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P7"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => (Ipchalchamgajagyeokjehan w x a)
    act := fun w (x, a) => (Jehannaeyonggonggae w x a) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((Jehandaesang w y) ∧ (QSayu (.ref "L010002.A31.P1") w c) ∧ (Gwajinggeumbugwadaesang w y) ∧ ((OT.evaluative "책임이 경미한 경우" "L010002.A31_2.P1.I1" w c) ∨ (OT.evaluative "유효한 경쟁입찰이 명백히 성립하지 아니하는 경우" "L010002.A31_2.P1.I2" w c)) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Gwajinggeum w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, y, c) => ¬ (Daetongryeongryeongjeongham w c)
    alt := fun w (x, y, c) => ¬ (Jehandaesang w y) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Jibangjachidanchejang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d) => (Gwajinggeumbugwa w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeyaksimuiwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Daetongryeongryeongjeongham w d) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Sidojisa w x) ∨ (Wiimwitakbateungigwanjang w x))
    cond := fun w (x, d) => (Gwajinggeumbugwa w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jibanggyeyaksimuijojeongwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Daetongryeongryeongjeongham w d) }

def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_2.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, d) => ((Gwajinggeumbugwa3 w x y d) ∧ (Minap w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P6"
    kind := .constitutive
    subject := fun w (x, d) => (Gyeyaksamuwiimwitakbateungigwanjang w x)
    cond := fun w (x, d) => (Bugwajingsu w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Suipgwisok1 w e) ∧ Sym.Object w e d)) }

def A31_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_4.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, a, e) => ((Gyeyaksangdaeja1 w i) ∧ (∃ d : Entity, ((Wiban w i d) ∧ (Wibansasilhwakin w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Gyeyaksangdaejatongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010002.A34.P3" w a e)))) }

def A31_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_4.P2"
    kind := .obligation
    subject := fun w (x, i, b, d, a) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, i, b, d, a) => ((Gyeyaksangdaeja1 w i) ∧ (Tongbodoem w i a) ∧ (Ipchalgonggodorae w i b) ∧ (Hwakyakseojechul w i d) ∧ (Jikjeopjigeuphwakyak w d))
    act := fun w (x, i, b, d, a) => (∃ e : Entity, ((Ipchalchamgaheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P1"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k, a) => ((Josepotalja w y) ∧ (Yujoehwakjeong w y k) ∧ (HwakjeonghuQGyeonggwa (.period { years := 2 }) w y k))
    act := fun w (x, y, k, a) => (∃ a : Entity, ((Chamgajagyeokjehan w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, (Chamgajagyeokjehan w a y))
    act := fun w (x, y, e) => (∃ e : Entity, ((QJunyong (.ref "L010002.A31.P5") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P3"
    kind := .permission
    subject := fun w (x, y, r) => (∃ b : Entity, ((Jibangjachidancheuijangttoneungyeyakdamdangja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, r) => (Jehandaesangyeobuhwakin w x y)
    act := fun w (x, y, r) => (∃ r : Entity, ((Jaryoyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y)) }

def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A31_5.P4"
    kind := .obligation
    subject := fun w (z, r) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, r) => ((Jaryoyocheong1 w r) ∧ Sym.Recipient w r z)
    act := fun w (z, r) => (Yocheongettareum w z r)
    exempt := fun w (z, r) => (OT.evaluative "특별한 사유" "L010002.A31_5.P4" w r) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A32.P2"
    kind := .obligation
    subject := fun w (x, k, r, y, e) => (Gyeyaksimuiwiwonhoe w x)
    cond := fun w (x, k, r, y, e) => ((Simuidaesangsahang w k x) ∧ (Simuigyeolgwa w r k) ∧ (Jibangjachidancheuijang w y))
    act := fun w (x, k, r, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A32.P2"
    kind := .obligation
    subject := fun w (z, k, r, e) => (Jibangjachidancheuijang w z)
    cond := fun w (z, k, r, e) => (Simuigyeolgwa w r k)
    act := fun w (z, k, r, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e r))
    exempt := fun w (z, k, r, e) => (OT.evaluative "특별한 사유" "L010002.A31_5.P4" w k) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A33_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((Suuigyeyakbulgaja w b) ∧ Sym.Object w e b ∧ (Gwangyehaengjeonggigwandeung w z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Jechuldaesangjaryo w auto7) ∧ Sym.Content w e auto7)))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A33_2.P2"
    kind := .obligation
    subject := fun w (z, e1) => (Gwangyehaengjeonggigwandeung w z)
    cond := fun w (z, e1) => (∃ e1 : Entity, ((Jaryojechulyogu1 w e1) ∧ Sym.Recipient w e1 z ∧ ¬ (OT.evaluative "특별한 사유" "L010002.A33_2.P2" w z)))
    act := fun w (z, e1) => (∃ e2 : Entity, (((Jaryojechul1 w e2) ∧ Sym.Actor w e2 z) ∨ ((Johoegyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 z))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Buliikbateum w x k)
    cond := fun w (x, k, e) => (∃ s : Entity, (Iuisahang w s k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Iuisincheong1 w y) ∧ (Buliikbateum w y k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gihannae w e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, y) => ((Iuisincheong1 w a) ∧ (Jeopsu w x a))
    act := fun w (x, a, y) => ((Simsa w x a) ∧ (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Gyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L010002.A34.P3" w a f)))))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A34.P4"
    kind := .permission
    subject := fun w (x, e) => (Tongjibateum w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaesimcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34_2.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, k, d) => ((Gyeyak w k) ∧ (Bunjaeng w d k) ∧ (Chegyeol w x k))
    act := fun w (x, k, d) => (∃ m : Entity, ((Bunjaenghaegyeolbangbeopjeongham w x k) ∧ Sym.Object w m d)) }

def A34_2.N2 : NormB (Entity) :=
  { src := "L010002.A34_2.P2"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Haegyeolbangbeophapui1 w m)
    act := fun w m => True }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34_2.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Gyeyakdangsaja w x)
    cond := fun w (x, c, k) => ((Gyeyak w k) ∧ (Jojeongbangsikjijeong w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N1 : NormB (Entity) :=
  { src := "L010002.A35"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Actor w w' x)) }

def A35_2.N1 : NormB (Entity) :=
  { src := "L010002.A35_2.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wichokwiwon w y))) }

def A35_2.N4 : NormB (Entity) :=
  { src := "L010002.A35_2.P3"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwon w x)
    act := fun w x => (Yeonim w x) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bogwolwiwon w y)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Jeonimjauinameungigan w auto8) ∧ (Imgi w y auto8))) }

def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Wichokwiwon w y) ∧ ¬ (Seongobateum w y) ∧ ¬ (Simsinsoeyak w y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Wichokhaeje w e y))
    exempt := fun w (x, y) => ((Seongobateum w y) ∨ (Simsinsoeyak w y)) }

def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A35_2.P5"
    kind := .prohibition
    subject := fun w (x, y, a) => (Wiwon w x)
    cond := fun w (x, y, a) => ((Wiwon w x) ∧ (Angeon w a) ∧ (Ihaegwangye w x a))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Simui w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "위원회를 효율적으로 운영하기 위하여 필요한 경우" "L010002.A35_2.P6" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bungwawiwonhoe w y))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A40"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Gyeyaksiljeokbogoseo w y) ∧ (Gyeyaksiljeokbogobangsik w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A41"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, m, e) => ((Jibangjachidanchegyeyakbeopryeong w m) ∧ (Beopryeongipan w x m))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Mirihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e m)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Gyeyakchegyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, (((Silsi w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Pyeongga w auto10) ∧ Sym.Object w f auto10))) ∨ (∃ g : Entity, ((Uiroe w g) ∧ Sym.Actor w g x)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Pyeongga w e) → (Ihaengwanryo w e)))
    exempt := fun w (x, e) => (Daetongryeongryeongjeonggyeongu w x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P3"
    kind := .permission
    subject := fun w (x, r) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ p : Entity, (Banyeong3 w x r p)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A43.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidancheuijangttoneungyeyakdamdangja w x)
    cond := fun w (x, s) => (Gonggaesahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A3 : Deeming :=
  { src := "L010002"
    who := fun w x => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang1 w b)))
    scopeUids := ["L010002.A3"] }

def A35_2.P6 : Deeming :=
  { src := "L010002"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L010002.A35_2.P6"] }

def A38 : Deeming :=
  { src := "L010002.A38"
    who := fun w x => ((Gyeyaksamucheorigigwaneopmuja w x) ∨ (Wiwonhoewiwon w x) ∨ (Juminchamyeogamdokja w x) ∨ (Pyeonggawiwon w x) ∨ (Gyeyaksimuiwiwon w x) ∨ (Gyeyaksimuijojeongwiwon w x) ∨ (Jeonmungigwanpyeonggadamdangja w x))
    scopeAllPenal := true }

end Lawlean.Sym.L010002
