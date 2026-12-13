-- law: 물품관리법 | 법령ID: 001595 | MST: 276107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001595
open Lawlean Lawlean.Sym

opaque T2wol20il : World → Entity → Prop
opaque T3wol10il : World → Entity → Prop
opaque Gak : World → Entity → Prop
opaque Gakjunganggwanseouijang : World → Entity → Prop
opaque Gamsabangbeop3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangeup3 : World → Entity → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijeonhwan : World → Entity → Prop
opaque Gwanjang3 : World → Entity → Entity → Entity → Prop
opaque Gyohwanganeungmulpum1 : World → Entity → Prop
opaque Gumaehuimang : World → Entity → Entity → Prop
opaque Gukgasoyu : World → Entity → Prop
opaque Gukgaoesoyu1 : World → Entity → Prop
opaque Girokyuji1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daerigongmuwon : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Maegak2 : World → Entity → Entity → Prop
opaque Maegakhaengwi : World → Entity → Prop
opaque Mobeomsaryegejae3 : World → Entity → Entity → Entity → Prop
opaque Mulpumsayonggongmuwon : World → Entity → Prop
opaque Beopryulettareungyeyak1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseojechul1 : World → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Bunryumyeongbaek : World → Entity → Prop
opaque Bulyonggyeoljeong1 : World → Entity → Prop
opaque Sagwon : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Samujongsa1 : World → Entity → Prop
opaque Sogwanmulpum1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sosokbunryujeonhwan1 : World → Entity → Prop
opaque Susi : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Wiimjikwijijeong3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyogugamsa3 : World → Entity → Entity → Entity → Prop
opaque Jaemuljosasilsi1 : World → Entity → Prop
opaque Jaebalbangjicheobunyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaehwalyongchokjinjochi3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongbaeje1 : World → Entity → Prop
opaque Jeonhwan : World → Entity → Entity → Prop
opaque Jeongbigijunjeokyong : World → Entity → Entity → Prop
opaque Jeongsuchaekjeong3 : World → Entity → Entity → Entity → Prop
opaque Je10jo : World → Entity → Prop
opaque Je12jo : World → Entity → Prop
opaque Je13jo : World → Entity → Prop
opaque Je24jo : World → Entity → Prop
opaque Je26jo : World → Entity → Prop
opaque Je27jo : World → Entity → Prop
opaque Je30jo : World → Entity → Prop
opaque Je31jo : World → Entity → Prop
opaque Je42jo : World → Entity → Prop
opaque Je45jo : World → Entity → Prop
opaque Je48jo : World → Entity → Prop
opaque Je49jo : World → Entity → Prop
opaque Je7jo : World → Entity → Prop
opaque Je8jo : World → Entity → Prop
opaque Je9jo : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Johoejung3 : World → Entity → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheonggu3 : World → Entity → Entity → Entity → Prop
opaque Chonggwaljojeong3 : World → Entity → Entity → Entity → Prop
opaque Chulnapyejeong : World → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Pyegigyeoljeong1 : World → Entity → Prop
opaque Pyojunjeongham1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop

opaque Mulpumgwanrimokjeok : World → Entity → Prop

opaque Gunsupumgwanri : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001595.A3", instrument := "법률", what := "군수품 관리에 관한 사항을 따로 법률로 정함" }

opaque Mulpumgwanri : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Prop

opaque Sosokbunryujeonhwan : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Mulpumbunryupilyosahang : World → Entity → Prop
def Mulpumbunryupilyosahang.delegated : Delegated Unit :=
  { src := "L001595.A5.P3", instrument := "고시", what := "물품 분류에 필요한 사항" }

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Gwanseososokgigwan : World → Entity → Entity → Prop

opaque Gongtongsayong : World → Entity → Entity → Prop

opaque Juyosayongbeomwi : World → Entity → Entity → Prop

opaque Pyojunsahang : World → Entity → Prop
def Pyojunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 표준을 정할 때 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Mulpumgwanrijeongchaek : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Mulpumgwanrieopmu : World → Entity → Prop

opaque Jaryoyogugamsa : World → Entity → Entity → Prop

opaque Mobeomsaryegejae : World → Entity → Entity → Prop

opaque Jaehwalyongchokjinjochi : World → Entity → Entity → Prop

opaque Bulyonggyeoljeongmulpum : World → Entity → Prop

opaque Mulpumgwanripilyojochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L001595.A7.P3.I4", instrument := "대통령령", what := "물품관리에 필요한 사항으로서 정하는 조치의 내용" }

opaque Gamsabangbeop : World → Entity → Entity → Prop

opaque Budangwibeopsasil : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongbangbeop : World → Entity → Prop
def Sijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001595.A7.P5", instrument := "대통령령", what := "시정 요구 등의 조치 방법" }

opaque Jaebalbangjicheobunyogu : World → Entity → Entity → Entity → Prop

opaque Chaekimgwangyegongmuwon : World → Entity → Prop

opaque Yogujeopsu : World → Entity → Entity → Prop

opaque Sijeongcheobundeungjochi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Mulpumgwanrigwan : World → Entity → Prop

opaque Mulpumchulnapgongmuwon : World → Entity → Prop

opaque Chulnapbogwansamu : World → Entity → Entity → Prop

opaque Chulnapmyeongryeongsamu : World → Entity → Entity → Prop

opaque Sosokgwanseogongmuwon : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Jikwijijeong : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리관이 소속 공무원에게 출납·보관 사무를 위임하는 방법" }

opaque Sayongwiim : World → Entity → Entity → Entity → Prop

opaque Sayongwiimgwanseogongmuwon : World → Entity → Entity → Prop

opaque Sayongwiimbangbeop : World → Entity → Prop
def Sayongwiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리관이 그가 소속된 관서의 공무원에게 물품의 사용에 관한 사무를 위임하는 방법" }

opaque Wiimjikwijijeong : World → Entity → Entity → Prop

opaque Sayongsamuwiimbateum : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mulpumsugeupgwanrigyehoekjakseongjichim : World → Entity → Prop

opaque Junganggwanseobyeoljichim : World → Entity → Prop

opaque Jeongbujonghapmulpumsugeupgwanrigyehoek : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeongsuchaekjeonggijun : World → Entity → Prop

opaque Juyomulpum : World → Entity → Prop

opaque Pilyomulpum : World → Entity → Prop

opaque Gukhoesogwan : World → Entity → Prop

opaque Jeongsu : World → Entity → Entity → Prop

opaque Jeongsugijunttareum : World → Entity → Entity → Prop

opaque Jeongsuchaekjeong : World → Entity → Entity → Prop

opaque Sosokjunganggwanseojang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeongsugijun : World → Entity → Prop
def Daetongryeongryeongwiimjeongsugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주요 물품 정수책정기준을 정하는 바" }

opaque Gigwan : World → Entity → Prop

opaque Naeyongyeonsu : World → Entity → Prop

opaque Junganggwanseo : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Gongtongsayongmulpum : World → Entity → Prop

opaque Naeyongyeonsujeonghagi : World → Entity → Entity → Prop

opaque Naeyongyeonsumijeong : World → Entity → Prop

opaque Naeyongyeonsuunyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Teuksusajeong : World → Entity → Prop

opaque Naeyongyeonsujeokyonggonran : World → Entity → Entity → Prop

opaque Naeyongyeonsujojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001595.A16_2.P1", instrument := "대통령령", what := "각 중앙관서 공통사용 물품의 내용연수 정하는 절차" }

opaque Sayongbindonopeunmulpum : World → Entity → Prop

opaque Jaegogwanrigijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeonggijaemuljosa : World → Entity → Prop

opaque Susijaemuljosa : World → Entity → Prop

opaque Teukbyeoljaemuljosa : World → Entity → Prop

opaque Jaemuljosabogoseo : World → Entity → Prop

opaque Jaemuljosasilsi : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Jeonggijaemuljosabangbeop : World → Entity → Prop
def Jeonggijaemuljosabangbeop.delegated : Delegated Unit :=
  { src := "L001595.A19.P1", instrument := "대통령령", what := "정기재물조사를 실시하는 바에 관한 사항" }

opaque Teukbyeoljaemuljosabangbeop : World → Entity → Prop
def Teukbyeoljaemuljosabangbeop.delegated : Delegated Unit :=
  { src := "L001595.A19.P2", instrument := "대통령령", what := "특별재물조사를 실시하는 바에 관한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaemuljosagyeolgwajeunggam : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jeunggam : World → Entity → Entity → Prop

opaque Jojeongbangbeop : World → Entity → Entity → Prop
def Jojeongbangbeop.delegated : Delegated Unit :=
  { src := "L001595.A20", instrument := "대통령령", what := "조정의 방법과 절차" }

opaque Mulpumgwanriunyongbogoseo : World → Entity → Prop

opaque Sogwanmulpum : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Bogoseopohamnaeyong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanrijeonhwanganeung : World → Entity → Entity → Prop

opaque Junganggwanseosogwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yusangjeongri : World → Entity → Entity → Prop

opaque Hoegyesanghogwanrijeonhwan : World → Entity → Prop

opaque Daetongryeongryeonggwanrijeonhwan : World → Entity → Prop
def Daetongryeongryeonggwanrijeonhwan.delegated : Delegated Unit :=
  { src := "L001595.A22.P2", instrument := "대통령령", what := "무상으로 할 수 있는 회계 상호 간 관리전환의 경우" }

opaque Daetongryeongryeongseunginjeolcha : World → Entity → Prop
def Daetongryeongryeongseunginjeolcha.delegated : Delegated Unit :=
  { src := "L001595.A22.P1", instrument := "대통령령", what := "다른 중앙관서 소관 물품 관리전환의 승인 방법" }

opaque Jeongbidaesangmulpum : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeongbigijun : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jeongbigijunjeongham : World → Entity → Entity → Prop

opaque Jodalcheongjeongbigijun : World → Entity → Prop

opaque Jodalcheongeseojeongbi : World → Entity → Entity → Prop

opaque Gakjunganggwanseojang : World → Entity → Prop

opaque Seonjeongdoenjeongbidaesang : World → Entity → Entity → Prop

opaque Pyojunseosik : World → Entity → Prop
def Pyojunseosik.delegated : Delegated Unit :=
  { src := "L001595.A24", instrument := "대통령령", what := "물품관리에 필요한 사항을 기록·유지하는 표준서식(전산처리 입출력자료서식 포함)" }

opaque Mulpumgwanrisahang : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Pyojunseosikgirok : World → Entity → Entity → Prop

opaque Mulpumgwanrisamu : World → Entity → Prop

opaque Jeonsanhwadoen : World → Entity → Entity → Prop

opaque Jeonsanhwabangsik : World → Entity → Entity → Prop
def Jeonsanhwabangsik.delegated : Delegated Unit :=
  { src := "L001595.A25", instrument := "대통령령", what := "전산화의 바에 따른 방식" }

opaque Samujongsa : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Mulpumgwanribeopryeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Mulpumgwanrisamujongsa : World → Entity → Prop

opaque Daetongryeongryeongjeongmulpum : World → Entity → Prop
def Daetongryeongryeongjeongmulpum.delegated : Delegated Unit :=
  { src := "L001595.A27.P1", instrument := "대통령령", what := "제1항 단서에 따라 양수가 허용되는 물품의 범위" }

opaque Muhyohaengwi : World → Entity → Prop

opaque Gyeyakdamdanggongmuwon : World → Entity → Prop

opaque Mulpumsugeupgwanrigyehoek : World → Entity → Entity → Prop

opaque Chwideukjochi : World → Entity → Entity → Prop

opaque Cheonggugaiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001595.A28.P2", instrument := "대통령령", what := "청구에 따른 취득 조치의 방법" }

opaque Geomsu : World → Entity → Entity → Prop

opaque Jimyeonggwangyegongmuwon : World → Entity → Entity → Prop

opaque Wiimbateungongmuwon : World → Entity → Entity → Prop

opaque Johoejung : World → Entity → Entity → Prop

opaque Chwideukuisa : World → Entity → Entity → Prop

opaque Gwanrijeonhwanbatda : World → Entity → Entity → Prop

opaque Pummyeongdongil : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gukgasiseol : World → Entity → Prop

opaque Chulnapmyeongryeong : World → Entity → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Myeongryeongjonjae : World → Entity → Entity → Prop

opaque Bogwanjungmulpum : World → Entity → Prop

opaque Sayongbulga : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bannapmyeongryeongmulpum : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Bogogeungeo : World → Entity → Entity → Prop

opaque Sayonghagehagiwiham : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Yocheongettareunmyeongryeong : World → Entity → Entity → Prop

opaque Sayongjungmulpum : World → Entity → Prop

opaque Sayongbulpilyo : World → Entity → Prop

opaque Suseongaejopilyo : World → Entity → Prop

opaque Mulpumunyonggwan : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Haedangmulpum : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Bannapmyeongryeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sayongpilyo : World → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Bulyonggyeoljeong : World → Entity → Entity → Prop

opaque Maegakbujeokdang : World → Entity → Prop

opaque Maegakbulga : World → Entity → Prop

opaque Pyegigyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L001595.A35.P1", instrument := "대통령령", what := "불용의 결정 및 폐기에 소속 중앙관서의 장의 승인을 받아야 하는 물품의 범위" }

opaque Gyohwan : World → Entity → Prop

opaque Gukgaoesoyu : World → Entity → Entity → Prop

opaque Gyohwanganeungmulpum : World → Entity → Entity → Prop

opaque Gyohwanbangbeop : World → Entity → Prop
def Gyohwanbangbeop.delegated : Delegated Unit :=
  { src := "L001595.A35_2", instrument := "대통령령", what := "교환의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bulyongpum : World → Entity → Prop

opaque Mulpumsugeupgwanrigyehoekjeongmulpum : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Maegakmokjeok : World → Entity → Prop

opaque Maegakepilyohanjochi : World → Entity → Prop

opaque Gyehoekbeomwinae : World → Entity → Prop

opaque Cheonggusageon : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyoyukyeongugigwan : World → Entity → Prop

opaque Gukgabohundanche : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Yangyeobeomwi : World → Entity → Prop
def Yangyeobeomwi.delegated : Delegated Unit :=
  { src := "L001595.A38.P2", instrument := "대통령령", what := "교육ㆍ연구기관, 국가보훈단체, 비영리단체의 범위" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Maegakmokjeokmul : World → Entity → Prop

opaque Gyeongmaesuuigyeyakmaegak : World → Entity → Entity → Prop

opaque Gyeyakbeopteukrye : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L001595.A39", instrument := "대통령령", what := "경매 또는 수의계약 매각의 구체적 방법" }

opaque Maegakyocheong : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Seipnapbu : World → Entity → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "불용품 매각에 드는 수수료의 지급 방법" }

opaque Gwanrijeonhwanmusang : World → Entity → Entity → Prop

opaque Biyonggongje : World → Entity → Entity → Prop
def Biyonggongje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 관리전환 불용품 매각대금에서 공제되는 비용" }

opaque Jodalteukbyeolhoegye : World → Entity → Prop

opaque Jodalteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Daebumokjeokmulpum : World → Entity → Prop

opaque Daeburyo : World → Entity → Prop

opaque Yoyul : World → Entity → Prop
def Yoyul.delegated : Delegated Unit :=
  { src := "L001595.A41.P2", instrument := "대통령령", what := "대부료 요율" }

opaque Daeburyomyeonjegigwan : World → Entity → Prop
def Daeburyomyeonjegigwan.delegated : Delegated Unit :=
  { src := "L001595.A41.P2", instrument := "대통령령", what := "대부료를 면제할 수 있는 기관ㆍ단체" }

opaque Beopryul : World → Entity → Prop

opaque Beopryulettareun : World → Entity → Prop

opaque Chuljamokjeok : World → Entity → Entity → Prop

opaque Sagwonseoljeong : World → Entity → Entity → Prop

opaque Gwangeup : World → Entity → Entity → Prop

opaque Beopryulettareungyeyak : World → Entity → Entity → Prop

opaque Gyeyakja : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chaekimgwangyebeopjeong : World → Entity → Prop

opaque Jaemuljosagyeolgwa : World → Entity → Prop

opaque Mulpumsomyeol : World → Entity → Prop

opaque Mulpumhweson : World → Entity → Prop

opaque Byeonsangmyeongryeong : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Mulpumoedongsan : World → Entity → Prop

opaque Gitakdongsan : World → Entity → Prop

opaque Jeunggeomuldongsan : World → Entity → Prop

opaque Apsuapryudongsan : World → Entity → Prop

opaque Junganggwanseojangjijeongdongsan : World → Entity → Prop
def Junganggwanseojangjijeongdongsan.delegated : Delegated Unit :=
  { src := "", instrument := "각 중앙관서의 장", what := "그 밖에 각 중앙관서의 장이 지정하는 동산" }

opaque Geomsa : World → Entity → Prop

opaque Mulpumgwanrigwangyoche : World → Entity → Prop

opaque Jeonggigeomsadaesang : World → Entity → Entity → Prop

opaque Mulpumgwanrigeomsa : World → Entity → Prop

opaque Gwanseounyeonggyeongbimulpum : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Ilbujeokyongbaeje : World → Entity → Entity → Prop

def Mulpumuisayongegwanhansamu : World → Entity → Entity → Prop :=
  fun w x c => ((Samu w c) ∧ (Mulpumgwanrigwan w x))

def Mulpum : World → Entity → Prop :=
  fun w x => ((Dongsan w x) ∧ (Gukgasoyu w x))

def Junganggwanseojang : World → Entity → Prop :=
  fun w x => (Junganggwanseouijang w x)

def Maegakmokjeokmulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (Maegakmokjeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001595.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mulpumgwanrimokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001595.A3"
    kind := .declaration
    subject := fun w x => (Gunsupumgwanri w x)
    cond := fun w x => True
    act := fun w x => (Beopryuljeongham w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001595.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mulpumgwanri w x)
    act := fun w x => ((∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Dareunbeopryul w y) ∧ (Jeokyong w y x))) ∨ (Bonbeopgyujeong w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Sogwanmulpum1 w i) ∧ (Sogwan w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Bunryugijun w auto1) ∧ Sym.Content w e auto1)) ∧ (OT.evaluative "물품을 효율적으로" "L001595.A25" w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Sogwanmulpum1 w i) ∧ (Sogwan w x i) ∧ (Sym.evaluative2 "필요하면" "L001595.A5.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sosokbunryujeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A6.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Junganggwanseojang w x)
    cond := fun w (x, i, s) => ((Juyomulpum w i) ∧ (Juyosayongbeomwi w i x))
    act := fun w (x, i, s) => (∃ e : Entity, ((Pyojunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A6.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Jodalcheongjang w x)
    cond := fun w (x, i, s) => ((Juyomulpum w i) ∧ (∃ z : Entity, (Gongtongsayong w i z)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Pyojunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P1"
    kind := .power
    subject := fun w (x, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s) => (Mulpumgwanrijeongchaek w s)
    act := fun w (x, s) => (∃ e : Entity, (Gwanjang3 w e x s)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, k) => ((Mulpumgwanrijeongchaek w k) ∧ (Sym.evaluative2 "필요하면" "L001595.A7.P1" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogoyogu3 w e x y) ∧ (Pilyojochi3 w e x y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Mulpumgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Chonggwaljojeong3 w e x y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Mulpumgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Jaryoyogugamsa3 w e x y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Mulpumgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Mobeomsaryegejae3 w e x y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001595.A7.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Bulyonggyeoljeongmulpum w y)
    act := fun w (x, y) => (∃ e : Entity, (Jaehwalyongchokjinjochi3 w e x y)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P4"
    kind := .constitutive
    subject := fun w (x, e, m) => (Jodalcheongjang w x)
    cond := fun w (x, e, m) => (Gamsabangbeop3 w e x m)
    act := fun w (x, e, m) => True }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P6"
    kind := .power
    subject := fun w (x, k, z) => (Jodalcheongjang w x)
    cond := fun w (x, k, z) => ((Budangwibeopsasil w k z) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001595.A7.P6" w x k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Jaebalbangjicheobunyogu4 w e x z k) ∧ (Chaekimgwangyegongmuwon w z))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A7.P7"
    kind := .obligation
    subject := fun w (x, a, e) => (Junganggwanseouijang w x)
    cond := fun w (x, a, e) => (Yogujeopsu w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Sijeongcheobundeungjochi w e x) ∧ (∃ auto2 : Entity, ((Jodalcheongjang w auto2) ∧ (Gyeolgwatongji4 w e x auto2 c))) ∧ (Sym.timely "지체 없이" "L001595.A15.P1" w a e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A8"
    kind := .declaration
    subject := fun w (a, i) => (Junganggwanseojang w a)
    cond := fun w (a, i) => (Sogwan w i a)
    act := fun w (a, i) => (Gwanri w a i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sosokgwanseogongmuwon w y x) ∧ (Chulnapbogwansamu w e z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Wiimsamu w e f) ∧ (Wiimbangsik w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A10.P2"
    kind := .constitutive
    subject := fun w (y, e) => (Gongmuwon w y)
    cond := fun w (y, e) => (∃ f : Entity, ((Wiimsamu w f e) ∧ Sym.Actor w f y))
    act := fun w (y, e) => (Mulpumchulnapgongmuwon w y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A10.P3"
    kind := .power
    subject := fun w (x, e, j) => (Mulpumgwanrigwan w x)
    cond := fun w (x, e, j) => (∃ f : Entity, ((Wiimsamu w f e) ∧ Sym.Actor w f x))
    act := fun w (x, e, j) => (∃ j : Entity, (Jikwijijeong w e j))
    alt := fun w (x, e, j) => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Mulpumgwanrigwan w x)
    cond := fun w (x, c, y) => ((Samu w c) ∧ (Mulpumuisayongegwanhansamu w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sayongwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sayongwiimgwanseogongmuwon w x y) ∧ (Sayongwiimbangbeop w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P2"
    kind := .declaration
    subject := fun w (y, x, c) => (Gongmuwon w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Sayongwiim w e x y) ∧ (Samu w c) ∧ (Mulpumuisayongegwanhansamu w x c)))
    act := fun w (y, x, c) => (Mulpumunyonggwan w y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A11.P3"
    kind := .permission
    subject := fun w (x, c, p) => (Mulpumgwanrigwan w x)
    cond := fun w (x, c, p) => (∃ e : Entity, ((Sayongwiim w e x p) ∧ (Samu w c) ∧ (Mulpumuisayongegwanhansamu w x c)))
    act := fun w (x, c, p) => (∃ e : Entity, ((Wiimjikwijijeong3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, p) => True }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A13"
    kind := .permission
    subject := fun w (x, e, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, e, c, y) => ((Sogwansamu w c x) ∧ (Wiimbangsik w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Jibangjachidanchejang w y) ∨ (Sosokgongmuwon w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jodalcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mulpumsugeupgwanrigyehoekjakseongjichim w c)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => (Mulpumsugeupgwanrigyehoekjakseongjichim w c)
    act := fun w (x, c) => (Junganggwanseobyeoljichim w c) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, e, c, i) => (Mulpumsugeupgwanrigyehoekjakseongjichim w c)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mulpumsugeupgwanrigyehoek w c x) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Jodalcheongjang w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jodalcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, (Mulpumsugeupgwanrigyehoek w c y)))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Jeongbujonghapmulpumsugeupgwanrigyehoek w c2 x) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jaejeonggyeongjebujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c2)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A15.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, e, i) => (∃ c : Entity, ((Mulpumsugeupgwanrigyehoek w c x) ∧ (Sogwanmulpum w i x)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jodalcheongjang w x)
    cond := fun w (x, i, k) => ((Juyomulpum w i) ∧ (Jeongsuchaekjeonggijun w k) ∧ (∃ d : Entity, ((Daetongryeongryeongwiimjeongsugijun w d) ∧ (Jeongsuchaekjeong3 w d x k))))
    act := fun w (x, i, k) => (∀ y : Entity, ((Junganggwanseojang w y) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))))
    exempt := fun w (x, i, k) => (∃ e : Entity, (∃ z : Entity, ((Gukhoesogwan w i) ∧ (Junganggwanseojang w z) ∧ (Jeongsuchaekjeong3 w e z k)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, c) => ((Juyomulpum w i) ∨ (Pilyomulpum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Sosokjunganggwanseojang w b x) ∧ Sym.Recipient w e b ∧ (Jeongsu w c i))))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A16.P2"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, c, k) => ((Juyomulpum w i) ∧ (Jeongsu w c i) ∧ (Jeongsuchaekjeonggijun w k))
    act := fun w (x, i, c, k) => (Jeongsugijunttareum w c k) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jodalcheongjang w x)
    cond := fun w (x, i, k) => (∃ z : Entity, ((Gongtongsayongmulpum w i) ∧ (Mulpum w i) ∧ (Junganggwanseo w z) ∧ (Daetongryeongryeongwiim w x)))
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e c : Entity, ((Naeyongyeonsujeonghagi w c i) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A16_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseojang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Naeyongyeonsumijeong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Naeyongyeonsuunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naeyongyeonsujeonghagi w c i))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Junganggwanseojang w x)
    cond := fun w (x, i, e0) => ((Naeyongyeonsuunyeong w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jodalcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e e0)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A16_2.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Junganggwanseojang w x)
    cond := fun w (x, i, k) => ((Mulpum w i) ∧ (Teuksusajeong w k) ∧ (Naeyongyeonsujeokyonggonran w k i) ∧ (OT.evaluative "곤란한 경우" "L001595.A16_2.P3" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Naeyongyeonsujojeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jodalcheongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A18"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, c, e) => ((Mulpum w i) ∧ (Sayongbindonopeunmulpum w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Jeonghada w e x c) ∧ (Jaegogwanrigijun w c) ∧ (Sym.evaluative2 "재고를 적정하게 유지할 수 있도록" "L001595.A18" w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanri w x c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, e) => ((Sogwanmulpum w i x) ∧ (Jeonggijaemuljosabangbeop w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaemuljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijaemuljosa w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, e) => (Pilyoinjeong w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaemuljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susijaemuljosa w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P2"
    kind := .permission
    subject := fun w (y, i, e) => (Jodalcheongjang w y)
    cond := fun w (y, i, e) => (Teukbyeoljaemuljosabangbeop w y)
    act := fun w (y, i, e) => (∃ e : Entity, ((Jaemuljosasilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Teukbyeoljaemuljosa w e))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A19.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Junganggwanseojang w x)
    cond := fun w (x, e, r) => ((Jaemuljosabogoseo w r) ∧ (Jeonggijaemuljosa w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Bogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jodalcheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e r)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A20"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseouijang w x)
    cond := fun w (x, c) => ((Jaemuljosagyeolgwajeunggam w x) ∧ (Jeunggam w c x) ∧ (Sym.evaluative2 "그 원인이 사무상 착오라는 것이 명백하면" "L001595.A20" w c x))
    act := fun w (x, c) => (Jojeong w x c) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A21.P1"
    kind := .obligation
    subject := fun w (x, r) => (Junganggwanseouijang w x)
    cond := fun w (x, r) => ((Mulpumgwanriunyongbogoseo w r) ∧ (Sogwanmulpum w r x))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A21.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganggwanseouijang w x)
    cond := fun w (x, r, e) => ((Mulpumgwanriunyongbogoseo w r) ∧ (Sogwanmulpum w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jodalcheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e r ∧ (∃ auto9 : Entity, ((T2wol20il w auto9) ∧ (Gihan w e auto9))))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A21.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jodalcheongjang w x)
    cond := fun w (x, r, e) => (∃ e0 : Entity, (∃ r : Entity, ((Mulpumgwanriunyongbogoseo w r) ∧ (Jechul2 w e0 r))))
    act := fun w (x, r, e) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto10 : Entity, ((T3wol10il w auto10) ∧ (Gihan w e auto10))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001595.A21.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jodalcheongjang w x)
    cond := fun w (x, r) => (Mulpumgwanriunyongbogoseo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaejeonggyeongjebujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e r ∧ (∃ auto12 : Entity, ((T3wol10il w auto12) ∧ (Gihan w e auto12))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A22.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, c, y, e) => ((Sogwanmulpum w c x) ∧ (Gwanrijeonhwanganeung w e c))
    act := fun w (x, c, y, e) => (∃ z : Entity, ((Jeonhwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e z))
    exempt := fun w (x, c, y, e) => ((Junganggwanseosogwan w c) → (∃ s : Entity, ((Seungin w s c) ∧ (Daetongryeongryeongseunginjeolcha w c)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, c, e) => ((Hoegyesanghogwanrijeonhwan w c) ∧ ¬ (Daetongryeongryeonggwanrijeonhwan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yusangjeongri w e c) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gakjunganggwanseojang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbidaesangmulpum w i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gakjunganggwanseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ i : Entity, ((Jeongbidaesangmulpum w i) ∧ (Seonjeong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbigijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbigijun w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => ((Jodalcheongjeongbigijun w c) ∧ (Jeongbigijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbigijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A23.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gakjunganggwanseojang w x)
    cond := fun w (x, i, c) => ((Jeongbigijun w c) ∧ (Jeongbidaesangmulpum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbigijunjeokyong w e c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001595.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Seonjeong w e i) ∧ (Seonjeongdoenjeongbidaesang w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jodalcheongeseojeongbi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A24"
    kind := .obligation
    subject := fun w (x, e, c, f) => ((Mulpumgwanrigwan w x) ∨ (Mulpumunyonggwan w x) ∨ (Mulpumchulnapgongmuwon w x))
    cond := fun w (x, e, c, f) => ((Mulpumgwanrisahang w c) ∧ (Pyojunseosik w f))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((Girokyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A25"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Junganggwanseouijang w x)
    cond := fun w (x, s, e, y) => ((Mulpumgwanrisamu w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e, y) => (∃ c : Entity, ((Jeonsanhwadoen w c s) ∧ (Jeonsanhwabangsik w e c) ∧ (∀ y : Entity, ((Mulpum w y) → (Sym.evaluative2 "물품을 효율적으로" "L001595.A25" w e y))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A26"
    kind := .obligation
    subject := fun w (x, e) => ((Gongmuwon w x) ∧ (Mulpumgwanrisamu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samujongsa1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Mulpumgwanribeopryeong w y) → (Junsu w x y)) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L001595.A26" w e x))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A27.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Mulpumgwanrisamujongsa w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Chwigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yangsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Daetongryeongryeongjeongmulpum w i) }

def A27.N2 : NormB (Entity) :=
  { src := "L001595.A27.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x i : Entity, (Wiban w e x i))
    act := fun w e => (Muhyohaengwi w e) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P1"
    kind := .obligation
    subject := fun w (x, p, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, p, i, e) => ((Mulpum w i) ∧ ((Mulpumsugeupgwanrigyehoek w p i) ∨ ¬ (Mulpumsugeupgwanrigyehoek w p i)))
    act := fun w (x, p, i, e) => (∃ y : Entity, (∃ c : Entity, ((Cheonggu3 w e i c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P2"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, c, i, e) => (∃ e0 : Entity, ((Cheonggugaiteum w e0 i) ∧ Sym.Actor w e0 x ∧ (Mulpum w i)))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Chwideukjochi w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e i)))
    exempt := fun w (x, c, i, e) => False }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A28.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Mulpum w x)
    cond := fun w (x, y, i, e) => ((Junganggwanseouijang w y) ∨ (∃ z : Entity, ((Wiimbateungongmuwon w z y) ∧ (Jimyeonggwangyegongmuwon w z x))))
    act := fun w (x, y, i, e) => ¬ (∃ e : Entity, ((Geomsu w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A29"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, k, y, c) => ((Mulpum w k) ∧ (Gumaehuimang w x k) ∧ (∃ j : Entity, ((Gwanrijeonhwan w j) ∧ (Pummyeongdongil w j k) ∧ (Johoejung3 w c y k) ∧ (Sym.evaluative2 "사업목적을 달성할 수 있을 것으로 판단되는" "L001595.A29" w c k))))
    act := fun w (x, k, y, c) => (Gwanrijeonhwanbatda w x k) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A30"
    kind := .obligation
    subject := fun w (x, i, y) => (Mulpum w i)
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (Gukgasiseol w y))
    act := fun w (x, i, y) => ((Bogwan w x i) ∧ (Sayong w x i))
    exempt := fun w (x, i, y) => (∃ z : Entity, ((Mulpumgwanrigwan w z) ∧ (Sym.evaluative2 "사용이나 처분에 부적당하다고 인정" "L001595.A30" w i y) ∧ ¬ (Gukgasiseol w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Chulnapyejeong w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Mulpumchulnapgongmuwon w y) ∧ (∃ c : Entity, ((Bunryumyeongbaek w c) ∧ Sym.Content w c i ∧ (∃ e2 : Entity, ((Chulnapmyeongryeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A31.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Mulpumchulnapgongmuwon w x)
    cond := fun w (x, i) => (Mulpum w i)
    act := fun w (x, i) => ¬ (Chulnap w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chulnapmyeongryeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Myeongryeongjonjae w x i)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A32.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Mulpumchulnapgongmuwon w x)
    cond := fun w (x, i, c) => ((Bogwanjungmulpum w i) ∧ ¬ (Bannapmyeongryeongmulpum w i) ∧ ((Sayongbulga w i) ∨ (Suseongaejopilyo w i)) ∧ (Injeong w x c) ∧ (Sasil w c))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e0, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e0, c) => ((Suseongaejopilyo w i) ∧ (∃ e0 : Entity, ((Bogogeungeo w e0 x) ∧ Sym.Actor w e0 x)) ∧ (Injeong w x c))
    act := fun w (x, i, e0, c) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c) ∧ (Gwangyegongmuwon w y)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001595.A33"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, k, a, e) => ((Mulpum w i) ∧ (Chulnapmyeongryeong w k i) ∧ (Sayonghagehagiwiham w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Sayongmokjeok w c i) ∧ (Sym.evaluative2 "명백히" "L001595.A33" w c i) ∧ (∃ y : Entity, ((Mulpumunyonggwan w y) ∧ (∃ e c2 : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2))))))
    exempt := fun w (x, i, k, a, e) => (∃ y : Entity, ((Mulpumunyonggwan w y) ∧ (Yocheongettareunmyeongryeong w k y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumunyonggwan w x)
    cond := fun w (x, i, e) => ((Sayongjungmulpum w i) ∧ ((Sayongbulpilyo w i) ∨ (Suseongaejopilyo w i)) ∧ (Injeong w x i))
    act := fun w (x, i, e) => (∃ y c : Entity, ((Mulpumgwanrigwan w y) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A34.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Mulpumgwanrigwan w y)
    cond := fun w (y, x, i, e) => (∃ f : Entity, ((Bogobateum w y f) ∧ (Sasilhwakin w y f) ∧ (Haedangmulpum w i) ∧ Sym.Object w f i))
    act := fun w (y, x, i, e) => (∃ e : Entity, ((Bannapmyeongryeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i) => ((Sogwanmulpum1 w i) ∧ (Sosok w i x) ∧ (¬ (Sayongpilyo w i) ∨ ¬ (Sayongganeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bulyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Daetongryeongryeongmulpum w i) ∧ ¬ (∃ e j : Entity, ((Seungin1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e i))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A35.P2"
    kind := .power
    subject := fun w (x, i) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i) => ((Bulyongpum w i) ∧ ((Maegakbujeokdang w i) ∨ (OT.evaluative "매각하면 국가에 불리하다고 인정될 경우" "L001595.A35.P2" w i) ∨ (Maegakbulga w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Daetongryeongryeongmulpum w i) ∧ ¬ (∃ e j : Entity, ((Seungin1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e i))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A35_2"
    kind := .permission
    subject := fun w (x, i, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, c) => ((Mulpum w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L001595.A35_2" w x) ∧ (Gukgaoesoyu1 w c) ∧ (Gyohwanganeungmulpum1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A36.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ ¬ (Maegakmokjeok w i) ∧ ¬ (Bulyongpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maegakhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Maegakmokjeok w i) ∧ ((Mulpumsugeupgwanrigyehoekjeongmulpum w i) ∨ ¬ (Mulpumsugeupgwanrigyehoekjeongmulpum w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheonggusageon w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gyeyakdamdanggongmuwon w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Maegakepilyohanjochi w c) ∧ ((Gyehoekbeomwinae w i) → (Gyehoekbeomwinae w i)) ∧ (¬ (Mulpumsugeupgwanrigyehoekjeongmulpum w i) → (OT.evaluative "필요할 때마다" "L001595.A36.P2" w e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A38.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Junganggwanseojang w x)
    cond := fun w (x, i, y) => ((Bulyongpum w i) ∧ (Sym.evaluative2 "필요하면" "L001595.A38.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangyeoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gigwan w y) ∨ (Gonggonggigwan w y) ∨ (Gyoyukyeongugigwan w y) ∨ (Gukgabohundanche w y) ∨ (Biyeongridanche w y)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A39"
    kind := .permission
    subject := fun w (x, i, e) => ((Junganggwanseojang w x) ∨ (Jodalcheongjang w x))
    cond := fun w (x, i, e) => ((Maegakmokjeokmul w i) ∧ ((Gyeyakbeopteukrye w i) ∨ ¬ (Gyeyakbeopteukrye w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongmaesuuigyeyakmaegak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaengbangbeop w e)))
    exempt := fun w (x, i, e) => False }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001595.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, m, b) => (Jodalcheongjang w x)
    cond := fun w (x, i, k, a, m, b) => ((Maegakyocheong w a i) ∧ (Bulyongpum w i) ∧ Sym.Actor w a b ∧ (Junganggwanseojang w b) ∧ (Maegak2 w k i) ∧ Sym.Actor w k x ∧ (Maegakdaegeum w m k))
    act := fun w (x, i, k, a, m, b) => (∃ e : Entity, ((Seipnapbu w e m b) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A40.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Junganggwanseojang w x)
    cond := fun w (x, i, b) => (∃ c k : Entity, ((Junganggwanseojang w x) ∧ (Bulyongpum w i) ∧ (Maegakyocheong w b i) ∧ Sym.Actor w b x ∧ (Maegak2 w k i) ∧ (Jodalcheongjang w c) ∧ Sym.Actor w k c))
    act := fun w (x, i, b) => (∃ c : Entity, (∃ e : Entity, ((Susuryojigeup w e i x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto14 : Entity, ((Susuryo w auto14) ∧ Sym.Content w e auto14)))))
    exempt := fun w (x, i, b) => ¬ (Susuryo w x) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A40.P3"
    kind := .constitutive
    subject := fun w (x, i, k, m) => (Jodalcheongjang w x)
    cond := fun w (x, i, k, m) => (∃ e : Entity, ((Gwanrijeonhwanmusang w k i) ∧ Sym.Actor w k x ∧ (Maegak2 w e i) ∧ Sym.Actor w e x ∧ (Maegakdaegeum w m e)))
    act := fun w (x, i, k, m) => (∃ c : Entity, ((Jodalteukbyeolhoegyeseip w c m) ∧ Sym.Object w c m ∧ (Biyonggongje w c m))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A41.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Mulpum w x)
    cond := fun w (x, i) => (((Mulpum w i) ∧ (Daebumokjeokmulpum w i)) ∨ ¬ (OT.evaluative "국가의 사업 또는 사무에 지장이 없다고 인정되는" "L001595.A41.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001595.A41.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Daebu w x i))
    act := fun w (x, i) => (∃ e r : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Daeburyo w r) ∧ (Yoyul w r)))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ g : Entity, ((Daeburyomyeonjegigwan w g) ∧ Sym.Object w e g))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A42"
    kind := .prohibition
    subject := fun w (x, c) => (Mulpum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (¬ (Beopryulettareun w c) → ((Chuljamokjeok w x c) ∨ ¬ (∃ r : Entity, ((Sagwon w r) ∧ (Sagwonseoljeong w x r))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A44"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (Gyeyakja w y))
    act := fun w (x, i, y) => (Gwangeup3 w x i y)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((Beopryulettareungyeyak1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001595.A45"
    kind := .declaration
    subject := fun w x => ((Mulpumgwanrigwan w x) ∨ (Mulpumunyonggwan w x) ∨ (Mulpumchulnapgongmuwon w x) ∨ (Daerigongmuwon w x) ∨ (Mulpumsayonggongmuwon w x))
    cond := fun w x => True
    act := fun w x => (Chaekimgwangyebeopjeong w x) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001595.A46"
    kind := .power
    subject := fun w (x, k, e, c) => (∃ b : Entity, ((Gak w b) ∧ (Junganggwanseouijang w b) ∧ (Sogwan w b x)))
    cond := fun w (x, k, e, c) => ((Jaemuljosagyeolgwa w k) ∧ ((Mulpumsomyeol w k) ∨ (Mulpumhweson w k)))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Byeonsangmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity) :=
  { src := "L001595.A47"
    kind := .power
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => ((Mulpumoedongsan w x) ∧ ((Gitakdongsan w x) ∨ (Jeunggeomuldongsan w x) ∨ (Apsuapryudongsan w x) ∨ (Junganggwanseojangjijeongdongsan w x)))
    act := fun w x => ((∃ auto15 : Entity, ((Je7jo w auto15) ∧ (Junyong w x auto15))) ∧ (∃ auto16 : Entity, ((Je8jo w auto16) ∧ (Junyong w x auto16))) ∧ (∃ auto17 : Entity, ((Je9jo w auto17) ∧ (Junyong w x auto17))) ∧ (∃ auto18 : Entity, ((Je10jo w auto18) ∧ (Junyong w x auto18))) ∧ (∃ auto19 : Entity, ((Je12jo w auto19) ∧ (Junyong w x auto19))) ∧ (∃ auto20 : Entity, ((Je13jo w auto20) ∧ (Junyong w x auto20))) ∧ (∃ auto21 : Entity, ((Je24jo w auto21) ∧ (Junyong w x auto21))) ∧ (∃ auto22 : Entity, ((Je26jo w auto22) ∧ (Junyong w x auto22))) ∧ (∃ auto23 : Entity, ((Je27jo w auto23) ∧ (Junyong w x auto23))) ∧ (∃ auto24 : Entity, ((Je30jo w auto24) ∧ (Junyong w x auto24))) ∧ (∃ auto25 : Entity, ((Je31jo w auto25) ∧ (Junyong w x auto25))) ∧ (∃ auto26 : Entity, ((Je42jo w auto26) ∧ (Junyong w x auto26))) ∧ (∃ auto27 : Entity, ((Je45jo w auto27) ∧ (Junyong w x auto27))) ∧ (∃ auto28 : Entity, ((Je48jo w auto28) ∧ (Junyong w x auto28))) ∧ (∃ auto29 : Entity, ((Je49jo w auto29) ∧ (Junyong w x auto29)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A48"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mulpumgwanrigeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001595.A48"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Mulpumgwanrigwangyoche w x) ∨ ((OT.evaluative "그 밖에 필요한 경우" "L001595.A48" w x) ∧ (Sogwanmulpum w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mulpumgwanrigeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susi w e))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001595.A49"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Gwanseounyeonggyeongbimulpum w i) ∨ (Daetongryeongryeongmulpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokyongbaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L001595
