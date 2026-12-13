-- law: 아시아문화중심도시 조성에 관한 특별법 | 법령ID: 010294 | MST: 289367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010294
open Lawlean Lawlean.Sym

opaque Gaebalgwanribangbeop : World → Entity → Entity → Prop
opaque Gaebalsaeopsihaeng1 : World → Entity → Prop
opaque Gaengsingigan : World → Entity → Prop
opaque Gaengsingiganof : World → Entity → Entity → Prop
opaque Geobutongji1 : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanryeongonggongsiseoltuja : World → Entity → Prop
opaque Guseonghubo : World → Entity → Prop
opaque Gukgobojogeumjiwon1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gichojosayejeong : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongchingwichimyeonjeok : World → Entity → Entity → Prop
opaque Musang : World → Entity → Entity → Entity → Prop
opaque Munhwayesulgwanryeongigwandanchejang : World → Entity → Prop
opaque Munhwacheyukgwangwangbu : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwanijeonghaneungigwan : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Buwiwonjang : World → Entity → Prop
opaque Bunya : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sudanjogeon : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siminsahoedanche : World → Entity → Prop
opaque Siminsahoehyeopyakeul : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengseungin1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Asiamunhwajungsimdosijoseong1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Entity → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Wiwonwichokimmyeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesigihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Iwolsayong1 : World → Entity → Prop
opaque Insangjiwon1 : World → Entity → Prop
opaque Inwonsanghan : World → Entity → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jageumyungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jageumjehan5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Jageumjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaejeongjiwon2 : World → Entity → Entity → Prop
opaque Jeonnamgwangjutonghapteukbyeolsijangijeonghaneungigwan : World → Entity → Prop
opaque Jeonmuninryeokyangseongsaeop1 : World → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Prop
opaque Joseonggyehoekbeomwi : World → Entity → Prop
opaque Joseongsaeopsihaengja : World → Entity → Prop
opaque Joseongwiwonhoesimui : World → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Jonghapgyehoeksujeongbowan1 : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jeungmyeongseoryu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongwonja : World → Entity → Prop
opaque Jiwonhaengwi1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chegyeoldangsaja : World → Entity → Entity → Prop
opaque Chegyeoldoenhyeopyak : World → Entity → Prop
opaque Chegyeolhaneunja : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Tujayudo1 : World → Entity → Prop
opaque Tujayuchi : World → Entity → Entity → Prop
opaque Tujajinheungjigugieop : World → Entity → Prop
opaque Haejewonin : World → Entity → Entity → Entity → Prop
opaque Heogadeungsusuryobugwagwonja : World → Entity → Prop
opaque Heogadeunguijebatgojaham : World → Entity → Prop
opaque Heogadeunguijesincheongja : World → Entity → Prop
opaque Heogadeunguijehyogwa : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hubojagyeok : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsi : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiyeokdanwi : World → Entity → Prop

opaque Gukgajiwonteukrye : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yeonchabyeolsilsigyehoek : World → Entity → Prop

opaque Sihaenggeungeo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Munhwayesulgigwan : World → Entity → Prop

opaque Munhwayesuldanche : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsijang : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Siminsahoehyeopyakwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Silsigyehoekbanyeong : World → Entity → Entity → Prop

opaque Yesansuban : World → Entity → Entity → Prop

opaque Gwonrijehanuimubugwa : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010294.A4.P4", instrument := "조례", what := "시민사회협약의 체결당사자, 체결방법, 시민사회협약위원회의 구성 등" }

opaque Jonghapgyehoeksujeongbowan : World → Entity → Entity → Prop

opaque Gongramganeunggonggo : World → Entity → Entity → Prop

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bucheobyeoljiwongyehoeksurip : World → Entity → Entity → Prop

opaque Bucheobyeoljiwongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jonghapgyehoekmateunbunyajiwon : World → Entity → Entity → Prop

opaque Saeopsihaengyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Entity → Prop

opaque Minjayuchichujingyehoek : World → Entity → Prop

opaque Minjayuchi : World → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Prop

opaque Minjayuchiwiwonhoe : World → Entity → Prop

opaque Minjayuchibonbu : World → Entity → Prop

opaque Silsigyehoeksimuiwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "민자유치위원회 및 민자유치본부의 구성과 운영에 관한 사항" }

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Simuiwiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Hoeuigaeui : World → Entity → Entity → Prop

opaque Hoeuiuigyeol : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010294.A9.P5", instrument := "조례", what := "심의위원회의 조직과 운영 등에 관하여 필요한 사항" }

opaque Joseongsaeopchugasimuisahang : World → Entity → Prop
def Joseongsaeopchugasimuisahang.delegated : Delegated Unit :=
  { src := "L010294.A9.P1.I4", instrument := "조례", what := "조성사업에 필요한 사항으로서 조례로 정하는 사항" }

opaque Joseongsaeopsihaeng : World → Entity → Entity → Prop

opaque Munhwayesulhwalseonghwa : World → Entity → Prop

opaque Joseonggiban : World → Entity → Prop

opaque Munhwayesulgigwandanche : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Siminmunhwajinheungsaeop : World → Entity → Prop

opaque Josayeonguchangjogyoryupeurogeuraem : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gongdongyeongupeurogeuraem : World → Entity → Prop

opaque Sooegyecheungmunhwahwaldong : World → Entity → Prop

opaque Dosimunhwa : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L010294.A12.P2", instrument := "조례", what := "사업 추진에 필요한 사항의 정함" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Siminmunhwagyoyukhwalseonghwasaeop : World → Entity → Prop

opaque Hakgyosahoemunhwayesulgyoyukhwalseonghwa : World → Entity → Prop

opaque Midieogyoyukhwalseonghwa : World → Entity → Prop

opaque Pyeonghwaingwonmunhwadayangseonggyoyukhwalseonghwa : World → Entity → Prop

opaque Asiamunhwajungsimdosijoseong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Munhwayesuljeonmuninryeokyangseong : World → Entity → Prop

opaque Yeongyechegyehwakrip : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Gibanjoseongsichaek : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Prop

opaque Siseolyuchisaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Gitagibansaeop : World → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Entity → Prop

opaque Jiwonhoesu : World → Entity → Entity → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jungbokjiwon : World → Entity → Entity → Prop

opaque Junyonghoesusayu : World → Entity → Entity → Prop
def Junyonghoesusayu.delegated : Delegated Unit :=
  { src := "L010294.A15.P4.I5", instrument := "대통령령", what := "제1호~제4호에 준하는 경우" }

opaque Jageumjehan : World → Entity → Entity → Entity → Entity → Prop

opaque Jiwonjeolcha : World → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L010294.A15.P6", instrument := "대통령령", what := "자금 지원·융자의 대상·방법, 상환·회수 절차 등" }

opaque Janggwan : World → Entity → Prop

opaque Jeonnamgwangjujang : World → Entity → Prop

opaque Mingandanchesaeopja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Tujayuchigijun : World → Entity → Prop
def Tujayuchigijun.delegated : Delegated Unit :=
  { src := "L010294.A16.P1", instrument := "대통령령", what := "투자유치금액 등의 기준" }

opaque Tujayuchichokjinjiyeokjogeon : World → Entity → Prop
def Tujayuchichokjinjiyeokjogeon.delegated : Delegated Unit :=
  { src := "L010294.A16.P1.I2", instrument := "대통령령", what := "투자유치를 촉진하는 데 유리한 지역의 조건" }

opaque Gonggodoem : World → Entity → Prop

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010294.A16.P3", instrument := "대통령령", what := "투자진흥지구의 지정ㆍ공고절차와 방법 및 관리 등" }

opaque Haeje : World → Entity → Prop

opaque Haejedoem : World → Entity → Prop

opaque Tujayuchigijunbujeokhap : World → Entity → Prop

opaque Haejesimui : World → Entity → Entity → Prop

opaque Gijunyogu : World → Entity → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Entity → Prop

opaque Jijeonghaejejeolcha : World → Entity → Prop
def Jijeonghaejejeolcha.delegated : Delegated Unit :=
  { src := "L010294.A17.P3", instrument := "대통령령", what := "투자진흥지구의 지정해제 절차 등 필요한 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Tujajinheungjiguijeon : World → Entity → Entity → Prop

opaque Sichaekhyeopui : World → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L010294.A18.P2", instrument := "대통령령", what := "투자진흥지구 이전 시책의 수립·시행 등에 관하여 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Tujajinheungjiguipju : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Imdae : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Prop

opaque Wonsanghoebokbanhwan : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Oehwapyosi : World → Entity → Prop

opaque Napbugiilyeongi : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Prop

opaque Tujajinheungjigusojae : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010294.A19.P4", instrument := "대통령령", what := "임대료 결정 방법 등" }

opaque Goyong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gaebalsaeopjageum : World → Entity → Prop

opaque Ipjugieopjiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L010294.A20.P1", instrument := "대통령령", what := "자금지원의 기준 및 절차" }

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Joryejeolcha : World → Entity → Prop
def Joryejeolcha.delegated : Delegated Unit :=
  { src := "L010294.A20.P2", instrument := "조례", what := "보조금 지급의 방법과 절차" }

opaque Gonggongsiseol : World → Entity → Prop
def Gonggongsiseol.delegated : Delegated Unit :=
  { src := "L010294.A21", instrument := "대통령령", what := "도로·교량·항만·수도 그 밖에 대통령령으로 정하는 시설의 범위" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Tujajinheunggaebalsaeop : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Seolchiwiim : World → Entity → Entity → Prop

opaque Seolchiwitak : World → Entity → Entity → Prop

opaque Jeongbutujagigwan : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gwisokgyujeongjunyong : World → Entity → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Munhwayesulin : World → Entity → Prop

opaque Munhwasaneopgwanryeongieop : World → Entity → Prop

opaque Saeophwaganeung : World → Entity → Entity → Prop

opaque Geumyungjiwongiban : World → Entity → Entity → Prop

opaque Munhwasaneop : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Mingantujayudo : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Asiamunhwasaneoptujajohap : World → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Tujabuninjeong : World → Entity → Entity → Prop

opaque Jiwonsincheongja : World → Entity → Prop

opaque Chuljabatgi : World → Entity → Entity → Prop

opaque Tujabuninjeongja : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L010294.A25.P2", instrument := "대통령령", what := "투자분 인정·출자·결산서 제출의 방법과 절차" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010294.A25.P6", instrument := "대통령령", what := "아시아문화산업투자조합의 출자금액, 조합원수, 존속기간 및 운영에 관한 사항" }

opaque Oegukintujaganju : World → Entity → Entity → Prop

opaque Oegukinchulja : World → Entity → Entity → Prop

opaque Jeongbosujipjegong : World → Entity → Entity → Prop

opaque Chocheongpagyeon : World → Entity → Entity → Prop

opaque Hoeuigaechoeyuchi : World → Entity → Entity → Prop

opaque Gibansiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Munhwagyoryuhyeopryeokjiwon : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Gukripasiamunhwajeondang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwansosok : World → Entity → Entity → Prop

opaque Munhwakontencheujejakgaebal : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010294.A27.P5", instrument := "대통령령", what := "문화전당의 설립 및 운영을 위하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Munhwajaedan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Musangyangyeodaebu : World → Entity → Prop

opaque Gukyujaesanbeopteukchik : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Wiimmulpum : World → Entity → Prop
def Wiimmulpum.delegated : Delegated Unit :=
  { src := "L010294.A28.P7", instrument := "대통령령", what := "무상 양여·대부 대상 물품" }

opaque Gongmuwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hyoyuljeok : World → Entity → Prop

opaque Chujindan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Prop

opaque Sihaengseungin : World → Entity → Entity → Prop

opaque Heogadeunghyeopui : World → Entity → Entity → Prop

opaque Gwangyeheogadeung : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Pohamnaeyong : World → Entity → Entity → Prop

opaque Heogadeungsusuryomyeonje : World → Entity → Entity → Prop

opaque Junyonghaengjeonggibonbeop : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L010294.A33.P2", instrument := "문화체육관광부령", what := "기초조사 시 함께 제출할 관련 서류" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonnamgwangjusijang : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Geobutongji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Geobusayuhaeso : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Dosigwanrigyehoekseonhaeng : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaengjahyoryeok : World → Entity → Prop

opaque Seungingihanyeongi : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijang : World → Entity → Prop

opaque Daetongryeongryeongjijeongbangsik : World → Prop
def Daetongryeongryeongjijeongbangsik.delegated : Delegated Unit :=
  { src := "L010294.A36.P1", instrument := "대통령령", what := "사업시행자 지정 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Jungongbogoseo : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeonggyobu : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Uijeheogadeung : World → Entity → Entity → Prop

opaque Jungongjeonsayong : World → Entity → Entity → Prop

opaque Joseongtojisiseol : World → Entity → Prop

opaque Jungongjeonsayongsingoheoga : World → Entity → Prop

opaque Dangyebyeoljungongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwakinbangbeop : World → Entity → Prop
def Daetongryeongryeonghwakinbangbeop.delegated : Delegated Unit :=
  { src := "L010294.A37.P2", instrument := "대통령령", what := "준공확인의 방법" }

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L010294.A37.P2", instrument := "대통령령", what := "준공확인증명서 공고의 방법" }

opaque Daetongryeongryeongsayongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsayongsingobangbeop.delegated : Delegated Unit :=
  { src := "L010294.A37.P4", instrument := "대통령령", what := "준공 전 사용신고 또는 사용허가의 방법" }

opaque Maemae : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Chwideukeopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Maemaegwanrieopmu : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010294.A38.P2", instrument := "조례", what := "위탁수수료 등에 관한 사항" }

opaque JoryewiimWitakjogeon : World → Entity → Prop
def JoryewiimWitakjogeon.delegated : Delegated Unit :=
  { src := "L010294.A38.P1", instrument := "조례", what := "위탁의 방법과 조건" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Gwonjangjochi : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Tojimaedoin : World → Entity → Entity → Prop

opaque Nongrimeoeopintojisoyuja : World → Entity → Entity → Prop

opaque Tujayudo : World → Entity → Entity → Prop

opaque Teukbyeolhoegyejiwon : World → Entity → Entity → Prop

opaque Juminbulpyeon : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Sodeukhyangsang : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Sodeuksaeop : World → Entity → Prop

opaque Sihaengseunginja : World → Entity → Prop

opaque Ingeunjumin : World → Entity → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Asiamunhwajungsimdosijoseongteukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Saeopbihwakbojiwon : World → Entity → Entity → Prop

opaque Asiamunhwajungsimdosijoseongsaeop : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Gyeolsansangingyeogeum : World → Entity → Entity → Prop

opaque Yeondoseipiip : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Asiamunhwajungsimdosibogoseo : World → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Insangjiwon : World → Entity → Entity → Prop

opaque Chadeungbojoyuljeokyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gonggongsiseoltuja : World → Entity → Prop

opaque Gibansiseoltuja : World → Entity → Prop

opaque Gukgobojogeumjiwon : World → Entity → Entity → Prop

opaque Simuiwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010294.A48.P1", instrument := "대통령령", what := "인상지원 대상 조성사업의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Yeonchabyeolsilsigyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeonjesigihoe : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Joseongsaeopsihaengseunginchwiso : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Jochisayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Joryebangsikgonggo : World → Entity → Entity → Prop
def Joryebangsikgonggo.delegated : Delegated Unit :=
  { src := "L010294.A50.P2", instrument := "조례", what := "조치를 명한 경우의 공고 방법" }

opaque Wiim : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwangwonhan : World → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsijanggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Wiimwitaksamu : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogadeungbateum : World → Entity → Entity → Prop

opaque Gichojosageobubanghae : World → Entity → Entity → Prop

opaque Gichojosasihaengdaesangja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Bugwagwonja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Asiamunhwajungsimdosi : World → Entity → Prop :=
  fun w x => ((Jiyeokdanwi w x) ∧ (Gukgajiwonteukrye w x))

def Joseongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ p : Entity, (((Jonghapgyehoek w p) ∧ (Sihaenggeungeo w x p)) ∨ ((Yeonchabyeolsilsigyehoek w p) ∧ (Sihaenggeungeo w x p)))))

def Siminsahoehyeopyak : World → Entity → Prop :=
  fun w c => (∃ d : Entity, ((Siminsahoedanche w d) ∧ (Chegyeoldoenhyeopyak w c) ∧ (Chegyeoldangsaja w c d) ∧ (∃ auto1 : Entity, ((Joseongsaeop w auto1) ∧ (Bunya w c auto1)))))

def Tujajinheungjigu : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Ipjugieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Tujajinheungjiguipju w x))

def Munhwajeondang : World → Entity → Prop :=
  fun w x => (Gukripasiamunhwajeondang w x)

def Teukbyeolhoegye : World → Entity → Prop :=
  fun w x => (Asiamunhwajungsimdosijoseongteukbyeolhoegye w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010294.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Asiamunhwajungsimdosi w c) ∧ (Jeonnamgwangjutonghapteukbyeolsi w c) ∧ (Joseong w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010294.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Asiamunhwajungsimdosi w x) ↔ ((Jiyeokdanwi w x) ∧ (Gukgajiwonteukrye w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010294.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Joseongsaeop w x) ↔ ((Saeop w x) ∧ (∃ p : Entity, (((Jonghapgyehoek w p) ∧ (Sihaenggeungeo w x p)) ∨ ((Yeonchabyeolsilsigyehoek w p) ∧ (Sihaenggeungeo w x p)))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e x) ∧ Sym.Object w e c ∧ (Bangan w c) ∧ Sym.Actor w e x ∧ (Sudanjogeon w c) ∧ (Asiamunhwajungsimdosi w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonnamgwangjutonghapteukbyeolsi w x)
    cond := fun w (x, e, c) => ((OT.evaluative "시민의 참여" "L010294.A3.P2" w x) ∧ (OT.evaluative "다른 지방자치단체와의 협력" "L010294.A3.P2" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyehoek w c) ∧ (Sichaek w c) ∧ (Asiamunhwajungsimdosi w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jeonnamgwangjutonghapteukbyeolsi w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Sichaek w c) ∧ (Suripsihaeng w c x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Munhwayesulgigwan w y) ∨ (Munhwayesuldanche w y)) ∧ (Sym.timely "미리" "L010294.A3.P3" w e e))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanryeongigwandanche w x)
    cond := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Yocheong w e2 y2) ∧ ((Gukga w y2) ∨ (Jeonnamgwangjutonghapteukbyeolsijang w y2)) ∧ Sym.Object w e2 x ∧ (Sym.evaluative2 "계획과 시책의 수립·시행에 관하여" "L010294.A3.P4" w e2 x)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (∃ e : Entity, ((Hyeopjo2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e2))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chegyeol w c k) ∧ (Siminsahoehyeopyak w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010294.A4.P1" w e c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Siminsahoehyeopyakwiwonhoe w y) ∧ (Guseongunyeong w e y) ∧ Sym.Actor w e x ∧ (Simui w e y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A4.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010294.A4.P2" w x e)
    act := fun w (x, i, e) => (∃ c : Entity, ((Silsigyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonchabyeolsilsigyehoek w c)))
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010294.A4.P2" w x e) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Siminsahoehyeopyakeul w b) ∧ (Chegyeolhaneunja w x b)))
    cond := fun w (x, e) => ((Yesansuban w e x) ∨ (Gwonrijehanuimubugwa w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jonghapgyehoeksurip1 w c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoeksurip1 w c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e b : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "미리" "L010294.A3.P3" w a e) ∧ (Seungin w b)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jonghapgyehoeksujeongbowan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoeksujeongbowan1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongramganeunggonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoekbyeongyeong w x c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010294.A5.P5" w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jonghapgyehoekmateunbunyajiwon w c x)
    act := fun w (x, c) => (Bucheobyeoljiwongyehoeksurip w x c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Saeopsihaengyocheong w e x y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) ∧ (∃ e : Entity, (Saeopsihaengyocheong w e y x)))
    act := fun w (x, e, y) => (∃ f : Entity, (Hyeopjo w f x y))
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Yeonchabyeolsilsigyehoek w c)
    act := fun w (x, c) => (∃ p : Entity, ((Minjayuchichujingyehoek w p) ∧ (Jakseong w p) ∧ Sym.Actor w p x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A8.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, p, e) => ((Minjayuchichujingyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Seolmyeonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Minjayuchichujingyehoek w y) ∧ (Jeonnamgwangjutonghapteukbyeolsi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Silsigyehoeksimuiwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ ((Minjayuchibonbu w e) ∨ (Minjayuchiwiwonhoe w e)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010294.A9.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuidaesang w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L010294.A9.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuidaesang w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L010294.A9.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuidaesang w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L010294.A9.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w x c) ∧ (∃ d : Entity, ((Buwiwonjang w d) ∧ (Simuiwiwonhoeguseong w x d) ∧ (Simuiwiwonhoeguseong w x c) ∧ (∃ auto2 : Entity, ((Su20 w auto2) ∧ (Inwonsanghan w x auto2))))))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Simuiwiwonhoeguseong w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w z) ∧ (Wiwonjang w x z))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P3"
    kind := .power
    subject := fun w (x, y) => (∃ z : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w z) ∧ (Wiwonjang w x z)))
    cond := fun w (x, y) => (∃ c : Entity, ((Guseonghubo w c) ∧ (Hubojagyeok w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonwichokimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ n : Entity, (Jaejeokwiwon w x n))
    act := fun w (x, e) => (Hoeuigaeui w e x) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P4"
    kind := .power
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Hoeuigaeui w e x)
    act := fun w (x, e) => (Hoeuiuigyeol w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Joseongsaeopsihaeng w e k) ∧ Sym.Actor w e x ∧ (Saeop w k) ∧ (Munhwayesulhwalseonghwa w k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A10.P3"
    kind := .obligation
    subject := fun w (x, s, y) => ((Jeonnamgwangjutonghapteukbyeolsijang w x) ∨ (Gukga w x))
    cond := fun w (x, s, y) => ((Sichaek w s) ∧ (Munhwayesulgigwandanche w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A10.P4"
    kind := .obligation
    subject := fun w (x, e0, k) => (Gwanryeongigwan w x)
    cond := fun w (x, e0, k) => (∃ e0 : Entity, (((Yocheong w e0 k) ∧ (∃ auto3 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto3) ∧ Sym.Actor w e0 auto3))) ∨ (∃ auto4 : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w auto4) ∧ Sym.Actor w e0 auto4))))
    act := fun w (x, e0, k) => (∃ e : Entity, ((Hyeopjo2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e0, k) => (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A11"
    kind := .obligation
    subject := fun w (x, k) => ((Saeop w k) ∧ (Siminmunhwajinheungsaeop w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A11"
    kind := .power
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Siminmunhwajinheungsaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Asiamunhwajungsimdosi w y) ∧ (Joseong w x y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Dosimunhwa w z) → (∃ s : Entity, ((Saeop w s) ∧ (Sihaeng w x s) ∧ (Jinheung w s z))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A12.P1"
    kind := .permission
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (Jiwon w x s) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Chujin w x y) ∧ (OT.evaluative "필요한" "L010294.A12.P2" w y))
    act := fun w (x, y) => (∃ r : Entity, ((Sahang w r) ∧ (Jeonghada w x r) ∧ (Jorye w r))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A13.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeonnamgwangjutonghapteukbyeolsi w x)
    cond := fun w (x, e, p) => (Asiamunhwajungsimdosijoseong w e x)
    act := fun w (x, e, p) => ((Siminmunhwagyoyukhwalseonghwasaeop w p) ∧ (Sihaeng w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Asiamunhwajungsimdosijoseong w e y) ∧ (Jeonnamgwangjutonghapteukbyeolsi w y))
    act := fun w (x, e, y) => (∃ f : Entity, (Jiwon3 w f x y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Siminmunhwagyoyukhwalseonghwasaeop w x)
    cond := fun w (x, c) => (Hakgyosahoemunhwayesulgyoyukhwalseonghwa w c)
    act := fun w (x, c) => (Poham w x c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Siminmunhwagyoyukhwalseonghwasaeop w x)
    cond := fun w (x, c) => (Midieogyoyukhwalseonghwa w c)
    act := fun w (x, c) => (Poham w x c) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Siminmunhwagyoyukhwalseonghwasaeop w x)
    cond := fun w (x, c) => (Pyeonghwaingwonmunhwadayangseonggyoyukhwalseonghwa w c)
    act := fun w (x, c) => (Poham w x c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Siminmunhwagyoyukhwalseonghwasaeop w x)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 시민문화교육 활성화를 지원하기 위하여 필요한 사항" "L010294.A13.P2.I4" w c)
    act := fun w (x, c) => (Poham w x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, k, e) => (∃ c p : Entity, ((Asiamunhwajungsimdosi w c) ∧ (Jeonmuninryeok w p) ∧ (Jeonmuninryeokyangseongsaeop w k e)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A14.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => (Jeonmuninryeokyangseongsaeop w k e)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Jeonmuninryeokyangseongsaeop1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Poham w k c) ∧ (Munhwayesuljeonmuninryeokyangseong w c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Jeonmuninryeokyangseongsaeop1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Poham w k c) ∧ (Yeongyechegyehwakrip w c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Jeonmuninryeokyangseongsaeop1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Poham w k c) ∧ (Geubakuipilyosahang w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Janggwan w x) ∨ (Jeonnamgwangjujang w x))
    cond := fun w (x, e, c) => (Gibanjoseongsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip3 w e x c) ∨ (Sichaeksihaeng3 w e x c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Janggwan w x) ∨ (Jeonnamgwangjujang w x))
    cond := fun w (x, e, c) => (Gibanjoseongsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Saeopchujin3 w e x c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jeonnamgwangjujang w x))
    cond := fun w (x, y, c, e) => ((Mingandanchesaeopja w y) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정될 때" "L010294.A15.P3" w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jageumjiwon4 w e x y c) ∨ (Jageumyungja4 w e x y c))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jeonnamgwangjujang w x))
    cond := fun w (x, y, c, e) => ((Bujeongsugeup w y c) ∨ (Saeopmigaesi w y c) ∨ (Mokjeokoesayong w y c) ∨ (Jungbokjiwon w y c) ∨ (Junyonghoesusayu w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jiwonhoesu w e x y c)) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P5"
    kind := .permission
    subject := fun w (x, y, c, k) => ((Gukga w x) ∨ (Jeonnamgwangjujang w x))
    cond := fun w (x, y, c, k) => ((Bujeongsugeup w y c) ∨ (Saeopmigaesi w y c) ∨ (Mokjeokoesayong w y c) ∨ (Jungbokjiwon w y c) ∨ (Junyonghoesusayu w y c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jageumjehan5 w e x y c k) ∧ (GiganQ (.bound .le (.period { years := 3 })) w k))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jeonnamgwangjutonghapteukbyeolsi w i) ∧ (Tujayuchigijun w i) ∧ (Tujayuchi w x i) ∧ (∃ c : Entity, ((Joseongwiwonhoesimui w c) ∧ Sym.Actor w c x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jijeongdoem w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Myeongchingwichimyeonjeok w c e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jijeongdoem w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Gaebalgwanribangbeop w c e))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jijeongdoem w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Daetongryeongryeongsahang w c e))) }

def A16.N5 : NormB (Entity) :=
  { src := "L010294.A16.P3"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jijeongjeolchabangbeop w x) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Tujajinheungjigu w i) ∧ (Jijeongdoem w i) ∧ (Tujayuchigijunbujeokhap w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Haejesimui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haejedoem w i))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010294.A17.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k, e, b) => (∃ j : Entity, ((Tujajinheungjigu w j) ∧ (Haejedoem w j) ∧ (Haejewonin w x j i)))
    act := fun w (x, i, k, e, b) => (∃ e k : Entity, ((Gijunyogu w e x b) ∧ (Ihaenggigan w k b) ∧ (GiganQ (.bound .le (.period { months := 6 })) w k)))
    exempt := fun w (x, i, k, e, b) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L010294.A6.P2" w b) ∧ (Giganyeonjang w e x k))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Sichaekhyeopui w x z)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tujajinheungjiguijeon w i y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gukyugongyujaesan w i) ∧ (Ipjugieop w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (((Imdae w e) ∨ (Maegak w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, i, e) => ((Gukyugongyujaesan w i) ∧ (Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gigan w c) ∧ (Imdaegigan w c e) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 50 })) ∧ (Gihaninae w c auto5))))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, e, c) => ((Imdaegigan w c e) ∧ (Imdae w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gaengsin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, e, c) => ((Gaengsin w e) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∀ g : Entity, (((Gaengsingigan w g) ∧ (Gaengsingiganof w g e)) → (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 50 })) ∧ (Gihaninae w g auto6))))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P3"
    kind := .power
    subject := fun w (x, i, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, i, y, e) => ((Gukyugongyujaesan w i) ∧ (Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Yeonggusiseolmulchukjo w e2 i) ∧ Sym.Actor w e2 y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P3"
    kind := .power
    subject := fun w (x, i, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, i, e) => (Yeonggusiseolmulchukjo w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Gibu w e2) ∨ (Wonsanghoebokbanhwan w e2)) ∧ Sym.Object w e2 i)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P4"
    kind := .power
    subject := fun w (x, i, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x) ∨ (Jang w x))
    cond := fun w (x, i, e) => ((Imdae w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Oehwapyosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (Daetongryeongryeongwiimsahang w i) }

def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P5"
    kind := .power
    subject := fun w (x, i, y, e) => (Ipjugieop w y)
    cond := fun w (x, i, y, e) => ((Maegak w e) ∧ Sym.Object w e i ∧ (OT.evaluative "일시불로 납부하기 곤란하다고 인정되는 경우" "L010294.A19.P5" w y))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (((Napbugiilyeongi w e2) ∨ (Bunhalnapbu w e2)) ∧ Sym.Object w e2 i)) }

def A19.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P6"
    kind := .power
    subject := fun w (x, i, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwanricheong w x))
    cond := fun w (x, i, y, e) => ((Tujajinheungjigusojae w i) ∧ (Daetongryeongryeongsaeop w y) ∧ (Imdae w e) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Imdaeryogammyeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A19.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P7"
    kind := .power
    subject := fun w (x, i, y, e) => (Jang w x)
    cond := fun w (x, i, y, e) => ((Gukyugongyujaesan w i) ∧ (Ipjugieop w y) ∧ (Imdae w e) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Imdaeryogammyeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ e0 c : Entity, ((Jiwonyocheong w e0 c) ∧ (∃ auto7 : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w auto7) ∧ Sym.Actor w e0 auto7)) ∧ Sym.Content w e0 c ∧ (Ipjugieopjiwon w c y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Gaebalsaeopjageum w auto8) ∧ Sym.Object w e auto8)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A20.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonnamgwangjutonghapteukbyeolsi w x)
    cond := fun w (x, e, y) => ((OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L010294.A20.P2" w x) ∧ (Tujajinheungjigugieop w y) ∧ (Tuja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojogeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Joryejeolcha w auto9) ∧ Sym.Content w e auto9)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A21"
    kind := .obligation
    subject := fun w (x, s, d) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, s, d) => ((Tujajinheunggaebalsaeop w d) ∧ (Gonggongsiseol w s))
    act := fun w (x, s, d) => (∃ e : Entity, ((Useonseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, d) => False
    alt := fun w (x, s, d) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010294.A28.P7" w x) ∧ ((∃ e : Entity, ((Seolchiwiim w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonnamgwangjutonghapteukbyeolsi w y))) ∨ (∃ e : Entity, ((Seolchiwitak w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbutujagigwan w y)))))) }

def A22.N1 : NormB (Entity) :=
  { src := "L010294.A22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ a c : Entity, (((Gaebalsaeopsihaeng1 w a) ∧ Sym.Actor w a x ∧ (Gonggongsiseolseolchi w a c)) → (∃ r : Entity, (Gwisokgyujeongjunyong w a c r)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A23"
    kind := .power
    subject := fun w (x, y) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((OT.evaluative "아시아문화중심도시의 조성을 위한 문화산업의 진흥과 관련한 시설 및 지구 등의 조성사업을 하는 자" "L010294.A23" w y) ∨ (OT.evaluative "전남광주통합특별시지역 문화산업 등의 진흥 관련 공공단체 등" "L010294.A23" w y))
    act := fun w (x, y) => ((Chulyeonganeung w x y) ∧ (Chuljaganeung w x y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A24"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Joseongsaeop w c) ∧ (Saeophwaganeung w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungjiwongiban w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ d : Entity, ((Mingantujayudo w d) ∧ Sym.Actor w d x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bencheotujahoesa w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gyeolseong w e x) ∧ Sym.Object w e y ∧ (Asiamunhwasaneoptujajohap w y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonsincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tujabuninjeong w e x) ∧ (Daetongryeongryeongjeolcha w e))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Tujabuninjeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chuljabatgi w e x) ∧ (Daetongryeongryeongjeolcha w e))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonbateunja w x)
    cond := fun w (x, e) => (Daetongryeongryeongjeolcha w e)
    act := fun w (x, e) => (∃ e : Entity, (Gyeolsanseojechul w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A26"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Jeonnamgwangjutonghapteukbyeolsijang w x))
    cond := fun w (x, e) => (Asiamunhwajungsimdosijoseong1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Saeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity) :=
  { src := "L010294.A27.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L010294.A27.P2"
    kind := .constitutive
    subject := fun w x => (Munhwajeondang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto10) ∧ (Munhwacheyukgwangwangbujanggwansosok w x auto10))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A27.P3"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Munhwakontencheujejakgaebal w e x) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L010294.A28.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Munhwajaedan w f) ∧ (Seolrip w f))) }

def A28.N2 : NormB (Entity) :=
  { src := "L010294.A28.P2"
    kind := .constitutive
    subject := fun w x => (Munhwajaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A28.N3 : NormB (Entity) :=
  { src := "L010294.A28.P3"
    kind := .constitutive
    subject := fun w x => (Munhwajaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Imwon w z) ∧ (Sosok w z x) ∧ (Jeonggwanjeongham w z))) }

def A28.N4 : NormB (Entity) :=
  { src := "L010294.A28.P4"
    kind := .declaration
    subject := fun w x => (Munhwajaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Saeop w s) → (Suhaeng w x s))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A28.P6"
    kind := .permission
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => ((Yesanbeomwi w x) ∧ (Munhwajaedan w f))
    act := fun w (x, f) => (Jaejeongjiwon2 w x f) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A28.P7"
    kind := .permission
    subject := fun w (x, f, p) => (Gukga w x)
    cond := fun w (x, f, p) => ((Munhwajaedan w f) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010294.A28.P7" w x) ∧ (Saeop w f))
    act := fun w (x, f, p) => (∃ p : Entity, ((Musangyangyeodaebu w p) ∧ (Yangyeo w x p f) ∧ (Musang w x p f)))
    exempt := fun w (x, f, p) => ¬ (Gukyujaesanbeopteukchik w x)
    alt := fun w (x, f, p) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A30.P1"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e x) ∧ (Hyoyuljeok w e) ∧ (∃ auto11 : Entity, ((Joseongsaeop w auto11) ∧ Sym.Object w e auto11)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A30.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e x) ∧ (∃ auto12 : Entity, ((Chujindan w auto12) ∧ Sym.Object w e auto12)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A30.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한" "L010294.A12.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, (Pagyeonyocheong w e x y)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A33.P2"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Heogadeunguijesincheongja w x)
    cond := fun w (x, s, e, a) => ((Joseongsaeopsihaengja w x) ∧ (Heogadeunguijebatgojaham w x) ∧ (Gichojosayejeong w x a))
    act := fun w (x, s, e, a) => (∃ e s : Entity, ((Jechulseoryu w s a) ∧ (Munhwacheyukgwangwangburyeong w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A33.P3"
    kind := .obligation
    subject := fun w (x, c, e, b) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, c, e, b) => ((Joseonggyehoek w c) ∧ (∃ y : Entity, ((Pohamnaeyong w c y) ∧ ((Surip w e) ∨ (Byeongyeong w e) ∨ (Seungin w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, e, b) => (∃ e2 b : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c ∧ (Sym.timely "미리" "L010294.A3.P3" w e2 e))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A33.P4"
    kind := .permission
    subject := fun w (x, e) => (Heogadeungsusuryobugwagwonja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Heogadeung w y) ∧ (Heogadeunguijehyogwa w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Heogadeungsusuryomyeonje w e y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A35.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Jeonnamgwangjusijang w x)
    cond := fun w (x, b, a) => ((Joseongsaeop w b) ∧ (Sihaengseungin1 w b))
    act := fun w (x, b, a) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Cheorigigan w a) ∧ (Gihannae w e a))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P1"
    kind := .obligation
    subject := fun w (x, b, k, e0) => (Jeonnamgwangjusijang w x)
    cond := fun w (x, b, k, e0) => ((Joseongsaeop w b) ∧ (Geobutongji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b)
    act := fun w (x, b, k, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (OT.evaluative "허가등의 거부에 관한 통지 사유" "" w c) ∧ (Seomyeon w e) ∧ (Jorye w e))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P2"
    kind := .obligation
    subject := fun w (x, y, b, a, e0) => (Jeonnamgwangjusijang w x)
    cond := fun w (x, y, b, a, e0) => ((Sincheongja w y b) ∧ (Heogaganju w b x) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ Sym.Object w a b)
    act := fun w (x, y, b, a, e0) => (∃ e c : Entity, ((Jeungmyeongseoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c b ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P3"
    kind := .obligation
    subject := fun w (x, y, b, e1) => (Jeonnamgwangjusijang w x)
    cond := fun w (x, y, b, e1) => ((Geobutongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Sincheongja w y b) ∧ (∃ e2 : Entity, ((Seoryujechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Geobusayuhaeso w y b))))
    act := fun w (x, y, b, e1) => (∃ e : Entity, ((Heogadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (OT.evaluative "즉시" "" w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Joseongsaeop w y) ∧ ((Hwangyeongyeonghyangpyeonggadaesang w y) ∨ (Gyotongyeonghyangpyeonggadaesang w y) ∨ (Dosigwanrigyehoekseonhaeng w y)))
    act := fun w (x, y) => (∃ z : Entity, (Saeopsihaengjajijeong w z y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A36.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsihaengjajijeong w x y)
    cond := fun w (x, y) => (¬ (Sihaengseungin w x y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Gihan w auto13 y))))
    act := fun w (x, y) => ¬ (Saeopsihaengjahyoryeok w x)
    exempt := fun w (x, y) => (Sihaengseungin w x y)
    alt := fun w (x, y) => (∃ d : Entity, ((Seungingihanyeongi w x d) ∧ (OT.evaluative "부득이한 사유" "L010294.A36.P2" w d))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .declaration
    subject := fun w (x, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, a, e) => ((Saeopsihaengja w x) ∧ (Joseongsaeop w x) ∧ (Gongsawanryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Jungongbogoseo w c) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, a, e) => ((Saeopsihaengja w x) ∧ (Joseongsaeop w x) ∧ (Gongsawanryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jungonghwakin w c) ∧ (Batda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .permission
    subject := fun w (y, e, k) => (Jeonnamgwangjutonghapteukbyeolsijang w y)
    cond := fun w (y, e, k) => ((Jungonghwakinsincheong w k) ∧ Sym.Actor w k y)
    act := fun w (y, e, k) => (∃ e z : Entity, ((Uiroe w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto15 : Entity, ((Geomsa w auto15) ∧ Sym.Content w e auto15)) ∧ (Gwangyegigwanjang w z))) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A37.P2"
    kind := .obligation
    subject := fun w (y, k, e, c) => (Jeonnamgwangjutonghapteukbyeolsijang w y)
    cond := fun w (y, k, e, c) => (∃ m : Entity, ((Jungonghwakinsincheong w k) ∧ Sym.Actor w k y ∧ (Daetongryeongryeonghwakinbangbeop w m) ∧ (∃ auto16 : Entity, ((Gongsa w auto16) ∧ (Seunginnaeyongdaerosihaeng w auto16 m)))))
    act := fun w (y, k, e, c) => (∃ f n : Entity, (∃ e c : Entity, ((Jungonghwakinjeungmyeonggyobu w e) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Sincheongin w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Jungonghwakinjeungmyeongseo w c) ∧ (Gonggo w f) ∧ Sym.Actor w f y ∧ (Daetongryeongryeonggonggobangbeop w n) ∧ Sym.Content w f c))) }

def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A37.P4"
    kind := .prohibition
    subject := fun w (x, t, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, t, a, e) => ((Joseongtojisiseol w t) ∧ (Joseongsaeop w x) ∧ ¬ (Jungonghwakinjeungmyeonggyobu w x))
    act := fun w (x, t, a, e) => (¬ (Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)
    exempt := fun w (x, t, a, e) => (∃ m : Entity, (∃ e : Entity, ((Jungongjeonsayongsingoheoga w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongsayongsingobangbeop w m)))) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, e) => ((Joseongsaeop w x) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 때" "L010294.A37.P5" w x e))
    act := fun w (x, k, e) => (∃ k : Entity, ((Dangyebyeoljungongsincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jungonghwakin w auto18) ∧ Sym.Object w e auto18)) ∧ (Joseonggyehoekbeomwi w k))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A38.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, e, y, z) => (∃ s t : Entity, (((Joseongsaeop w s) ∧ (Tojideung w t) ∧ (Chwideukeopmu w z)) ∨ (Sonsilbosangeopmu w z) ∨ ((Maemaegwanrieopmu w z) ∧ (Witakganeungja w y))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A39.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, y, i, e) => ((Joseongsaeop w i) ∧ (Tojimaedoin w y i) ∧ (Wonham w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A39.P2"
    kind := .obligation
    subject := fun w (z, x, e) => (Saeopsihaengja w z)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((Gwonjang1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 지장이 없으면" "L010294.A39.P2" w z)))
    act := fun w (z, x, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e z ∧ (∃ auto19 : Entity, ((Gwonjangjochi w auto19) ∧ Sym.Content w e auto19)))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A39.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, y, i, e) => ((Joseongsaeop w i) ∧ (Nongrimeoeopintojisoyuja w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tujayudo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A40"
    kind := .permission
    subject := fun w (x, k, c) => (Jiwongwonja w x)
    cond := fun w (x, k, c) => ((Joseongsaeop w k) ∧ (Sihaengseungin1 w k) ∧ (Juminbulpyeon w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A40"
    kind := .permission
    subject := fun w (x, i, c) => (Jiwongwonja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jiyeokjumin w y i) ∧ (Sodeukhyangsang w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A41"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengseunginja w x)
    cond := fun w (x, c) => ((Joseongsaeop w c) ∧ (Sihaeng w x c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L010294.A41" w s)))
    act := fun w (x, c) => (∀ y : Entity, ((Ingeunjumin w y c) → (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A42.N1 : NormB (Entity) :=
  { src := "L010294.A42.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto20 : Entity, ((Asiamunhwajungsimdosijoseongteukbyeolhoegye w auto20) ∧ (Seolchi w e auto20))) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Asiamunhwajungsimdosijoseongteukbyeolhoegye w auto21) ∧ Sym.Object w e auto21)))) }

def A42.N2 : NormB (Entity) :=
  { src := "L010294.A42.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Asiamunhwajungsimdosijoseongteukbyeolhoegye w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwanriunyeong w e x) ∧ Sym.Actor w e y ∧ (Munhwacheyukgwangwangbujanggwan w y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A43.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, m, e) => ((Sechuljaewonbujok w x) ∧ (Sym.evaluative2 "국회의 의결을 얻은 금액의 범위 내에서" "L010294.A43.P1" w m x))
    act := fun w (x, m, e) => (∃ b : Entity, ((Gukhoe w b) ∧ (Gukhoeuigyeol w e m) ∧ Sym.Actor w e b ∧ (Janggichaip w e x) ∧ Sym.Object w e m)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A43.P2"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (OT.evaluative "자금이 일시적으로 부족한 때에는" "L010294.A43.P2" w x)
    act := fun w (x, e) => ((Ilsichaip w e x) ∧ Sym.Actor w e x) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A43.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, a) => (Ilsichaipgeum w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Sym.evaluative2 "해당 회계연도 내에 상환하여야 한다" "L010294.A43.P3" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "해당 회계연도 내에 상환하여야 한다" "L010294.A43.P3" w e a))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A44"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Teukbyeolhoegye w k) ∧ (Gyeolsansangingyeogeum w c k))
    act := fun w (k, c) => (∃ e : Entity, (Yeondoseipiip w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A45"
    kind := .permission
    subject := fun w (x, y, c) => (Hoegye w x)
    cond := fun w (x, y, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L010294.A45" w c) ∨ (OT.evaluative "예산초과지출" "L010294.A45" w c)) ∧ (Chungdangmokjeok w y c))
    act := fun w (x, y, c) => ((Yebibi w y) ∧ (Gyesang w x y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A46"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, (Teukbyeolhoegye w b))
    cond := fun w (x, c, y) => (∃ b : Entity, ((Teukbyeolhoegye w b) ∧ (Sechulyesan w x) ∧ (Sosok w x b) ∧ ¬ (Jichul w x c) ∧ (Hoegyeyeondo w y c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Iwolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A47"
    kind := .obligation
    subject := fun w (x, r, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r, d) => ((Asiamunhwajungsimdosibogoseo w r) ∧ (Jeonggigukhoegaehoe w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gukhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e r ∧ (Sym.evaluative2 "정기국회의 개회 전까지" "L010294.A47" w e d))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Joseongsaeop w i) ∧ (Daetongryeongryeongsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Insangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A48.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Joseongsaeop w i) ∧ (Gwanryeongonggongsiseoltuja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonjeok w e))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A48.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Yeonchabyeolsilsigyehoek w k) ∧ (Simuiwiwonhoegyeoljeong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukgobojogeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, a, c) => ((Jonghapgyehoeksurip w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gongcheonghoegaechoe w e x) ∧ Sym.Object w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, a, y) => (∃ c : Entity, ((Yeonchabyeolsilsigyehoeksuripbyeongyeong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, a, y) => (∀ y : Entity, ((Jumin w y) → (∃ e : Entity, ((Uigyeonjesigihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, i, k) => ((Joseongsaeopsihaengseunginchwiso w x i) ∨ (Saeopsihaengjajijeongchwiso w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A50.P1"
    kind := .power
    subject := fun w (x, b, c) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, b, c) => (∃ s : Entity, ((Saeopsihaengja w s) ∧ Sym.Object w s c ∧ (Saeopja w c) ∧ (Jochisayu w c x) ∧ (∃ d : Entity, ((Jijeong w d) ∧ Sym.Object w d b))))
    act := fun w (x, b, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A50.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => (∃ m : Entity, ((Jochimyeongryeong w m c) ∧ Sym.Actor w m x ∧ (Seonhaeng w m e)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Gonggo w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Joryebangsikgonggo w g c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Munhwacheyukgwangwangbujanggwangwonhan w e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jeonnamgwangjutonghapteukbyeolsijang w z) ∧ Sym.Actor w e z ∧ (Gucheongjang w y) ∧ (Wiimganeung w e y))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwangwonhan w e)
    act := fun w (x, e, y) => (∃ b : Entity, ((Munhwayesulgwanryeongigwandanchejang w b) ∧ (Witakganeung w e b)))
    alt := fun w (x, e, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwanijeonghaneungigwan w b) ∧ (Witakganeung w e b))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Jeonnamgwangjutonghapteukbyeolsijanggwonhan w e)
    act := fun w (x, e, y) => (∃ z : Entity, ((Gucheongjang w z) ∧ (Wiimganeung w e z))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonnamgwangjutonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Jeonnamgwangjutonghapteukbyeolsijanggwonhan w e)
    act := fun w (x, e, y) => (∃ b : Entity, ((Munhwayesulgwanryeongigwandanchejang w b) ∧ (Witakganeung w e b)))
    alt := fun w (x, e, y) => (∃ b : Entity, ((Jeonnamgwangjutonghapteukbyeolsijangijeonghaneungigwan w b) ∧ (Witakganeung w e b))) }

def A52.P1 : SanctionB :=
  { src := "L010294.A52.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, Sym.Actor w b x)
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L010294.A50.P1.I1") w x i) ∧ ¬ (Heogadeungbateum w x i)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A52.P1_2 : SanctionB :=
  { src := "L010294.A52.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, Sym.Actor w b x)
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L010294.A50.P1.I1") w x i) ∧ ¬ (Heogadeungbateum w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A52.P2 : SanctionB :=
  { src := "L010294.A52.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, Sym.Actor w b x)
    trigger := fun w x => (∃ i : Entity, (QWiban (.ref "L010294.A50.P1.I3") w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A52.P2_2 : SanctionB :=
  { src := "L010294.A52.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, Sym.Actor w b x)
    trigger := fun w x => (∃ i : Entity, (QWiban (.ref "L010294.A50.P1.I3") w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A54.P1.I2 : SanctionB :=
  { src := "L010294.A54.P1.I2", sort := "과태료", imposer := "부과권자", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wiban w b b))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A37.N4 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54.P1.I3 : SanctionB :=
  { src := "L010294.A54.P1.I3", sort := "과태료", imposer := "부과권자", mandatory := true
    subject := fun w x => (∃ b : Entity, (Heowibogo w b b))
    trigger := fun w x => (∃ i : Entity, (Heowibogo w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A25.P4 : Deeming :=
  { src := "L010294"
    who := fun w x => (∃ b : Entity, ((Oegukin w b) ∧ (Haengwi w b)))
    scopeUids := ["L000660.A2.P1.I4"] }

def A33.P1 : Deeming :=
  { src := "L010294"
    who := fun w x => (Heogadeung w x)
    scopeUids := ["L010294.A33.P1"] }

def A37.P3 : Deeming :=
  { src := "L010294"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L010294.A33"] }

end Lawlean.Sym.L010294
