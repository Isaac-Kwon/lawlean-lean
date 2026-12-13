-- law: 지방자치단체 기금관리기본법 | 법령ID: 009996 | MST: 291235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009996
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriunyongsamu : World → Entity → Prop
opaque Gubununyong : World → Entity → Entity → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigeumgwanrisamu : World → Entity → Prop
opaque Gigeumgwanrijohap : World → Entity → Prop
opaque Gigeumgigeumgwangye : World → Entity → Entity → Prop
opaque Gigeumsogwan : World → Entity → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daeumgakhosahang : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beopryulettareunuimuseolchi : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bunseok : World → Entity → Prop
opaque Bimokseolchi1 : World → Entity → Prop
opaque Samuwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Samuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolripgeungeo : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seonggwabunseok2 : World → Entity → Entity → Prop
opaque Su23 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Siseutemguchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Siseutemiyongsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeoreogigeum : World → Entity → Prop
opaque Yeonghyangbunseok : World → Entity → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Useonchulyeon1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeolbatgi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jageumchaip3 : World → Entity → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonjoseong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Joseong2 : World → Entity → Entity → Prop
opaque Jibanguihoejechul1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangchaebalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jichulgeumaekjeungaek1 : World → Entity → Prop
opaque Chulnap1 : World → Entity → Prop
opaque Chulyeongeum1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop
opaque Hyoyuljeokunyongpilyo : World → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Je5hoyongdosayong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Haengjeongmokjeokdalseong : World → Entity → Prop

opaque Jaejeongbudamgigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Tadangseongsimsa : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanryeonjibangjachidanche : World → Entity → Entity → Prop

opaque Jibangjachibeopgigeum : World → Entity → Prop

opaque Gigeumseolchiganeung : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jonsokgihanmyeongsi : World → Entity → Entity → Entity → Prop

opaque Sinseolunyong : World → Entity → Entity → Prop

opaque Uimuseolchiunyong : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jonchipilyo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jibangjaejeonggyehoeksimui : World → Entity → Entity → Prop

opaque Gigeumjeongbigyehoekjakseong : World → Entity → Entity → Prop

opaque Junggijibangjaejeonggyehoekbanyeong : World → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Tumyeongunyong : World → Entity → Entity → Prop

opaque Hyoyulunyong : World → Entity → Entity → Prop

opaque Gigeumjasan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanrijungeoye : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Entity → Prop

opaque Wiimwitakchaekim : World → Entity → Prop

opaque Jibangjachibeopjaewongigeum : World → Entity → Prop

opaque Gigeumgwanrijeongbosiseutem : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gigeumgwanrieopmu : World → Entity → Prop

opaque Siseutemiyongsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009996.A6.P6", instrument := "대통령령", what := "기금운용계획 집행과 기금 지출 등에 필요한 사항" }

opaque Geumgo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop

opaque Chulnapwon : World → Entity → Prop

opaque Chulnapsamu : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Chulnappyeswae : World → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Jibanguihoejechul : World → Entity → Entity → Prop

opaque Seipsechulyesanan : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Uigyeolbatgi : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Jichulgeumaekjeungaek : World → Entity → Entity → Prop

opaque Bimokseolchi : World → Entity → Entity → Prop

opaque Bimok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009996.A8", instrument := "대통령령", what := "기금운용계획안 및 결산보고서의 작성에 필요한 사항" }

opaque Seonginjibogoseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seonginjijakseongsechik : World → Entity → Prop
def Seonginjijakseongsechik.delegated : Delegated Unit :=
  { src := "L009996.A8_2.P3", instrument := "대통령령", what := "성인지 기금운용계획서의 작성에 관한 구체적인 사항" }

opaque Seonginjigyeolsanseojakseong : World → Entity → Prop

opaque Seonginjigyeolsanseo : World → Entity → Prop

opaque Gigeumgyeolsanbogoseo : World → Entity → Prop

opaque Seonginjigyeolsanseoguchesahang : World → Entity → Prop
def Seonginjigyeolsanseoguchesahang.delegated : Delegated Unit :=
  { src := "L009996.A8_3.P3", instrument := "대통령령", what := "성인지 기금결산서의 작성에 관한 구체적인 사항" }

opaque Unyongchongchik : World → Entity → Prop

opaque Jageumunyonggyehoek : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Chonggwalsahang : World → Entity → Prop

opaque Suipgyehoek : World → Entity → Prop

opaque Jichulgyehoek : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Janggwanhang : World → Entity → Prop

opaque Juyohangmok : World → Entity → Prop

opaque Sebuhangmok : World → Entity → Prop

opaque Bunyabumunjeongchaeksaeop : World → Entity → Prop

opaque Danwisaeopsebusaeopmok : World → Entity → Prop

opaque Gineungbyeolsaeopbyeolseongjilbyeol : World → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gigeumunyonggyehoeksuripgijun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gigeumunyonggyehoekanuigyeoljiyeon : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jeonnyeondogyehoekjunyongjiphaeng : World → Entity → Entity → Entity → Prop

opaque Mokjeokgyeongbi : World → Entity → Entity → Prop

opaque Unyeongbimokjeok : World → Entity → Prop

opaque Jichuluimuihaengmokjeok : World → Entity → Prop

opaque Seunginsaeopgyesokmokjeok : World → Entity → Prop

opaque Jiphaenggeumaek : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekseongrip : World → Entity → Entity → Prop

opaque Seongripgyehoekettareunjiphaeng : World → Entity → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Entity → Prop

opaque Yecheukbulgasoyo : World → Entity → Prop

opaque Gingeupsoyo : World → Entity → Prop

opaque Gijonsaeopbowan : World → Entity → Prop

opaque Sakgambubun : World → Entity → Entity → Prop

opaque Jichulbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeolbateum : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jaenangwanrigigeum : World → Entity → Prop

opaque Jaehaeguhogigeum : World → Entity → Prop

opaque Gyeolsanbogoseomyeongsi : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jichulgeumaek : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Jichulwoninhaengwi : World → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Budaegyeongbi : World → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop

opaque Yeondonae : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gigeumunyongsimui : World → Entity → Prop

opaque Seonggwabunseok : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Simuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Simuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009996.A13.P3", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항 (조례로 정함)" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tonghapseolchiunyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gwangyeokdanchejang : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Unyongseonggwahyeonjeojeoha : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Unyonggyehoekan : World → Entity → Prop

opaque Tongbogwongosahang : World → Entity → Prop

opaque Daetongryeongryeonggijunjeolcha : World → Entity → Prop
def Daetongryeongryeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009996.A14", instrument := "대통령령", what := "확인ㆍ점검의 기준과 절차" }

opaque Sangho : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Gigeumtonghap : World → Entity → Entity → Prop

opaque Seolchiuimu : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Pilyojochiyocheong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanryeonjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Entity → Prop

opaque Mokjeokbyeol : World → Entity → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Tonghapgyejeong : World → Entity → Prop

opaque Jaejeonganjeonghwagyejeong : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Jeonipteukbyeolhoegye : World → Entity → Prop

opaque Geumaekchogwa : World → Entity → Entity → Prop

opaque Jaejeonganjeonghwajeokripgeum : World → Entity → Prop

opaque Jibangchaewonrigeumsanghwan : World → Entity → Prop

opaque Joryejeongbiyul : World → Entity → Prop
def Joryejeongbiyul.delegated : Delegated Unit :=
  { src := "L009996.A16.P6", instrument := "조례", what := "재정안정화 계정 사용 가능 비율" }

opaque Tonghapgigeumsahang : World → Entity → Prop
def Tonghapgigeumsahang.delegated : Delegated Unit :=
  { src := "L009996.A16.P7", instrument := "조례", what := "통합기금의 조성, 용도 및 운용 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiyeoksangsaengbaljeon : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Yungjagyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Yungjaijayulgigangyeoljeong : World → Entity → Entity → Prop

opaque Yungjagyeolsan : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop
def Witaksamu.delegated : Delegated Unit :=
  { src := "L009996.A17.P6", instrument := "대통령령", what := "발전기금의 관리·운용에 관한 사무 중 위탁 대상" }

opaque Beopin : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Yechijageum : World → Entity → Prop

opaque Jibangchaesuip : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Jibangsobisegwanryeonchulyeongeum : World → Entity → Prop
def Jibangsobisegwanryeonchulyeongeum.delegated : Delegated Unit :=
  { src := "L009996.A17_2.P1.I3", instrument := "대통령령", what := "서울특별시·인천광역시·경기도의 출연금 중 회계 연도별 지방소비세 세입 등을 고려하여 정하는 금액" }

opaque Gongikbeopinchulyeongeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Jibangsobisenapipgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Napipgwanrija : World → Entity → Prop

opaque Useonchulyeon : World → Entity → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Seoulincheongyeonggidanchejang : World → Entity → Prop

opaque Gyeonggidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Baljeongigeum : World → Entity → Prop

opaque Unyongyongdo : World → Entity → Entity → Prop

opaque Jibangchaeinsu : World → Entity → Prop

opaque Gongsachaeinsu : World → Entity → Prop

opaque Yechigeumwonrigeumsanghwan : World → Entity → Prop

opaque Jiyeokjaejeongjiwonsaeop : World → Entity → Prop

opaque Gukgajeonhwansaeopbiyong : World → Entity → Prop

opaque Gigeumgwanrigyeongbi : World → Entity → Prop

opaque Bojeonbangan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Seolchiguseongwongwangye : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Tonghapgigeum : World → Entity → Prop

opaque Jiyeokgaebalgigeum : World → Entity → Prop

opaque Tonghapgigeummiseolchigigeum : World → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Uigyeolhando : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Seonggwagonggae : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sayubujonjae : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009996.A21.P2", instrument := "대통령령", what := "전문기관 지정기준" }

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009996.A21.P4", instrument := "대통령령", what := "성과분석 및 평가의 방법·절차 등" }

opaque Sidojisa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L009996.A22.P3", instrument := "대통령령", what := "지방소멸대응기금 관리·운용 사무를 위탁받을 전문기관" }

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L009996.A22.P4", instrument := "대통령령", what := "지방소멸대응기금의 관리·운용에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeonnyeondogyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gwanriunyonggyeongbi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyeokjiwongyejeong : World → Entity → Prop

opaque Gichojiwongyejeong : World → Entity → Prop

opaque Jibangsomyeoldaeeunggigeum : World → Entity → Prop

opaque Gyejeonggubun : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Yongdounyong : World → Entity → Entity → Prop

opaque Baebunsebusahang : World → Entity → Prop
def Baebunsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부장관", what := "지방소멸대응기금의 배분에 필요한 세부사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumunyongsimuiwiwonhoe : World → Entity → Prop

opaque Gwangyeokjiwongyejeongsimuiwiwonhoe : World → Entity → Prop

opaque Gichojiwongyejeongsimuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Gihoekyesancheo : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yugijeokyeongye : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009996.A26.P4", instrument := "대통령령", what := "광역지원계정심의위원회 및 기초지원계정심의위원회의 구성 및 운영에 필요한 사항" }

opaque Tujagyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jibangsomyeoldaeeunggigeumsimuiwiwonhoe : World → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Guchejeokjeolcha : World → Entity → Prop
def Guchejeokjeolcha.delegated : Delegated Unit :=
  { src := "L009996.A27.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 구체적 절차" }

opaque Seonggwabunseokgyeolgwa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jachidanchejang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Tujahyeopyakihaenggyeolgwa : World → Entity → Prop

opaque Jaewonbaebun : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jibangsomyeoldaeeungtujahyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Jibangsomyeoldaeeungsaeop : World → Entity → Prop

opaque Tujahyeopyakchegyeoldeungpilyosahang : World → Entity → Prop
def Tujahyeopyakchegyeoldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009996.A29.P2", instrument := "대통령령", what := "투자협약의 체결 등에 필요한 사항" }

def Gigeum : World → Entity → Prop :=
  fun w x => ((Jageum w x) ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Seolchiunyong w g x) ∧ (Haengjeongmokjeokdalseong w x))))

def Yeolgeomokjeok : World → Entity → Entity → Prop :=
  fun w y c => (Mokjeokgyeongbi w y c)

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => ((Wiwonhoe w x) ∧ (Gigeumunyongsimui w x))

def Pogwalgigeum : World → Entity → Prop :=
  fun w x => ((Gigeum w x) ∧ (Yeoreogigeum w x))

def Je5hoyongdo : World → Entity → Prop :=
  fun w u => (Gukgajeonhwansaeopbiyong w u)

def Baljeongigeumseolchiguseongwon : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (∃ f g : Entity, ((Baljeongigeum w f) ∧ (Johap w g) ∧ (Seolchi w f x) ∧ (Guseongwon w g x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009996.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((OT.evaluative "지방자치단체 기금 운용의 공공성" "L009996.A1" w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((OT.evaluative "지방재정의 효율성 증진" "L009996.A1" w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A3.P1"
    kind := .obligation
    subject := fun w (x, g) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, g) => ((Jaejeongbudamgigeum w g) ∧ (Gigeumseolchi w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Tadangseongsimsa w e g) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Hyeopui w e y))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A3.P2"
    kind := .obligation
    subject := fun w (y, x, b) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, x, b) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Junganghaengjeonggigwanjang w x)))
    act := fun w (y, x, b) => (∃ e : Entity, (∀ b : Entity, ((Gwanryeonjibangjachidanche w b e) → (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 y) ∧ Sym.Recipient w e2 b))))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A3.P3"
    kind := .permission
    subject := fun w (x, g, s) => ((Jibangjachibeopgigeum w g) ∧ (Gigeumsogwan w x g))
    cond := fun w (x, g, s) => (Sym.evaluative2 "곤란한 경우" "L009996.A3.P3" w x s)
    act := fun w (x, g, s) => (Gigeumseolchiganeung w x g)
    exempt := fun w (x, g, s) => ¬ (Sym.evaluative2 "곤란한 경우" "L009996.A3.P3" w x s) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Sinseolunyong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jonsokgihanmyeongsi w e i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Uimuseolchiunyong w i) ∨ (Jiyeokgaebalgigeum w i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => (Gigeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Jibangjachidanche w x)
    cond := fun w (x, i, t) => ((Gigeum w i) ∧ (Gigan w t) ∧ (Jonsokgihan w t))
    act := fun w (x, i, t) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ (Chogwa w t auto3))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Jonchipilyo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (∃ e0 : Entity, ((Yeonjang w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibangjaejeonggyehoeksimui w e i) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => (Gigeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigeumjeongbigyehoekjakseong w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Junggijibangjaejeonggyehoekbanyeong w e2 i) ∧ Sym.Actor w e2 x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => ((Gwanri w x i) ∧ (Sym.evaluative2 "지역 실정에 맞도록" "L009996.A5.P1" w x i) ∧ (Sym.evaluative2 "설치 목적에 맞도록" "L009996.A5.P1" w x i) ∧ (Unyong w x i) ∧ (Sym.evaluative2 "지역 실정에 맞도록" "L009996.A5.P1" w x i) ∧ (Sym.evaluative2 "설치 목적에 맞도록" "L009996.A5.P1" w x i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gigeumjasan w i) ∧ (Boyu w x i))
    act := fun w (x, i) => ((Sym.evaluative2 "안정성·유동성·수익성·공공성을 고려하여" "L009996.A5.P2" w x i) ∧ (Tumyeongunyong w x i) ∧ (Hyoyulunyong w x i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gwanrijungeoye w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A6.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, s, y) => (Gigeumgwanrisamu w s)
    act := fun w (x, s, y) => (∃ e : Entity, ((Samuwiim4 w e x s y) ∨ (Samuwitak4 w e x s y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P3"
    kind := .permission
    subject := fun w (x, b) => (Jibangjachidanchejang w x)
    cond := fun w (x, b) => (Jibangchae w b)
    act := fun w (x, b) => (∃ e : Entity, (Jibangchaebalhaeng3 w e x b))
    exempt := fun w (x, b) => (Jibangjachibeopjaewongigeum w b) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P4"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (Gigeumgwanrieopmu w s)
    act := fun w (x, s) => (∃ e : Entity, (Siseutemguchukunyeong3 w e x s)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P5"
    kind := .obligation
    subject := fun w (x, w') => (Jibangjachidanchejang w x)
    cond := fun w (x, w') => (Gigeumgwanrieopmu w w')
    act := fun w (x, w') => (∃ e : Entity, (Siseutemiyongsuhaeng3 w e x w')) }

def A7.N1 : NormB (Entity) :=
  { src := "L009996.A7.P1"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (Hoegyeyeondo1 w i) }

def A7.N2 : NormB (Entity) :=
  { src := "L009996.A7.P2"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (Chulnap1 w i)
    exempt := fun w i => (∃ x : Entity, (∃ c : Entity, ((Suipgeum w c x) ∧ (Chulnap1 w i)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A7.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Chulnapsamu w c k)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (Hoegyeyeondo1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumunyonggyehoek w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P1"
    kind := .obligation
    subject := fun w (x, z, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, z, a) => ((Chulnappyeswae w z) ∧ Sym.Actor w a x ∧ (Quantity.span .le ({ days := 80 }) w a z))
    act := fun w (x, z, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gyeolsanbogoseo w z))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P2"
    kind := .obligation
    subject := fun w (x, p, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p, s) => ((Gigeumunyonggyehoekan w p) ∧ (Gyeolsanbogoseo w s) ∧ (Seipsechulyesanan w s) ∧ (Hoegyeyeondo1 w s))
    act := fun w (x, p, s) => (∃ e : Entity, ((Jibanguihoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s ∧ (∃ f : Entity, ((Uigyeolbatgi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Jibanguihoe w x)
    cond := fun w (x, i, j) => (¬ (Dongui w j) ∧ (Gigeumunyonggyehoekan w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jichulgeumaekjeungaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, j) => (∃ e : Entity, ((Bimokseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bimok w i))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gigeum w f) ∧ (Yeonghyangbunseok w c f)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonginjibogoseo w c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_2.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p, c) => ((Gigeumunyonggyehoekan w p) ∧ (QJeokyong (.ref "L009996.A8") w p))
    act := fun w (x, p, c) => ((Cheombu w c p) ∧ (Seonginjibogoseo w c)) }

def A8_3.N1 : NormB (Entity) :=
  { src := "L009996.A8_3.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w x => True
    act := fun w x => (Seonginjigyeolsanseojakseong w x) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_3.P2"
    kind := .obligation
    subject := fun w (x, r, s) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, r, s) => ((Gigeumgyeolsanbogoseo w r) ∧ (Seonginjigyeolsanseo w s))
    act := fun w (x, r, s) => (Cheombu w s r) }

def A9.N1 : NormB (Entity) :=
  { src := "L009996.A9.P1"
    kind := .constitutive
    subject := fun w p => (Gigeumunyonggyehoekan w p)
    cond := fun w p => True
    act := fun w p => (∃ a b : Entity, ((Unyongchongchik w a) ∧ (Jageumunyonggyehoek w b) ∧ (Guseong3 w p a b))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009996.A9.P2"
    kind := .declaration
    subject := fun w a => (Unyongchongchik w a)
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Chonggwalsahang w c) ∧ (Gyujeong w a c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A9.P3"
    kind := .declaration
    subject := fun w (b, x) => (Jageumunyonggyehoek w b)
    cond := fun w (b, x) => (Suipgyehoek w x)
    act := fun w (b, x) => (∃ auto4 : Entity, ((Janggwanhang w auto4) ∧ (Gubun w b x auto4))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A9.P3"
    kind := .obligation
    subject := fun w (b, y) => (Jageumunyonggyehoek w b)
    cond := fun w (b, y) => (Jichulgyehoek w y)
    act := fun w (b, y) => ((∃ auto5 : Entity, ((Gineungbyeolsaeopbyeolseongjilbyeol w auto5) ∧ (Gubun w b y auto5))) ∧ (∃ auto6 : Entity, ((Juyohangmok w auto6) ∧ (Gubun w b y auto6))) ∧ (∃ auto7 : Entity, ((Sebuhangmok w auto7) ∧ (Gubun w b y auto7)))) }

def A9.N6 : NormB (Entity) :=
  { src := "L009996.A9.P3"
    kind := .declaration
    subject := fun w s => (Sebuhangmok w s)
    cond := fun w s => (Igyeongu w s)
    act := fun w s => (∃ auto8 : Entity, ((Danwisaeopsebusaeopmok w auto8) ∧ (∃ auto9 : Entity, ((Danwisaeopsebusaeopmok w auto9) ∧ (Gubun w s auto8 auto9))))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A9_2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gigeum w g) ∧ (OT.evaluative "필요한 경우" "L009996.A9_2" w x) ∧ (OT.evaluative "기금의 건전한 운용" "L009996.A9_2" w g) ∧ (OT.evaluative "지방자치단체 간 기금운용의 균형" "L009996.A9_2" w g)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigeumunyonggyehoeksuripgijun w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jang w x)
    cond := fun w (x, y, c) => ((Gigeumunyonggyehoekanuigyeoljiyeon w c) ∧ (Yeolgeomokjeok w y c))
    act := fun w (x, y, c) => (Jeonnyeondogyehoekjunyongjiphaeng w x y c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i) => ((Yecheukbulgasoyo w i) ∨ (Gingeupsoyo w i) ∨ (Gijonsaeopbowan w i))
    act := fun w (x, i) => (Byeongyeongganeung w x i)
    exempt := fun w (x, i) => ¬ (∃ c : Entity, ((Sakgambubun w c i) ∧ (Gijonsaeopbowan w i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, e) => (Jichulbyeongyeong w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Jibanguihoe w m) ∧ (Uigyeolbateum w e m)))
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, e) => (∃ c : Entity, (Byeongyeongsayu w c i))
    act := fun w (x, i, e) => (Gyeolsanbogoseomyeongsi w e i) }

def A12.N1 : NormB (Entity) :=
  { src := "L009996.A12"
    kind := .prohibition
    subject := fun w m => (Jichulgeumaek w m)
    cond := fun w m => (Hoegyeyeondo1 w m)
    act := fun w m => (∃ y : Entity, ((Hoegyeyeondo1 w y) ∧ (Iwol w m y)))
    exempt := fun w m => (∃ w' : Entity, ((Jichulwoninhaengwi w w') ∧ (Yeondonae w w' m) ∧ ¬ (Jichul w m) ∧ (Bulgapisayu w w'))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Jibangjachidanche w x)
    cond := fun w (x, g, e) => ((Gigeum w g) ∧ (OT.evaluative "중요한 사항" "L009996.A13.P1" w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, e) => (∃ r : Entity, (Hyoyuljeokunyongpilyo w r g))
    alt := fun w (x, g, e) => True }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, d, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, e) => (Daeumgakhosahang w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, d, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, e) => (Daeumgakhosahang w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, d, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, e) => (Hoeuibuchisahang w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seonggwabunseok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c, y) => (Seonggwabunseok w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeonganjeonbujanggwan w y))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sigungu w x)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((I w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((Gyeongyu w e2 y) ∧ Sym.Actor w e2 x ∧ (Gwangyeokdanchejang w y))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Seonggwabunseok w c) ∧ (Daetongryeongryeonggijunjeolcha w c) ∧ (Hwakinjeomgeom w e c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jibangjachidanchejang w y) ∧ (Unyongseonggwahyeonjeojeoha w y))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Hwakinjeomgeom w e c) ∧ (OT.evaluative "필요한 경우" "L009996.A9_2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Seonggwabunseok w c) ∧ (Tongbogwongosahang w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jibanguihoe w y) ∧ (Unyonggyehoekan w c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ ((Mokjeokdalseong w i) ∨ (OT.evaluative "불가능하다고 판단될 경우" "L009996.A15.P1.I2" w i) ∨ (OT.evaluative "유사하거나 중복되게 설치된 경우" "L009996.A15.P1.I3" w i) ∨ ((OT.evaluative "재정운영의 효율성 및 투명성을 높이기 위하여" "L009996.A15.P1.I4" w i) ∧ (OT.evaluative "바람직하다고 판단되는 경우" "L009996.A15.P1.I4" w i))))
    act := fun w (x, i) => ((Pyeji w i) ∨ (Gigeumtonghap w x i))
    exempt := fun w (x, i) => ((Seolchiuimu w i) ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Pilyojochiyocheong w x y i)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, z) => (∃ w' : Entity, ((Jibangjachidanche w w') ∧ (Pilyojochiyocheong w w' x i) ∧ (Hyeopui w x z)))
    act := fun w (x, y, i, z) => (∃ w' : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ ¬ (Beopryulettareunuimuseolchi w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ운용하기 위하여" "L009996.A15_2.P1" w x i))
    act := fun w (x, i) => (∃ f : Entity, ((Pogwalgigeum w f) ∧ (Seolchiunyeong w x f))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A15_2.P2"
    kind := .obligation
    subject := fun w (x, f, c) => (Pogwalgigeum w x)
    cond := fun w (x, f, c) => ((Pogwalgigeum w f) ∧ (Gyejeong w c f))
    act := fun w (x, f, c) => ((Mokjeokbyeol w c f) ∧ (Gubungwanri w f c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L009996.A16.P1"
    kind := .permission
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => ((OT.evaluative "재정의 안정적 운용" "L009996.A16.P1" w x) ∨ (OT.evaluative "여유재원" "L009996.A16.P1" w x))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Tonghapgigeum w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x)))
    alt := fun w x => False }

def A16.N2 : NormB (Entity) :=
  { src := "L009996.A16.P1"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Tonghapgigeum w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x)))
    act := fun w x => (∃ e : Entity, (∃ c d : Entity, ((Tonghapgyejeong w c) ∧ (Jaejeonganjeonghwagyejeong w d) ∧ (Gubununyong w e c d)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapgyejeong w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ r : Entity, ((Jaewon w c r) ∧ (Joseong2 w c r))) }

def A16.N4 : NormB (Entity) :=
  { src := "L009996.A16.P4"
    kind := .constitutive
    subject := fun w x => (Jaejeonganjeonghwagyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Jeonipgeum w t) ∧ (Jaewon w x t)))
    exempt := fun w x => (∃ t : Entity, ((Jeonipteukbyeolhoegye w t) ∧ ¬ (∃ r : Entity, ((Beopryeong w r) ∨ ((Jorye w r) ∧ (Geungeo w r t)))))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A16.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Geumaekchogwa w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Jibangchaewonrigeumsanghwan w e) }

def A17.N1 : NormB (Entity) :=
  { src := "L009996.A17.P1"
    kind := .declaration
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Jiyeoksangsaengbaljeon w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P1"
    kind := .declaration
    subject := fun w (x, f) => (Sido w x)
    cond := fun w (x, f) => (Yeoyujageum w f)
    act := fun w (x, f) => (∃ e g : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ (Baljeongigeum w g) ∧ (∃ h : Entity, ((Sym.evaluative2 "효율적으로 관리·활용" "L009996.A17.P1" w h f) ∧ Sym.Object w e g)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17.P2"
    kind := .obligation
    subject := fun w (x, g, y) => (Sido w x)
    cond := fun w (x, g, y) => (∃ e0 : Entity, ((Baljeongigeum w g) ∧ (Seolchi w e0 g) ∧ Sym.Actor w e0 x))
    act := fun w (x, g, y) => (∃ e y : Entity, ((Johapseolrip w e y) ∧ Sym.Actor w e x ∧ (Jibangjachidanchejohap w y) ∧ (∃ f : Entity, ((Gwanriunyongsahang w f) ∧ Sym.Object w e y)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w c x) ∧ (Yungjagyehoeksuripbyeongyeong w e c))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w c x) ∧ (Yungjaijayulgigangyeoljeong w e c))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w c x) ∧ (Yungjagyeolsan w e c))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P4"
    kind := .declaration
    subject := fun w (x, n) => (Wiwonhoe w x)
    cond := fun w (x, n) => (Wiwonsu w n x)
    act := fun w (x, n) => (∃ e : Entity, ((Wiwonguseong w e x) ∧ (Wiwonsu w n x))) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => (∃ f : Entity, ((Gwanriunyongsahang w f) ∧ (Witaksamu w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ w' : Entity, ((Jeonmungigwan w w') ∧ Sym.Recipient w e w'))))
    alt := fun w (x, y, z) => False }

def A17_2.N1 : NormB (Entity) :=
  { src := "L009996.A17_2.P1"
    kind := .constitutive
    subject := fun w x => (Baljeongigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewonjoseong w c x) → ((Yechijageum w c) ∨ (Jibangchaesuip w c) ∨ (Jibangsobisegwanryeonchulyeongeum w c) ∨ (Chulyeongeum1 w c) ∨ (Gongikbeopinchulyeongeum w c) ∨ (Unyongsuik w c) ∨ (Jibangsobisenapipgeum w c) ∨ (Geubakuisuipgeum w c)))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Napipgwanrija w x)
    cond := fun w (x, y, c) => ((Jibangsobisenapipgeum w c) ∧ (Seoulincheongyeonggidanchejang w y) ∧ (Yocheong w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Napipgwanrija w x)
    cond := fun w (x, y, c) => ((Napipgwanrija w x) ∧ (Seoulincheongyeonggidanchejang w y) ∧ (Yocheong w y x) ∧ (Jibangsobisenapipgeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A18.P1"
    kind := .declaration
    subject := fun w (x, u) => (Baljeongigeum w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Unyongyongdo w x u) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Baljeongigeum w i) ∧ (Je5hoyongdosayong w x i) ∧ (Bojeonbangan w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A19"
    kind := .permission
    subject := fun w (x, f, m) => (Baljeongigeumseolchiguseongwon w x)
    cond := fun w (x, f, m) => (((Tonghapgigeum w f) ∨ (Jiyeokgaebalgigeum w f) ∨ (Tonghapgigeummiseolchigigeum w f)) ∧ (Yeoyujageum w m) ∧ (Gigeumgigeumgwangye w f m))
    act := fun w (x, f, m) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto10 : Entity, ((Baljeongigeum w auto10) ∧ Sym.Recipient w e auto10))))
    exempt := fun w (x, f, m) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Baljeongigeum w i) ∧ (Jaewonjoseong3 w e x i))
    act := fun w (x, i, e) => (∃ e2 f : Entity, ((Jibangchae w f) ∧ (Jibangchaebalhaeng3 w e2 x f))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A20.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Johap w x)
    cond := fun w (x, i, k, e) => (∃ b c : Entity, ((Baljeongigeum w i) ∧ (OT.evaluative "운용상 필요할 때" "L009996.A20.P2" w i) ∧ (Uigyeolhando w c k) ∧ (Geumyunggigwan w b)))
    act := fun w (x, i, k, e) => (∃ b c : Entity, (∃ e2 : Entity, ((Jageumchaip3 w e2 x b) ∧ Sym.Object w e2 c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P1"
    kind := .declaration
    subject := fun w (x, g) => (Johap w x)
    cond := fun w (x, g) => (Baljeongigeum w g)
    act := fun w (x, g) => (∃ e : Entity, ((Bunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Seonggwabunseok w g))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P1"
    kind := .obligation
    subject := fun w (x, r) => (Johap w x)
    cond := fun w (x, r) => (Seonggwabunseok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Seonggwagonggae w r))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .permission
    subject := fun w (x, y, c, k) => (Johap w x)
    cond := fun w (x, y, c, k) => ((Sidojisa w y) ∧ (Jaryojechul w c k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .obligation
    subject := fun w (y, c) => (Sidojisa w y)
    cond := fun w (y, c) => (∃ b : Entity, (Sayubujonjae w b))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .permission
    subject := fun w (x, y, c, k) => (Jeonmungigwan w x)
    cond := fun w (x, y, c, k) => ((Jeonmungigwanjijeong w x) ∧ (Seonggwapyeongga w k) ∧ (Sidojisa w y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c k))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeonmungigwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, (Sayubujonjae w b))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sido w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibangsomyeoldaeeunggigeum w i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A22.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Sido w x)
    cond := fun w (x, i, c) => ((Jibangsomyeoldaeeunggigeum w i) ∧ (Johap w c) ∧ (Seolripgeungeo w c x) ∧ (Gigeumgwanrijohap w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwanriunyong w e i) ∧ Sym.Actor w e c ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A22.P3"
    kind := .permission
    subject := fun w (x, c, s, f) => (Gigeumgwanrijohap w x)
    cond := fun w (x, c, s, f) => ((Gwanriunyongsamu w s) ∧ Sym.Object w s x ∧ (Jeonmungigwan w f))
    act := fun w (x, c, s, f) => (∃ e : Entity, ((Witak w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f))
    exempt := fun w (x, c, s, f) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A23"
    kind := .declaration
    subject := fun w (x, y) => (Jibangsomyeoldaeeunggigeum w x)
    cond := fun w (x, y) => (Hoegyeyeondo1 w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jaewon1 w c) ∧ (Joseong w x c y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L009996.A24.P1"
    kind := .declaration
    subject := fun w g => (Jibangsomyeoldaeeunggigeum w g)
    cond := fun w g => True
    act := fun w g => (∃ u : Entity, (Yongdounyong w g u)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009996.A24.P2"
    kind := .obligation
    subject := fun w (x, e1, e2, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, e1, e2, y, z) => ((Jaejeongjiwon w e1 y) ∧ (Sido w y) ∧ (Jaejeongjiwon w e2 z) ∧ (Sigungu w z))
    act := fun w (x, e1, e2, y, z) => (∃ e : Entity, ((Sym.evaluative2 "서로 연계될 수 있도록 협력" "L009996.A24.P2" w e x) ∧ Sym.Object w e e1 ∧ Sym.Object w e e2)) }

def A25.N1 : NormB (Entity) :=
  { src := "L009996.A25.P1"
    kind := .declaration
    subject := fun w g => (Jibangsomyeoldaeeunggigeum w g)
    cond := fun w g => True
    act := fun w g => (∃ c : Entity, (((Gwangyeokjiwongyejeong w c) ∧ (Gyejeonggubun w g c)) ∨ (∃ c : Entity, ((Gichojiwongyejeong w c) ∧ (Gyejeonggubun w g c))))) }

def A25.N2 : NormB (Entity) :=
  { src := "L009996.A25.P2"
    kind := .declaration
    subject := fun w g => (Jibangsomyeoldaeeunggigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, (((Gwangyeokjiwongyejeong w c) ∨ (Gichojiwongyejeong w c)) → (Gyejeonggubun w g c))) }

def A25.N3 : NormB (Entity) :=
  { src := "L009996.A25.P3"
    kind := .constitutive
    subject := fun w c => ((Gwangyeokjiwongyejeong w c) ∨ (Gichojiwongyejeong w c))
    cond := fun w c => True
    act := fun w c => (∃ m : Entity, (Jaewon w c m)) }

def A26.N1 : NormB (Entity) :=
  { src := "L009996.A26.P1"
    kind := .constitutive
    subject := fun w x => (Gigeumgwanrijohap w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Gigeumunyongsimuiwiwonhoe w w') ∧ (Guseong w w' x))) }

def A26.N2 : NormB (Entity) :=
  { src := "L009996.A26.P2"
    kind := .declaration
    subject := fun w x => ((Gwangyeokjiwongyejeongsimuiwiwonhoe w x) ∨ (Gichojiwongyejeongsimuiwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c x) ∧ (∃ auto11 : Entity, ((Su23 w auto11) ∧ (Wiwonsusanghan w x auto11))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A26.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Haengjeonganjeonbu w x) ∨ (Gihoekyesancheo w x) ∨ (Jibangsidaewiwonhoe w x))
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (∀ w' : Entity, ((Gigeumunyongsimuiwiwonhoe w w') → (Dangyeonjikwiwon w y w'))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijohap w x)
    cond := fun w (x, e) => (Jibangsomyeoldaeeunggigeum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon w e x) ∧ (∃ auto12 : Entity, ((Gwangyeokjiwongyejeongsimuiwiwonhoe w auto12) ∧ (∃ auto13 : Entity, ((Gichojiwongyejeongsimuiwiwonhoe w auto13) ∧ (Yugijeokyeongye w auto12 auto13))))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => ((Tujagyehoek w i) ∧ (Surip3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Jibangsomyeoldaeeunggigeumsimuiwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A27.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Gwangyeokjiwongyejeongsimuiwiwonhoe w x) ∨ (Gichojiwongyejeongsimuiwiwonhoe w x))
    cond := fun w (x, i, a, e) => ((Tujagyehoek w i) ∧ (Sahangsimui w a x) ∧ (Suryeong w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, (((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jibangjachidanche w auto15) ∧ Sym.Recipient w e auto15))) ∨ (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jibangjachidanche w auto16) ∧ Sym.Recipient w e auto16)))))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gigeumgwanrijohap w x)
    cond := fun w (x, k) => ((Jibangsomyeoldaeeunggigeum w k) ∧ (Hoegyeyeondo1 w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Seonggwabunseok2 w e k) ∧ Sym.Actor w e x ∧ (Seonggwabunseokgyeolgwa w c e))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumgwanrijohap w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonggwabunseokgyeolgwa w c e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A28.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gigeumgwanrijohap w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Seonggwabunseok2 w e k) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulyogu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jachidanchejang w y))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P2"
    kind := .obligation
    subject := fun w (y, f) => (Jachidanchejang w y)
    cond := fun w (y, f) => (∃ x : Entity, ((Jaryojechulyogu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009996.A28.P2" w b))))
    act := fun w (y, f) => (∃ g : Entity, ((Ttareum w g y) ∧ Sym.Actor w g y ∧ Sym.Object w g f))
    exempt := fun w (y, f) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009996.A28.P2" w b)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A28.P3"
    kind := .power
    subject := fun w (z, c, e) => (Jibangsomyeoldaeeunggigeumsimuiwiwonhoe w z)
    cond := fun w (z, c, e) => (∃ k : Entity, ((Seonggwabunseok2 w e k) ∧ (Seonggwabunseokgyeolgwa w c e) ∧ (Tujahyeopyakihaenggyeolgwa w c)))
    act := fun w (z, c, e) => (∃ f : Entity, ((Banyeong w f c) ∧ Sym.Actor w f z ∧ Sym.Object w f c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A29.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Jibangsomyeoldaeeungsaeop w k) ∧ (Gongdongchujin w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jibangsomyeoldaeeungtujahyeopyakchegyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.P2 : Deeming :=
  { src := "L009996.A10.P2"
    who := fun w x => (∃ a c : Entity, (∀ y : Entity, ((Jiphaenggeumaek w y c) → (Seongripgyehoekettareunjiphaeng w y a))))
    scopeUids := ["L009996.A10.P1"] }

end Lawlean.Sym.L009996
