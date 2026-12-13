-- law: 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 | 법령ID: 014591 | MST: 277235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014591
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeingeumyungchaemujaegemichineunyeonghyang : World → Entity → Prop
opaque Geojeolhalsuiteum : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gwanrisangjuui : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongbo : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maryeonsihaeng1 : World → Entity → Prop
opaque Maeip : World → Entity → Entity → Prop
opaque Midoraebubun1 : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Baesangchaekim : World → Entity → Prop
opaque Byeonjeneungryeokjaryo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sudan : World → Entity → Prop
opaque Sujeongbowanyocheong1 : World → Entity → Prop
opaque Silbiyong1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdoharyeoham : World → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Entity → Prop
opaque Eopsijak : World → Entity → Entity → Prop
opaque Yeonchegwanri3 : World → Entity → Entity → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useonjeokyong : World → Entity → Entity → Prop
opaque Wiimjik : World → Entity → Prop
opaque Wiimjikchaegwonchusimin : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imwonjikwon2 : World → Entity → Entity → Prop
opaque Imwonjikwoneopmu : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jojikinryeok1 : World → Entity → Prop
opaque Chaegwongongjeongchusimbeop : World → Entity → Prop
opaque Chaegwonchusimhoesadeung : World → Entity → Prop
opaque Chaemujojeonggyeoljeong : World → Entity → Prop
opaque Chaemujojeongdangsaja : World → Entity → Prop
opaque Chaemujojeongyocheong1 : World → Entity → Prop
opaque Chaemujojeongjeongbo : World → Entity → Prop
opaque Chaemujojeonghapui3 : World → Entity → Entity → Entity → Prop
opaque Chaemujojeonghyoryeok : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chusim1 : World → Entity → Prop
opaque Chusimyeonrakyocheong1 : World → Entity → Prop
opaque Chusimwitak3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiganeung1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Hyeonmulchusimyeoe1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Entity → Prop
opaque Hwakinil : World → Entity → Entity → Prop

opaque QGyeongryeokyogeon : Quantity.Value → World → Entity → Prop
opaque QWibanyakjeong : Quantity.Value → World → Entity → Prop
opaque QChaegwon : Quantity.Value → World → Entity → Prop
opaque GyeonguQ : Quantity.Value → World → Entity → Prop
opaque YeoncheQ : Quantity.Value → World → Entity → Prop
opaque ChaemujojeongyocheonghoetsuQ : Quantity.Value → World → Entity → Prop
opaque ChoegeunQ : Quantity.Value → World → Entity → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yakjeonggiildogwa : World → Entity → Entity → Prop

opaque Chaemumibyeonje : World → Entity → Prop

opaque Sojaepaak : World → Entity → Prop

opaque Jaesanjosa : World → Entity → Prop

opaque Byeonjechokgu : World → Entity → Prop

opaque Byeonjegeumsuryeong : World → Entity → Prop

opaque Chaegwonmanjokmokjeok : World → Entity → Prop

opaque Chaemunaeyongbyeongyeong : World → Entity → Prop

opaque Geumjeonchaegwon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Geumjeondaebu : World → Entity → Prop

opaque Daewibyeonje : World → Entity → Prop

opaque Eoeumhalindeunghaengwi : World → Entity → Prop
def Eoeumhalindeunghaengwi.delegated : Delegated Unit :=
  { src := "L014591.A2.I1.S4", instrument := "대통령령", what := "어음할인 등 개인금융채권 발생 행위" }

opaque Eunhaengbeopingaja : World → Entity → Prop

opaque Gaeingeumyungchaegwonboyugigwan : World → Entity → Prop
def Gaeingeumyungchaegwonboyugigwan.delegated : Delegated Unit :=
  { src := "L014591.A2.I2.S2", instrument := "대통령령", what := "공공기관 중 개인금융채권을 보유할 수 있는 기관" }

opaque Gaeingeumyungchaegwonboyuja : World → Entity → Prop
def Gaeingeumyungchaegwonboyuja.delegated : Delegated Unit :=
  { src := "L014591.A2.I2.S3", instrument := "대통령령", what := "다른 법률 또는 이 법에 따라 개인금융채권을 보유할 수 있는 자" }

opaque Chusimgwonhanja : World → Entity → Prop
def Chusimgwonhanja.delegated : Delegated Unit :=
  { src := "L014591.A2.I5.S5", instrument := "대통령령", what := "다른 법률에 따라 개인금융채권을 추심할 수 있는 자" }

opaque Chaemunaeyongbyeongyeongbangbeop : World → Entity → Prop
def Chaemunaeyongbyeongyeongbangbeop.delegated : Delegated Unit :=
  { src := "L014591.A2.I6.S5", instrument := "금융위원회 고시", what := "채무의 내용을 변경하는 방법" }

opaque Gwonri : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Gaeingeumyungchaegwon : World → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque T5cheonmanwonisangwongeum : World → Entity → Prop
def T5cheonmanwonisangwongeum.delegated : Delegated Unit :=
  { src := "L014591.A3.P2", instrument := "대통령령", what := "개인금융채권 원금 5천만원 이상 범위의 기준 금액" }

opaque T3cheonmanwonisangwongeum : World → Entity → Prop
def T3cheonmanwonisangwongeum.delegated : Delegated Unit :=
  { src := "L014591.A3.P3", instrument := "대통령령", what := "개인금융채권 원금 3천만원 이상 범위의 기준 금액" }

opaque Dambogwonjeonguiwiim : World → Entity → Prop
def Dambogwonjeonguiwiim.delegated : Delegated Unit :=
  { src := "L014591.A3.P1.I4", instrument := "대통령령", what := "양도담보권 등 담보권으로 보는 권리의 범위" }

opaque Noryeok : World → Entity → Prop

opaque Seongsilbyeonje : World → Entity → Prop

opaque Yeonchegwanri : World → Entity → Entity → Prop

opaque Chusimjunsusahang : World → Entity → Entity → Prop

opaque Mijeongsahang : World → Entity → Prop

opaque Yurihanbeopryul : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gihaniiksangsilyejeongil : World → Entity → Entity → Prop

opaque Gaeingeumyungchaemuja : World → Entity → Prop

opaque Chaegwongeumyunghoesadeung : World → Entity → Prop

opaque Yeonchedeungsayu : World → Entity → Entity → Prop
def Yeonchedeungsayu.delegated : Delegated Unit :=
  { src := "L014591.A6.P1", instrument := "대통령령", what := "개인금융채권의 연체 등 기한의 이익 상실 사유" }

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjigadodal : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop
def Tongjibulneungsayu.delegated : Delegated Unit :=
  { src := "L014591.A6.P3", instrument := "대통령령", what := "2회 이상 반송 등 통지할 수 없는 불가피한 사유" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Chaemujojeongyocheong : World → Entity → Entity → Prop

opaque Chaemujojeongjeolcha : World → Entity → Entity → Prop

opaque Gangjejiphaengsayu : World → Entity → Entity → Prop
def Gangjejiphaengsayu.delegated : Delegated Unit :=
  { src := "L014591.A6.P5", instrument := "대통령령", what := "다른 채권자의 민사집행법상 강제집행 진행 등 기한이익 상실 사유" }

opaque Jeongbu : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeonchebalsaeng : World → Entity → Prop

opaque Gijonyakjeongsanggihanyuji : World → Entity → Entity → Prop

opaque Byeonjegidorae : World → Entity → Entity → Prop

opaque Yeoncheija : World → Entity → Entity → Prop

opaque Yakjeongbubun : World → Entity → Entity → Prop

opaque Midoraebubun : World → Entity → Entity → Prop

opaque Silbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L014591.A7.P3", instrument := "대통령령", what := "별도로 받을 수 있는 비용의 범위" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Chaemujojeongjeolchajongryo : World → Entity → Prop

opaque Seomingeumyungchaemujojeongjongryo : World → Entity → Prop

opaque Sangsokhwakjeong : World → Entity → Prop

opaque Samanginjichaegwon : World → Entity → Prop

opaque Chaegwonsosonggyesok : World → Entity → Prop

opaque Jungdaegwonikyeonghyangyangdo : World → Entity → Prop
def Jungdaegwonikyeonghyangyangdo.delegated : Delegated Unit :=
  { src := "L014591.A10.P1.I5", instrument := "대통령령", what := "개인금융채무자의 권익 보호에 중대한 영향을 미칠 수 있는 개인금융채권" }

opaque Geumyungwigosija : World → Entity → Prop
def Geumyungwigosija.delegated : Delegated Unit :=
  { src := "L014591.A10.P2.I5", instrument := "금융위원회 고시", what := "서민금융법 제56조에 따른 신용회복위원회 등 금융위원회가 정하여 고시하는 자" }

opaque Yangdoyeoegyeongu : World → Entity → Prop
def Yangdoyeoegyeongu.delegated : Delegated Unit :=
  { src := "L014591.A10.P2", instrument := "대통령령", what := "경영상 긴급히 처리할 필요가 있다고 인정되는 경우로서 각 호의 자 외의 자에게 양도할 수 있는 경우" }

opaque Yangsuinjagyeok : World → Entity → Entity → Prop

opaque Yangdodaesangjeongbo : World → Entity → Prop

opaque Yangdoyejeongil : World → Entity → Prop

opaque Yangsuyejeongin : World → Entity → Prop

opaque Chaemujojeongyogeonjeolcha : World → Entity → Prop

opaque Yangdopilyosahang : World → Entity → Prop
def Yangdopilyosahang.delegated : Delegated Unit :=
  { src := "L014591.A11.P1.I5", instrument := "대통령령", what := "개인금융채권 양도에 필요한 사항 (L014591.A11.P1.I5)" }

opaque Tongjidodal : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Pyeonggamyeonjesayu : World → Entity → Entity → Prop

opaque Yangsuinpyeonggadaesangja : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체 기간의 기준 (1개월 이상 범위)" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제9호의 평가 사항" }

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호의 공공기관" }

opaque Daebuchaegwonmaeipchusimeopjainyangsuin : World → Entity → Prop

opaque Chaegwonchusimwitak : World → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Prop

opaque Gonggonggigwanyangdo : World → Entity → Entity → Prop

opaque Gukgajijacheyangdo : World → Entity → Entity → Prop

opaque Eopmusuhaengneungryeok : World → Entity → Entity → Prop

opaque Bohojeongdo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chaegwonyangdonaebugijun : World → Entity → Prop

opaque Yangdoeopmusuhaeng : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Gibonjeolchagijun : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeondamjojikinryeok : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Yangsuinpyeonggasahang : World → Entity → Prop

opaque Jeomgeomjochipyeonggasahang : World → Entity → Prop

opaque Jejeongbyeongyeongjeolcha : World → Entity → Prop

opaque Bosangchaekimhwakbo : World → Entity → Prop

opaque Daetongryeongryeongchugasahang : World → Entity → Prop
def Daetongryeongryeongchugasahang.delegated : Delegated Unit :=
  { src := "L014591.A13.P2.I7", instrument := "대통령령", what := "개인금융채권 양도업무 수행에 필요한 사항 (L014591.A13.P2.I7)" }

opaque Chusim : World → Entity → Entity → Prop

opaque Chusimheoyong : World → Entity → Entity → Prop

opaque Chaemuhwakinseomigyobu : World → Entity → Prop

opaque Chaegwonjabyeondongjeongbomijegong : World → Entity → Prop

opaque Chusimheoyongwiheom : World → Entity → Prop

opaque Daetongryeongryeongchaegwon : World → Entity → Prop
def Daetongryeongryeongchaegwon.delegated : Delegated Unit :=
  { src := "L014591.A14.I4", instrument := "대통령령", what := "추심허용위험이 있는 개인금융채권의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chusimchaksu : World → Entity → Entity → Prop

opaque Chusimchaksuyejeongil : World → Entity → Entity → Prop

opaque Tongjiganeung : World → Entity → Entity → Prop

opaque Chusimdaesangsahang : World → Entity → Entity → Prop

opaque Chusimjasinwon : World → Entity → Entity → Prop

opaque Chusimbangbeop : World → Entity → Entity → Prop

opaque Bangeogwonbangbeop : World → Entity → Entity → Prop

opaque Daeeungpilyosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongtongjibangsik : World → Entity → Entity → Prop
def Daetongryeongryeongtongjibangsik.delegated : Delegated Unit :=
  { src := "L014591.A15", instrument := "대통령령", what := "통지하는 바에 관한 사항" }

opaque Bangeogwondaesang : World → Entity → Entity → Prop
def Bangeogwondaesang.delegated : Delegated Unit :=
  { src := "L014591.A15.I5", instrument := "대통령령", what := "개인금융채무자의 방어권 행사 방법의 범위" }

opaque Pilyosahangbeomwi : World → Entity → Entity → Prop
def Pilyosahangbeomwi.delegated : Delegated Unit :=
  { src := "L014591.A15.I6", instrument := "대통령령", what := "추심 대응에 필요한 사항의 범위" }

opaque Hyeonmulchusimyeoe : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chaegwonchusimja : World → Entity → Prop

opaque Chusimyeonrakhoetsuchogwa : World → Entity → Entity → Prop

opaque Yeonrak : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014591.A16.P2", instrument := "대통령령", what := "추심연락의 구체적인 기준과 횟수 계산방법 등" }

opaque Jeongdang : World → Entity → Prop

opaque Hwakinsasil : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Jaenansanghwang : World → Entity → Prop
def Jaenansanghwang.delegated : Delegated Unit :=
  { src := "L014591.A17.I1", instrument := "대통령령", what := "중대한 재난상황" }

opaque Jeukgakbyeonjegonran : World → Entity → Prop
def Jeukgakbyeonjegonran.delegated : Delegated Unit :=
  { src := "L014591.A17.I2", instrument := "대통령령", what := "사고 등으로 즉각적인 변제가 곤란한 경우" }

opaque Chusimyeonrakgonran : World → Entity → Prop
def Chusimyeonrakgonran.delegated : Delegated Unit :=
  { src := "L014591.A17.I3", instrument := "대통령령", what := "추심연락을 받기 어려운 경우" }

opaque Yuyegigan : World → Entity → Entity → Prop
def Yuyegigan.delegated : Delegated Unit :=
  { src := "L014591.A17", instrument := "대통령령", what := "확인한 날부터 추심연락을 하지 않아야 하는 기간" }

opaque Chusimyeonrakyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesangsudan : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongchusimyeoe : World → Entity → Prop
def Daetongryeongryeongchusimyeoe.delegated : Delegated Unit :=
  { src := "L014591.A18.P2", instrument := "대통령령", what := "요청을 따르지 않아도 되는 경우" }

opaque Sosok : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Yeonrakcheo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chusimeopmujeongdanggwonhan : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Chusimeopmu : World → Entity → Entity → Prop

opaque Chaegwonchusimnaebugijun : World → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014591.A20.P1", instrument := "대통령령", what := "채권추심내부기준 마련·시행 방식 (L014591.A20.P1)" }

opaque Pyeonggagwanrisahang : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop

opaque Jejeongbyeongyeongsahang : World → Entity → Prop

opaque Bosangchaekimsahang : World → Entity → Prop

opaque Chugadaetongryeongryeongsahang : World → Entity → Prop
def Chugadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014591.A20.P2.I7", instrument := "대통령령", what := "추심업무 수행에 필요한 사항 (L014591.A20.P2.I7)" }

opaque Saram : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Iyongjabohogijun : World → Entity → Prop

opaque Bohogamsiin : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014591.A21.P1", instrument := "대통령령", what := "이용자보호기준 마련 방식 및 임원·직원 추심업무 수행 절차" }

opaque Junsuyeobujeomgeom : World → Entity → Entity → Prop

opaque Wibansahangjosa : World → Entity → Entity → Prop

opaque Chongjasangyumogijunmidal : World → Entity → Prop
def Chongjasangyumogijunmidal.delegated : Delegated Unit :=
  { src := "L014591.A21.P2", instrument := "대통령령", what := "총자산규모 또는 영업수익이 대통령령으로 정하는 금액 미만" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Daepyojaseomyeongnalin : World → Entity → Entity → Prop

opaque Isahoebujae : World → Entity → Prop

opaque Bohogamsiinjagyeok : World → Entity → Prop

opaque Jagyeokgyeolgyeok : World → Entity → Prop

opaque Jiksangsil : World → Entity → Prop

opaque Bohogamsiineopmuimmyeondaetongryeongryeong : World → Entity → Prop
def Bohogamsiineopmuimmyeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014591.A21.P6", instrument := "대통령령", what := "보호감시인의 업무·임면 등에 필요한 사항" }

opaque Sinyongjeongbogyeolgyeok : World → Entity → Prop

opaque Bohogamsiindugi : World → Entity → Entity → Prop

opaque Daebuchaegwonmaeipchusimeopja : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L014591.A22.P2", instrument := "대통령령", what := "총자산규모 또는 영업수익 기준 금액" }

opaque Iyongjabohogijunnaeyong : World → Entity → Prop
def Iyongjabohogijunnaeyong.delegated : Delegated Unit :=
  { src := "L014591.A22.P1", instrument := "대통령령", what := "이용자보호기준 마련ㆍ시행의 방법과 절차" }

opaque Daebuchaegwonmaeipchusimeopjajiwisangsil : World → Entity → Prop

opaque Yangsugaeingeumyungchaegwon : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Gaeingeumyungchaegwoncheobun : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongcheobunbangbeop : World → Prop
def Daetongryeongryeongcheobunbangbeop.delegated : Delegated Unit :=
  { src := "L014591.A23.P3", instrument := "대통령령", what := "처분하는 바에 관한 사항" }

opaque Daetongryeongryeonggyeongmigijun : World → Entity → Prop
def Daetongryeongryeonggyeongmigijun.delegated : Delegated Unit :=
  { src := "L014591.A23.P4", instrument := "대통령령", what := "영향이 경미한 경우에 해당하는 기준" }

opaque Cheobunmyeonjesingo : World → Entity → Entity → Prop

opaque Dambojodalbiyulchogwa : World → Entity → Prop

opaque Dambojodalbiyulhahan : World → Entity → Entity → Prop

opaque Dambojodalgeumaekdaebu : World → Entity → Entity → Prop

opaque Chusimwitakyejeong : World → Entity → Entity → Prop

opaque Chusimwitakyejeongil : World → Entity → Entity → Prop

opaque Yeongeopiljeon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop

opaque Cheorineungryeoksahang : World → Entity → Prop

opaque Minwonsahang : World → Entity → Prop

opaque Beopryeongwibansahang : World → Entity → Prop

opaque Iyongjabohogijunsahang : World → Entity → Prop

opaque Chaemujojeongsiljeoksahang : World → Entity → Prop

opaque Eopmusuhaengjeongdosahang : World → Entity → Prop

opaque Geumyungwigosisahang : World → Entity → Prop
def Geumyungwigosisahang.delegated : Delegated Unit :=
  { src := "L014591.A27.I4", instrument := "금융위원회 고시", what := "업무수행능력·보호정도 판단 사항" }

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Chusimwitakgyeyakseo : World → Entity → Prop

opaque Chusimeopmunaeyongbeomwi : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Witakgigan : World → Entity → Prop

opaque Sutakjauimu : World → Entity → Prop

opaque Gyeyakbyeongyeonghaejisahang : World → Entity → Prop

opaque Daetongryeongryeongchusimwitaksahang : World → Entity → Prop
def Daetongryeongryeongchusimwitaksahang.delegated : Delegated Unit :=
  { src := "L014591.A28.I6", instrument := "대통령령", what := "추심 위탁 계약에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Chusimwitak : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jojikinryeok : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L014591.A29.P2", instrument := "대통령령", what := "위법행위 내용 보고 방법" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Chusimwitakeopmu : World → Entity → Entity → Prop

opaque Chaegwonchusimwitaknaebugijun : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Cheorijiyeon : World → Entity → Entity → Prop

opaque Byeonjeneungryeokjeongbo : World → Entity → Prop

opaque Chaemujojeongjaryo : World → Entity → Prop

opaque Seongsiljegong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Yeonchejeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Chaemujojeongyocheongganeungsasil : World → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Annaejeolcha : World → Entity → Prop

opaque Byeonjeneungryeok : World → Entity → Entity → Prop

opaque Hoesuganeungseongbiyong : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyeonghyang : World → Entity → Entity → Prop

opaque Chaemujojeongnaebugijunmaryeon : World → Entity → Entity → Prop

opaque Jeondamjojikjeondaminryeok : World → Entity → Prop

opaque Annaesahang : World → Entity → Prop

opaque Cheorigijun : World → Entity → Prop

opaque Junsujeomgeom : World → Entity → Prop

opaque Bosangchaekimbangan : World → Entity → Prop

opaque Geubakpilyosahang : World → Entity → Prop
def Geubakpilyosahang.delegated : Delegated Unit :=
  { src := "L014591.A34.P2.I7", instrument := "대통령령", what := "개인금융채권 채무조정 업무 수행에 필요한 사항" }

opaque Isahoebujaegimyeongnalin : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Chaemujojeong : World → Entity → Prop

opaque Chaemujojeonghapuihaeje : World → Entity → Entity → Prop

opaque Haejehugigangyeonggwa : World → Entity → Entity → Prop
def Haejehugigangyeonggwa.delegated : Delegated Unit :=
  { src := "L014591.A35.P1.I1", instrument := "대통령령", what := "채무조정 합의 해제 후 1개월 이상 기간" }

opaque Gaeingeumyungchaegwonsosongjinhaeng : World → Entity → Prop

opaque Seomingeumyungchaemujojeongjeolchajinhaeng : World → Entity → Prop

opaque Seomingeumyungchaemujojeongseongripyuhyo : World → Entity → Prop

opaque Hoesaengpasanjeolchajinhaeng : World → Entity → Prop

opaque Hoesaenggyehoekingapyejimihwakjeong : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Seoryujakseonggonran : World → Entity → Prop

opaque Jechulseoryumokrok : World → Entity → Prop
def Jechulseoryumokrok.delegated : Delegated Unit :=
  { src := "L014591.A35.P2.I4", instrument := "대통령령", what := "채무조정에 필요한 서류" }

opaque Mibisahang : World → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Sujeongbowanbuleung : World → Entity → Entity → Prop

opaque Jaeyocheongsageon : World → Entity → Entity → Prop

opaque Geojeolpilyosayu : World → Entity → Entity → Prop
def Geojeolpilyosayu.delegated : Delegated Unit :=
  { src := "L014591.A36.P1.I4", instrument := "대통령령", what := "채무조정을 거절할 필요가 있는 경우" }

opaque Jean : World → Entity → Entity → Prop

opaque Chaemujojeongan : World → Entity → Prop

opaque Chaemujojeongnaebugijunjeokyong : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Chaemujojeongancheombu : World → Entity → Entity → Prop

opaque Sujeongbowangigan : World → Entity → Entity → Prop

opaque Tongjigihansanjeong : World → Entity → Entity → Prop

opaque Cheorijeolchagihansahang : World → Entity → Prop
def Cheorijeolchagihansahang.delegated : Delegated Unit :=
  { src := "L014591.A37.P5", instrument := "대통령령", what := "채무조정의 처리 절차 및 기한 등에 관한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chaemujojeongandongui : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Donguiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gaeingeumyungchaegwonyangdo : World → Entity → Entity → Prop

opaque Gigannaegyeoljeong : World → Entity → Entity → Prop
def Gigannaegyeoljeong.delegated : Delegated Unit :=
  { src := "L014591.A38.P2", instrument := "대통령령", what := "10영업일 이상 범위의 결정 기간" }

opaque Byeonjegyehoek : World → Entity → Entity → Prop

opaque Chaemujojeonghapui : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Geubakuisayu : World → Entity → Entity → Prop
def Geubakuisayu.delegated : Delegated Unit :=
  { src := "L014591.A40", instrument := "대통령령", what := "변제계획 미이행 이외에 합의를 해제할 수 있는 경우" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gaeingeumyungchaemujawiban : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gouigwasileopeumipjeung : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gusanggwonhaengsabanghae : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Bojangjochi : World → Entity → Entity → Prop

opaque Yeongeopbojeunggeumyetak : World → Entity → Prop

opaque Bojeungboheomjeunggwongumae : World → Entity → Prop

opaque Gongjegaip : World → Entity → Prop

opaque Eopmusijak : World → Entity → Entity → Prop

opaque Heogaingadeungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokyuhyogiganmanryo : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Gijongyeyakgeorae : World → Entity → Entity → Prop

opaque Georaejonggyeol : World → Entity → Entity → Prop

opaque Bojangjochiyuji : World → Entity → Entity → Prop

opaque Choesogijunjeongham : World → Entity → Prop
def Choesogijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 조치의 최소기준, 영업보증금 등의 사용·유지 방법 등 필요 사항" }

opaque Gaeingeumyungchaemujageumjeonchaekim : World → Entity → Prop
def Gaeingeumyungchaemujageumjeonchaekim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손해배상책임 등 대통령령으로 정하는 개인금융채무자에 대한 금전적 책임의 범위" }

opaque Myeongryeong : World → Entity → Prop

opaque Haengjeongcheobunbateum : World → Entity → Entity → Prop

opaque Gongpyosasil : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L014591.A46", instrument := "대통령령", what := "공표하는 바에 따른 방법" }

opaque Geumyungwiwonhoeeopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Eopmucheorisahang : World → Entity → Entity → Prop

opaque Chusimwitakja : World → Entity → Prop

opaque Yangdowiban : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumhyeong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Eopmubogowiban : World → Entity → Prop

opaque Yeoncheijabudangsuryeong : World → Entity → Prop

opaque Chaegwonyangdowiban : World → Entity → Prop

opaque Chusimgeumjiwiban : World → Entity → Prop

opaque Chusimwitakwiban : World → Entity → Prop

opaque Chaemujojeonggeojeolwiban : World → Entity → Prop

opaque Gyeongmaeyejeongtongjiwiban : World → Entity → Prop

opaque Gyeongmaesincheongjehanwiban : World → Entity → Prop

opaque Yangdoyejeongtongjiwiban : World → Entity → Prop

opaque Yangdogiganwiban : World → Entity → Prop

opaque Chusimyeonrakwiban : World → Entity → Prop

opaque Chaemujayocheongbulihaeng : World → Entity → Prop

opaque Chusimwitaktongjiwiban : World → Entity → Prop

opaque Chaemujojeongannaewiban : World → Entity → Prop

opaque Gyeoljeongtongjiwiban : World → Entity → Prop

opaque Chusimchaksutongjiwiban : World → Entity → Prop

opaque Sinwonpyosiwiban : World → Entity → Prop

opaque Chaemujojeongjeongbogonggaewiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

def Chusimhaengwi : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, (∃ d : Entity, ((Yakjeonggiildogwa w x d) ∧ (Chaemumibyeonje w x) ∧ ((Sojaepaak w e) ∨ (Jaesanjosa w e) ∨ (Byeonjechokgu w e) ∨ (Byeonjegeumsuryeong w e)) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Chaegwonmanjokmokjeok w e))))

def Chaemujojeonghaengwi : World → Entity → Entity → Prop :=
  fun w e x => (Sym.Actor w e x ∧ (Chaegwongeumyunghoesadeung w x) ∧ (∃ auto1 : Entity, ((Gaeingeumyungchaegwon w auto1) ∧ Sym.Object w e auto1)) ∧ (Chaemunaeyongbyeongyeong w e))

def Dambodoengaeingeumyungchaegwon : World → Entity → Prop :=
  fun w x => ((Gaeingeumyungchaegwon w x) ∧ (∃ r : Entity, ((Dambogwon w r) ∧ (Dambo w r x))))

def Gihaniiksangsilil : World → Entity → Entity → Prop :=
  fun w y d => (Gihaniiksangsil w y d)

def Chusimyeonrak : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Chusim1 w c) ∧ Sym.Object w e c))

def A1.N1 : NormB (Entity) :=
  { src := "L014591.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Boho w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Dambodoengaeingeumyungchaegwon w c)
    cond := fun w (x, c) => (Dambodoengaeingeumyungchaegwon w c)
    act := fun w (x, c) => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014591.A6.P5")) ∧ (Jeokyong w auto2 c))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014591.A9")) ∧ (Jeokyong w auto3 c))) ∧ ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014591.A10.P1")) ∧ (Jeokyong w auto4 c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gaeingeumyungchaegwon w c)
    cond := fun w (x, c) => (∃ m : Entity, ((Gaeingeumyungchaegwon w c) ∧ (Wongeum w c m) ∧ (T5cheonmanwonisangwongeum w m)))
    act := fun w (x, c) => ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L014591.A7")) ∧ (Jeokyong w auto5 c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gaeingeumyungchaegwon w c)
    cond := fun w (x, c) => (∃ m : Entity, ((Gaeingeumyungchaegwon w c) ∧ (Wongeum w c m) ∧ (T3cheonmanwonisangwongeum w m)))
    act := fun w (x, c) => (¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L014591.A6")) ∧ (Jeokyong w auto6 c))) ∧ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L014591.A9")) ∧ (Jeokyong w auto7 c))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L014591.A13")) ∧ (Jeokyong w auto8 c))) ∧ ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L014591.A31")) ∧ (Jeokyong w auto9 c))) ∧ ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L014591.A40")) ∧ (Jeokyong w auto10 c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Noryeok w x) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A4.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yeonchegwanri3 w a x i))
    act := fun w (x, i, k, a) => (Noryeok w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L014591.A4.P3"
    kind := .obligation
    subject := fun w x => (Gaeingeumyungchaemuja w x)
    cond := fun w x => True
    act := fun w x => (Seongsilbyeonje w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, y) => ((Chaegwongeumyunghoesadeung w y) ∧ (Yocheong2 w y x))
    act := fun w (x, y) => (Hyeopjo w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Yeonchegwanri w x c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Ibeop w auto11) ∧ (Useonjeokyong w auto11 c)))
    exempt := fun w (x, c) => ((Yurihanbeopryul w x c) ∧ (Jeokyong w x c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Chusimjunsusahang w x c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Ibeop w auto12) ∧ (Useonjeokyong w auto12 c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L014591.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mijeongsahang w x)
    act := fun w x => (∃ auto13 : Entity, ((Chaegwongongjeongchusimbeop w auto13) ∧ (Jeokyong w auto13 x))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gaeingeumyungchaegwon w i) ∧ (Yeonchedeungsayu w k i) ∧ (Gihaniiksangsil w e x)))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gaeingeumyungchaemuja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihaniiksangsilyejeongil w c y))))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Yeonchedeungsayu w k i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gaeingeumyungchaemuja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c y))))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Yeonchedeungsayu w k i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gaeingeumyungchaemuja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c y))))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Yeonchedeungsayu w k i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gaeingeumyungchaemuja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c y))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A6.P2"
    kind := .constitutive
    subject := fun w (y, d) => True
    cond := fun w (y, d) => (Gihaniiksangsilil w y d)
    act := fun w (y, d) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, y) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yeonchebalsaeng w i) ∧ (Gihaniiksangsil w i y) ∧ (Gijonyakjeongsanggihanyuji w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeoncheija w c y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A7.P2"
    kind := .constitutive
    subject := fun w (k, p) => True
    cond := fun w (k, p) => ((QWibanyakjeong (.ref "L014591.A7.P1") w k) ∧ (Yakjeongbubun w k p) ∧ (Midoraebubun1 w p))
    act := fun w (k, p) => (Muhyo w p) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A7.P3"
    kind := .permission
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yeonchebalsaeng w i) ∧ (Silbiyong1 w c) ∧ (Daetongryeongryeongbiyong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A10.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Gaeingeumyungchaegwon w c) ∧ ((Chaemujojeongjeolchajongryo w c) ∨ (Seomingeumyungchaemujojeongjongryo w c) ∨ ((Samanginjichaegwon w c) ∧ ¬ (Sangsokhwakjeong w c)) ∨ (Chaegwonsosonggyesok w c) ∨ (Jungdaegwonikyeonghyangyangdo w c)))
    act := fun w (x, c) => (Yangdo w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A10.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, y) => ((Gaeingeumyungchaegwon w c) ∧ (∀ y : Entity, ((Yangdo w x c) → (Yangsuinjagyeok w y x))))
    act := fun w (x, c, y) => (Yangdo w x c)
    exempt := fun w (x, c, y) => ((OT.evaluative "경영상 긴급히 처리할 필요가 있다고 인정되는 경우" "L014591.A10.P2" w x) ∧ (Yangdoyeoegyeongu w x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yangdoharyeoham w x i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gaeingeumyungchaemuja w y) ∧ (Chaemuja w y i)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Yangdodaesangjeongbo w k))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yangdoharyeoham w x i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gaeingeumyungchaemuja w y) ∧ (Chaemuja w y i)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Yangdoyejeongil w k))))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yangdoharyeoham w x i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gaeingeumyungchaemuja w y) ∧ (Chaemuja w y i)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Yangsuyejeongin w k))))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yangdoharyeoham w x i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gaeingeumyungchaemuja w y) ∧ (Chaemuja w y i)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Chaemujojeongyogeonjeolcha w k))))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Yangdoharyeoham w x i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gaeingeumyungchaemuja w y) ∧ (Chaemuja w y i)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Yangdopilyosahang w k))))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Tongji1 w k) ∧ Sym.Actor w k x ∧ (Tongjibulneungsayu w x k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x ∧ (Gejae w e k)))
    alt := fun w (x, i, k, a) => ((Tongjibulneungsayu w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A11.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P4"
    kind := .permission
    subject := fun w (x, i, a, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, a, e) => ((Gaeingeumyungchaegwon w i) ∧ (Boyu w x i) ∧ (Tongjigaleumjochi w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Gejae w d e) ∧ (Sym.timely "지체 없이" "L014591.A11.P1" w a d))))
    act := fun w (x, i, a, e) => (Yangdo w x i) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, c, y, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, y, s) => ((YeoncheQ (.bound .ge (.period { months := 1 })) w c) ∧ (Boyu w x c) ∧ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yangsuin w y c) ∧ (Pyeonggasahang w s y))))
    act := fun w (x, c, y, s) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A12.P1.I2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, y, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yangsuin w y c) ∧ (Pyeonggamyeonjesayu w e e)))
    act := fun w (x, c, y, e) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i) => ((Gaeingeumyungchaegwon w i) ∧ (Yangdoeopmusuhaeng w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Jeondamjojikinryeok w y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Junsusahang w y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Yangsuinpyeonggasahang w y))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Jeomgeomjochipyeonggasahang w y))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Jejeongbyeongyeongjeolcha w y))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Bosangchaekimhwakbo w y))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Chaegwonyangdonaebugijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Pohamsahang w c y) ∧ (Daetongryeongryeongchugasahang w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A14"
    kind := .prohibition
    subject := fun w (x, c) => (Chaegwonchusimja w x)
    cond := fun w (x, c) => ((Gaeingeumyungchaegwon w c) ∧ ((QChaegwon (.ref "L014591.A10") w c) ∨ (Chaemuhwakinseomigyobu w c) ∨ (Chaegwonjabyeondongjeongbomijegong w c) ∨ ((Chusimheoyongwiheom w c) ∧ (Daetongryeongryeongchaegwon w c))))
    act := fun w (x, c) => (Chusim w x c)
    exempt := fun w (x, c) => ((QChaegwon (.ref "L014591.A10") w c) ∧ (ChaemujojeongyocheonghoetsuQ (.bound .ge (.count 2 "회")) w c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ c1 : Entity, (∃ e2 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c1 ∧ (Chusimdaesangsahang w c1 i) ∧ (Chusimchaksuyejeongil w e2 e) ∧ (Daetongryeongryeongtongjibangsik w e2 x)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ c2 : Entity, (∃ e2 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c2 ∧ (Chusimchaksuyejeongil w c2 e) ∧ (Daetongryeongryeongtongjibangsik w e2 x)))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ e2 c3 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c3 ∧ (Chusimjasinwon w c3 x))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ e2 c4 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c4 ∧ (Chusimbangbeop w c4 x))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ e2 c5 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c5 ∧ (Bangeogwonbangbeop w c5 y) ∧ (Bangeogwondaesang w c5 y))) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I6"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e, y) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimchaksu w e i) ∧ Sym.Actor w e x ∧ ¬ (Hyeonmulchusimyeoe1 w e))
    act := fun w (x, i, e, y) => (∃ e2 c6 : Entity, ((Tongjiganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c6 ∧ (Daeeungpilyosahang w c6 y) ∧ (Pilyosahangbeomwi w c6 y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A16.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Chaegwonchusimja w x)
    cond := fun w (x, c, e) => ((Gaeingeumyungchaegwon w c) ∧ (Chusim1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Chusimyeonrakhoetsuchogwa w e c) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A17"
    kind := .prohibition
    subject := fun w (x, y, i, k, a, c) => (Chaegwonchusimja w x)
    cond := fun w (x, y, i, k, a, c) => (∃ g : Entity, ((Gaeingeumyungchaemuja w y) ∧ (Hwakin w a x y) ∧ (Hwakinsasil w c i) ∧ Sym.Object w a c ∧ (Hwakinil w a k) ∧ (Yuyegigan w k g)))
    act := fun w (x, y, i, k, a, c) => (∃ e : Entity, (Chusimyeonrak w e))
    exempt := fun w (x, y, i, k, a, c) => (((Jaenansanghwang w i) ∨ (Jeukgakbyeonjegonran w i) ∨ (Chusimyeonrakgonran w i)) ∧ (OT.evaluative "정당한 사유 없이" "L014591.A17" w a) ∧ (OT.evaluative "추심을 현저하게 지체하거나 방해할 목적" "L014591.A17" w a)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, y, e, c) => ((Chaegwonchusimja w y) ∧ (Chusim1 w e) ∧ (Sudan w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chusimyeonrakyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesangsudan w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A18.P2"
    kind := .obligation
    subject := fun w (y, e, x, k) => (Chaegwonchusimja w y)
    cond := fun w (y, e, x, k) => (∃ e : Entity, ((Chusimyeonrakyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesangsudan w e k) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이 추심을 현저하게 지체하거나 방해할 목적" "L014591.A18.P2" w y k)))
    act := fun w (y, e, x, k) => (Yocheongettareum w e y)
    exempt := fun w (y, e, x, k) => (Daetongryeongryeongchusimyeoe w y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, e, y) => ((Chusimyeonrak w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gaeingeumyungchaemuja w z) ∧ Sym.Recipient w e z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 p : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 p ∧ (Jeungpyo w x p) ∧ (Sosok w x p) ∧ (Seongmyeong w x p) ∧ (Yeonrakcheo w x p)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, m) => (Chaegwonchusimja w x)
    cond := fun w (x, e, m) => ((Chusimyeonrak w e) ∧ Sym.Actor w e x ∧ (Myeongchingsayong w e m) ∧ (OT.evaluative "정보원, 탐정, 그 밖에 이와 비슷한 명칭" "" w m))
    act := fun w (x, e, m) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chaegwonchusimja w x) ∧ ¬ (Wiimjik w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gaeingeumyungchaegwon w i) ∧ (Chusimeopmu w e i) ∧ (Imwonjikwon2 w y x)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Chaegwonchusimnaebugijun w b) ∧ (Maryeonsihaeng w e b))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeondamjojikinryeok w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junsusahang w c))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagwanrisahang w c))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeomgeomsahang w c))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jejeongbyeongyeongsahang w c))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bosangchaekimsahang w c))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Chaegwonchusimja w x)
    cond := fun w (x, b, c) => (Chaegwonchusimnaebugijun w b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Poham w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chugadaetongryeongryeongsahang w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, i) => (∃ c : Entity, (∃ j : Entity, ((Imwon w j) ∧ (Jikwon w j) ∧ (Chusimeopmu w c j))))
    act := fun w (x, i) => (∃ c : Entity, ((Maryeon w c) ∧ Sym.Actor w c x ∧ (Sym.Object w c i ∧ (Iyongjabohogijun w i)) ∧ (Sym.Content w c i ∧ (Gibonjeolchagijun w i)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L014591.A21.P2"
    kind := .declaration
    subject := fun w x => (Chaegwonchusimhoesa w x)
    cond := fun w x => (Chongjasangyumogijunmidal w x)
    act := fun w x => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, i, k) => ¬ (Chongjasangyumogijunmidal w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bohogamsiin w k) ∧ (Junsuyeobujeomgeom w e x) ∧ (Wibansahangjosa w e x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P3"
    kind := .obligation
    subject := fun w (x, k) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Bohogamsiin w k) ∧ (Immyeon w e x) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∀ q : Entity, (((QGyeongryeokyogeon (.ref "L014591.A21.P3") w q) ∧ (Sinyongjeongbogyeolgyeok w q) ∧ (OT.evaluative "최근 5년간 법 또는 금융관계법령 위반 주의 이상 조치" "L014591.A21.P3.I3" w q)) → ¬ (Bohogamsiinjagyeok w q))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A21.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, k, e) => ((Bohogamsiin w k) ∧ (Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ m : Entity, ((Isahoeuigyeol w m x) ∧ Sym.Content w e m))
    exempt := fun w (x, k, e) => ((Isahoebujae w x) ∧ (∃ s : Entity, (Daepyojaseomyeongnalin w s x)))
    alt := fun w (x, k, e) => ((Isahoebujae w x) ∧ (∃ s : Entity, (Daepyojaseomyeongnalin w s x))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Bohogamsiin w k)
    cond := fun w (x, k) => (Jagyeokgyeolgyeok w k)
    act := fun w (x, k) => (Jiksangsil w k) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Daebuchaegwonmaeipchusimeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeonsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongjabohogijun w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daebuchaegwonmaeipchusimeopja w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "대통령령으로 정하는 금액 미만" "L014591.A22.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bohogamsiindugi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bohogamsiin w y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A23.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Daebuchaegwonmaeipchusimeopja w x)
    cond := fun w (x, c, k) => ((Yangsugaeingeumyungchaegwon w c x) ∧ (Chusim w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Witak2 w e x) ∧ Sym.Object w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A23.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Daebuchaegwonmaeipchusimeopja w x)
    cond := fun w (x, c, e) => ((Gaeingeumyungchaemujaegemichineunyeonghyang w c) ∧ (OT.evaluative "개인금융채무자에게 미치는 영향이 경미한 경우" "L014591.A23.P4" w c) ∧ (Daetongryeongryeonggyeongmigijun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheobunmyeonjesingo w e x) ∧ (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ Sym.Recipient w e auto14))))
    exempt := fun w (x, c, e) => ¬ ((OT.evaluative "개인금융채무자에게 미치는 영향이 경미한 경우" "L014591.A23.P4" w c) ∧ (Daetongryeongryeonggyeongmigijun w c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Daebuchaegwonmaeipchusimeopja w x)
    cond := fun w (x, i, a) => ((Chaegwon w i) ∧ (Maeip w x i) ∧ (Dambojodalbiyulchogwa w x))
    act := fun w (x, i, a) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A24.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Daebuchaegwonmaeipchusimeopja w y) ∧ (Chaegwon w i) ∧ (Maeip w y i) ∧ (Dambojodalgeumaekdaebu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, i, e) => (∃ c : Entity, ((Dambojodalbiyulhahan w c i) ∧ (Chogwa w c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A25"
    kind := .obligation
    subject := fun w (x, c, a, d, y) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, a, d, y) => ((Gaeingeumyungchaegwon w c) ∧ (Chusimwitakyejeong w a c) ∧ Sym.Actor w a x ∧ (Chusimwitakyejeongil w d a))
    act := fun w (x, c, a, d, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopiljeon w e d))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A26"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chaegwongeumyunghoesadeung w x) ∧ (Gaeingeumyungchaegwon w i))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Chusim w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Chaegwonchusimhoesa w y) → ¬ (∃ e2 : Entity, ((Witak w e2 x y) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, i, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I1"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, c, s) => ((Gaeingeumyungchaegwon w c) ∧ (Seonjeongharyeoneungyeongu w x y) ∧ (Chusimwitak3 w x c y))
    act := fun w (x, y, c, s) => ((Pyeonggasahang w s y) ∧ ((Cheorineungryeoksahang w s) ∨ (Minwonsahang w s) ∨ (Beopryeongwibansahang w s))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I2"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, c, s) => ((Gaeingeumyungchaegwon w c) ∧ (Seonjeongharyeoneungyeongu w x y) ∧ (Chusimwitak3 w x c y))
    act := fun w (x, y, c, s) => ((Pyeonggasahang w s y) ∧ (Iyongjabohogijunsahang w s)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I3"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, c, s) => ((Gaeingeumyungchaegwon w c) ∧ (Seonjeongharyeoneungyeongu w x y) ∧ (Chusimwitak3 w x c y))
    act := fun w (x, y, c, s) => ((Pyeonggasahang w s y) ∧ (Chaemujojeongsiljeoksahang w s)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I4"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, c, s) => ((Gaeingeumyungchaegwon w c) ∧ (Seonjeongharyeoneungyeongu w x y) ∧ (Chusimwitak3 w x c y))
    act := fun w (x, y, c, s) => ((Pyeonggasahang w s y) ∧ (Eopmusuhaengjeongdosahang w s) ∧ (Geumyungwigosisahang w s)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Chusimeopmunaeyongbeomwi w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Witakbiyong w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Witakgigan w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Sutakjauimu w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Gyeyakbyeongyeonghaejisahang w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Chusimwitakgyeyakseo w e) ∧ (Chegyeol w x e) ∧ (Daetongryeongryeongchusimwitaksahang w c))
    act := fun w (x, e, c) => (Pohamsahang w e c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A29.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, k, c) => ((Chaegwonchusimhoesa w k) ∧ (Chusimwitak w c k) ∧ Sym.Actor w c x)
    act := fun w (x, k, c) => (∀ e : Entity, ((Jidogamdok w e k) → (Sym.Actor w e x ∧ Sym.Object w e k))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A29.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, k, a) => ((Chaegwonchusimhoesa w k) ∧ (Wibeophaengwi w a k) ∧ (Balgyeon w x a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bogobangbeop w e) ∧ (∃ f : Entity, ((OT.evaluative "필요한 조치" "L014591.A29.P2" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A29.N3 : NormB (Entity) :=
  { src := "L014591.A29.P3"
    kind := .obligation
    subject := fun w x => (Chaegwongeumyunghoesadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Jojikinryeok1 w o) ∧ Sym.Actor w o x ∧ (∃ e : Entity, ((Jidogamdok w e x) ∧ (∃ f : Entity, (Minwoncheori w f x)))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A30.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, y, a, c) => ((Gaeingeumyungchaegwon w i) ∧ (Chusimwitak w x i) ∧ (Imjikwon w x y) ∧ (Chusimwitakeopmu w a x) ∧ Sym.Actor w a y ∧ (Chaegwonchusimwitaknaebugijun w c))
    act := fun w (x, i, y, a, c) => (∃ e : Entity, ((Maryeonsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A31.P1"
    kind := .prohibition
    subject := fun w (x, r, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, r, e) => ((Chaemujojeongyocheong1 w r) ∧ (Geojeol w e r) ∧ Sym.Actor w e x ∧ (OT.evaluative "부당하게" "L014591.A31.P1" w e))
    act := fun w (x, r, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A31.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gaeingeumyungchaemuja w y)
    cond := fun w (y, i, e) => ((Byeonjeneungryeokjeongbo w i) ∧ (Chaemujojeongjaryo w i))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((Seongsiljegong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, e) => ((Chaemujojeongjeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, e) => ((Gaeingeumyungchaegwon w y) ∧ (Yeonchejeongbo w y) ∧ (∃ z : Entity, ((Je3ja w z) ∧ (Je3jajegong w x y z))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongjisasil w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gaeingeumyungchaemuja w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Chaemujojeongyocheongganeungsasil w c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I1"
    kind := .obligation
    subject := fun w (x, i, t) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, t) => ((Chaemujojeong w t) ∧ (Gaeingeumyungchaemuja w i) ∧ Sym.Actor w t x ∧ Sym.Object w t i)
    act := fun w (x, i, t) => (∃ c : Entity, ((Byeonjeneungryeok w c i) ∧ (Goryeo w t c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I2"
    kind := .obligation
    subject := fun w (x, k, t) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, k, t) => ((Chaemujojeong w t) ∧ (Gaeingeumyungchaegwon w k) ∧ Sym.Actor w t x ∧ Sym.Object w t k)
    act := fun w (x, k, t) => (∃ c : Entity, ((Hoesuganeungseongbiyong w c k) ∧ (Goryeo w t c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A33.I3"
    kind := .obligation
    subject := fun w (x, t) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, t) => ((Chaemujojeong w t) ∧ Sym.Actor w t x)
    act := fun w (x, t) => (∃ c : Entity, ((Jaemugeonjeonseongyeonghyang w c x) ∧ (Goryeo w t c))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I4"
    kind := .obligation
    subject := fun w (x, t, s) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, t, s) => ((Chaemujojeong w t) ∧ Sym.Actor w t x ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 사항" "L014591.A33.I4" w s t))
    act := fun w (x, t, s) => (Goryeo w t s) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Imwonjikwoneopmu w x)))
    act := fun w (x, e) => (∃ e : Entity, (Chaemujojeongnaebugijunmaryeon w x e)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeondamjojikjeondaminryeok w e) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Junsusahang w e) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Annaesahang w e) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheorigijun w e) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Junsujeomgeom w e) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I6"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bosangchaekimbangan w e) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I7"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geubakpilyosahang w e) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, e) => (∃ m : Entity, (Chaemujojeongnaebugijunmaryeon w x m))
    act := fun w (x, e) => (∃ e : Entity, (Isahoeuigyeol w x e))
    exempt := fun w (x, e) => (Isahoebujaegimyeongnalin w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, i, c) => ((Gaeingeumyungchaegwon w i) ∧ (Yeonche w x i) ∧ ¬ (∃ a : Entity, ((Chaemujojeonghapuihaeje w a x) ∧ (Haejehugigangyeonggwa w a x))) ∧ ¬ (Gaeingeumyungchaegwonsosongjinhaeng w i) ∧ ¬ (Seomingeumyungchaemujojeongjeolchajinhaeng w x) ∧ ¬ (Seomingeumyungchaemujojeongseongripyuhyo w x) ∧ ¬ (Hoesaengpasanjeolchajinhaeng w x) ∧ ¬ (Hoesaenggyehoekingapyejimihwakjeong w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chaemujojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, e, d) => ((Chaemujojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ s : Entity, ((Jechulseoryu w s x) ∧ (∃ auto16 : Entity, ((Chaegwongeumyunghoesadeung w auto16) ∧ Sym.Recipient w s auto16)) ∧ Sym.Content w s d)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, e, d) => ((Chaemujojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ s : Entity, ((Jechulseoryu w s x) ∧ (∃ auto17 : Entity, ((Chaegwongeumyunghoesadeung w auto17) ∧ Sym.Recipient w s auto17)) ∧ Sym.Content w s d ∧ (Chaemujojeongan w d)))
    exempt := fun w (x, e, d) => (Seoryujakseonggonran w x) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, e, d) => ((Chaemujojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ s : Entity, ((Jechulseoryu w s x) ∧ (∃ auto18 : Entity, ((Chaegwongeumyunghoesadeung w auto18) ∧ Sym.Recipient w s auto18)) ∧ Sym.Content w s d ∧ (Byeonjeneungryeokjaryo w d))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I4"
    kind := .obligation
    subject := fun w (x, e, d) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, e, d) => ((Chaemujojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ s : Entity, ((Jechulseoryu w s x) ∧ (∃ auto19 : Entity, ((Chaegwongeumyunghoesadeung w auto19) ∧ Sym.Recipient w s auto19)) ∧ Sym.Content w s d ∧ (Jechulseoryumokrok w d))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P3"
    kind := .power
    subject := fun w (x, s, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((Jechulseoryu w s y) ∧ (Mibisahang w s) ∧ Sym.Recipient w s x))
    act := fun w (x, s, e) => (∃ e b : Entity, ((Sujeongbowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "기간을 정하여" "L014591.A35.P3" w b e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A36.P1"
    kind := .power
    subject := fun w (x, k) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, k) => (∃ j : Entity, (((Yocheong w j) ∧ Sym.Actor w j k ∧ ((GyeonguQ (.ref "L014591.A36.P1.I1") w k) ∨ (∃ i : Entity, ((Sujeongbowanbuleung w x i) ∨ (∃ c : Entity, (Jaeyocheongsageon w x c)))))) ∨ (Geojeolpilyosayu w x k)))
    act := fun w (x, k) => ((Cheori w x k) ∧ (Geojeol w x k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A36.P2"
    kind := .power
    subject := fun w (x, k) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Yocheong w p) ∧ (Geojeolhalsuiteum w x p) ∧ (Sym.evaluative2 "개인금융채권의 회수 가능성 등을 고려할 때 더욱 유리하다고 판단되는 경우" "L014591.A36.P2" w x k)))
    act := fun w (x, k) => (∃ y : Entity, ((Chaemujojeongan w y) ∧ (Jean w x y))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Chaemujojeongyocheong w e i) ∧ (Yocheongjeopsu w e x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, (Chaemujojeongnaebugijunjeokyong w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A37.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, k) => (OT.evaluative "효율적인 채무조정을 위하여 필요하다고 인정되는" "L014591.A37.P2" w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaryouigyeonyocheong w e x) ∧ Sym.Object w e k)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A37.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, a, e) => (∃ a : Entity, ((Chaemujojeongyocheong w a i) ∧ (Yocheongjeopsu w a x)))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Gyeoljeongtongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "10영업일 이내에" "L014591.A37.P3" w a e))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeongtongji w e i) ∧ (Chaemujojeonggyeoljeong w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chaemujojeongancheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i) => (Chaemujojeongandongui w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jojeongseo w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A38.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Chaemujojeongdangsaja w x)
    cond := fun w (x, i, s) => ((Chaemujojeongandongui w i) ∧ (Jojeongseo w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Seomyeongnalin w e x) ∧ Sym.Object w e s)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A38.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaeingeumyungchaemuja w x)
    cond := fun w (x, i) => (Chaemujojeongan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Donguiyeobugyeoljeong w e x) ∧ Sym.Object w e i ∧ (Gigannaegyeoljeong w e i))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A38.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Chaemujojeonghyoryeok w i)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Chaemujojeonghapui3 w e x y) ∧ (Gaeingeumyungchaegwon w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gaeingeumyungchaegwonyangdo w e x) ∧ Sym.Recipient w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A40"
    kind := .permission
    subject := fun w (x, y, p, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, p, e) => ((Gaeingeumyungchaemuja w y) ∧ (Byeonjegyehoek w p y) ∧ (Chaemujojeonghapui w e x) ∧ ((Miihaeng w y p) ∨ (Geubakuisayu w y e)))
    act := fun w (x, y, p, e) => (Haeje w e) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P1"
    kind := .declaration
    subject := fun w (x, i, k, y) => (Chaegwonchusimhoesadeung w x)
    cond := fun w (x, i, k, y) => ((Wibeophaengwi w x i) ∧ (Sonhaebalsaeng w i y k) ∧ (Gaeingeumyungchaemujawiban w y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, y) => (Gouigwasileopeumipjeung w x) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P2"
    kind := .declaration
    subject := fun w (x, z, i, k, y, a) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, z, i, k, y, a) => (∃ z : Entity, ((Chaegwonchusimhoesa w z) ∧ (Witak2 w x z) ∧ (Wibeophaengwi w z i) ∧ (Sonhaebalsaeng w i y k) ∧ (Gaeingeumyungchaemujawiban w y)))
    act := fun w (x, z, i, k, y, a) => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Yeondae w x z)))
    exempt := fun w (x, z, i, k, y, a) => (∃ r : Entity, ((Jidogamdok w x z) ∧ (Sym.evaluative2 "상당한 주의" "L014591" w x r))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P3"
    kind := .declaration
    subject := fun w (x, w', i, k, y) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, w', i, k, y) => (∃ w' : Entity, ((Wiimjikchaegwonchusimin w w') ∧ (Sosok w w' x) ∧ (Wibeophaengwi w w' i) ∧ (Sonhaebalsaeng w i y k) ∧ (Gaeingeumyungchaemujawiban w y)))
    act := fun w (x, w', i, k, y) => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Yeondae w x w')))
    exempt := fun w (x, w', i, k, y) => (∃ r : Entity, ((Gwanrisangjuui w x w') ∧ (Sym.evaluative2 "상당한 주의" "L014591" w x r))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A43.P4"
    kind := .constitutive
    subject := fun w (e, x, z) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (e, x, z) => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ (Yeondae w x z)))
    act := fun w (e, x, z) => ¬ (Gusanggwonhaengsabanghae w e z) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A43.P5"
    kind := .constitutive
    subject := fun w (e, x, w') => (Chaegwonchusimhoesa w x)
    cond := fun w (e, x, w') => (∃ e : Entity, ((Baesangchaekim w e) ∧ Sym.Actor w e x ∧ (Yeondae w x w')))
    act := fun w (e, x, w') => ¬ (Gusanggwonhaengsabanghae w e w') }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A45.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, i, k, a) => ((Eopsijak w a x) ∧ (Gaeingeumyungchaemujageumjeonchaekim w i))
    act := fun w (x, i, k, a) => (∃ y : Entity, ((Bojangjochi w y x) ∧ (Sonhaebaesangchaekimbojang w y i)))
    alt := fun w (x, i, k, a) => False }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaegwonchusimhoesa w x)
    cond := fun w (x, y, e) => ((Heogaingadeungrokchwiso w e x) ∨ (Deungrokyuhyogiganmanryo w x) ∨ (Pyeeopsingo w e x))
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((Gijongyeyakgeorae w x y) ∧ (Georaejonggyeol w e2 y) ∧ (Bojangjochiyuji w e2 x))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A46"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (((Chaegwonchusimhoesa w y) ∨ (Daebuchaegwonmaeipchusimeopja w y)) ∧ (Haengjeongcheobunbateum w e y) ∧ (ChoegeunQ (.bound .le (.period { years := 5 })) w e k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ p : Entity, ((Gongpyosasil w p k) ∧ Sym.Actor w p x ∧ Sym.Object w p y))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A47.P1"
    kind := .power
    subject := fun w (x, t, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, t, f) => ((Geumyungwiwonhoeeopmu w f) ∧ (Witakganeung w f t))
    act := fun w (x, t, f) => True
    alt := fun w (x, t, f) => False }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A47.P2"
    kind := .obligation
    subject := fun w (x, f, c, e) => (Witakbateunja w x)
    cond := fun w (x, f, c, e) => ((Witakbateunja w x) ∧ (Eopmucheorisahang w c f))
    act := fun w (x, f, c, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))
    exempt := fun w (x, f, c, e) => (Geumyunggamdokwonjang w x) }

def A50.N1 : NormB (Entity) :=
  { src := "L014591.A50"
    kind := .permission
    subject := fun w x => (Hyeong w x)
    cond := fun w x => True
    act := fun w x => (Byeonggwaganeung w x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A51"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, (((Beopin w b) ∧ (b = y)) ∨ (Gaein w y)))
    cond := fun w (x, y, e) => ((∃ b : Entity, ((Beopindaepyoja w x b) ∨ (Daeriin w x y) ∨ (Sayonginjongeopwon w x y))) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Yangbeolbeolgeumhyeong w x y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014591.A51" w y e) }

def A52.N21 : NormB (Entity × Entity) :=
  { src := "L014591.A52.P5"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A48.N1 : SanctionB :=
  { src := "L014591.A48", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Chusimwitakja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A49.N1 : SanctionB :=
  { src := "L014591.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yangdowiban w x)
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A10.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.N2 : SanctionB :=
  { src := "L014591.A49.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongchingsayongwiban w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A19.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A52.P1.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Myeongryeongbulihaeng w x)
    trigger := fun w x => (Myeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A52.P1.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Geomsageobu w x)
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A52.P1.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Eopmubogowiban w x)
    trigger := fun w x => (Eopmubogowiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A52.P2.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Yeoncheijabudangsuryeong w x)
    trigger := fun w x => (Yeoncheijabudangsuryeong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A52.P2.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chaegwonyangdowiban w x)
    trigger := fun w x => (Chaegwonyangdowiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A52.P2.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chusimgeumjiwiban w x)
    trigger := fun w x => (Chusimgeumjiwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A52.P2.I4 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chusimwitakwiban w x)
    trigger := fun w x => (Chusimwitakwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A52.P2.I5 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chaemujojeonggeojeolwiban w x)
    trigger := fun w x => (Chaemujojeonggeojeolwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A52.P3.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Gyeongmaeyejeongtongjiwiban w x)
    trigger := fun w x => (Gyeongmaeyejeongtongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Gyeongmaesincheongjehanwiban w x)
    trigger := fun w x => (Gyeongmaesincheongjehanwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Yangdoyejeongtongjiwiban w x)
    trigger := fun w x => (Yangdoyejeongtongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I4 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Yangdogiganwiban w x)
    trigger := fun w x => (Yangdogiganwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I5 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chusimyeonrakwiban w x)
    trigger := fun w x => (Chusimyeonrakwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I6 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chaemujayocheongbulihaeng w x)
    trigger := fun w x => (Chaemujayocheongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I7 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chusimwitaktongjiwiban w x)
    trigger := fun w x => (Chusimwitaktongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I8 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chaemujojeongannaewiban w x)
    trigger := fun w x => (Chaemujojeongannaewiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P3.I9 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Gyeoljeongtongjiwiban w x)
    trigger := fun w x => (Gyeoljeongtongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A52.P4.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chusimchaksutongjiwiban w x)
    trigger := fun w x => (Chusimchaksutongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A52.P4.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Sinwonpyosiwiban w x)
    trigger := fun w x => (Sinwonpyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A52.P4.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Chaemujojeongjeongbogonggaewiban w x)
    trigger := fun w x => (Chaemujojeongjeongbogonggaewiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A6.P4 : Deeming :=
  { src := "L014591"
    who := fun w x => (Tongjigaleumjochi w x)
    scopeUids := ["L014591.A6.P4"] }

def A23.P1 : Deeming :=
  { src := "L014591"
    who := fun w x => (∃ r : Entity, ((Deungrok w r x) ∧ ((Deungrokyuhyogiganmanryo w x) ∨ (Pyeeopsingo1 w x) ∨ (Deungrokchwisocheobun w x))))
    scopeUids := ["L014591.A23.P1"] }

def A38.P3 : Deeming :=
  { src := "L014591"
    who := fun w x => (∃ b : Entity, ((Chaegwongeumyunghoesadeung w b) ∧ (Gaeingeumyungchaemuja w b)))
    scopeUids := ["L014591.A38.P1"] }

end Lawlean.Sym.L014591
