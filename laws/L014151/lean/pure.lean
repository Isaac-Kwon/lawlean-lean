-- law: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 | 법령ID: 014151 | MST: 270407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014151
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaebyeolunyeongjichimjejeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeokchawanhwa1 : World → Entity → Prop
opaque Gyeongyeongpyeonggadeung : World → Entity → Prop
opaque Gyeongyeongpyeonggadeungsihaeng : World → Entity → Entity → Prop
opaque Gyeongyeongpyeonggadeungeopmu : World → Entity → Prop
opaque Gyeongyeongpyeonggadeungpilyo : World → Entity → Entity → Prop
opaque Gonggaemojip1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyoyukyeonsusilsi1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibugeumpumjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijunmaryeon1 : World → Entity → Prop
opaque Dasuin : World → Entity → Prop
opaque Dongilyogeon : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Minganganghwa1 : World → Entity → Prop
opaque Baksahakwi : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeoldogyejeonggwanri3 : World → Entity → Entity → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bosutongbo1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Saeopgwanryeon : World → Entity → Entity → Prop
opaque Saeopbunya1 : World → Entity → Prop
opaque Saeopunyeong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sahoeseobiseusiltaejosa1 : World → Entity → Prop
opaque Sahoeseobiseuwonseolripunyeongjiwon : World → Entity → Prop
opaque Sahoeseobiseuwontongsilsi1 : World → Entity → Prop
opaque Seolripunyeongganeung : World → Entity → Entity → Prop
opaque Seonggwagyeongyeongbanyeong1 : World → Entity → Prop
opaque Seonggwagyeyakseoseonggwabanyeong : World → Entity → Entity → Prop
opaque Seonggwagyeyakchegyeol1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidoseobiseuwonisa : World → Entity → Prop
opaque Sibeomsaeopgyeolgwabanyeong1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sibeomsaeoppyeongga1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singyuchaeyong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Useonwitak1 : World → Entity → Prop
opaque Unyeongbangbeopjeongham1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungsija : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesimui3 : World → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong : World → Entity → Prop
opaque Jabaljeokgitak : World → Entity → Prop
opaque Jeokjeolchungbunjegong1 : World → Entity → Prop
opaque Jeonimgangsaisangjaejik : World → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jego1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jungangsahoeseobiseuwonwitak3 : World → Entity → Entity → Entity → Prop
opaque Jidojoeongwongo1 : World → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheougaeseonnoryeok1 : World → Entity → Prop
opaque Cheoubojangjochi1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Todae : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tonghaphaesan : World → Entity → Entity → Prop
opaque Pyojununyeongjichimjejeonggaejeong3 : World → Entity → Entity → Entity → Prop
opaque Pyojununyeongjichimtongbo3 : World → Entity → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyohanjochi : World → Entity → Prop
opaque Hakwi : World → Entity → Prop
opaque Haeimganeung1 : World → Entity → Prop
opaque Haeimyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyangsang1 : World → Entity → Prop
opaque Hwakchung1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop
opaque WiwonjangpohamQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImyonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondogaesihuQ : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje129jo132jojeokyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Sahoeseobiseuchamjo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jegongjiwon : World → Entity → Entity → Entity → Prop

opaque Jongsaeopmu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Jiwonuimu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Cheoubojangjochi : World → Entity → Entity → Prop

opaque Jeokjeolchungbunjegong : World → Entity → Entity → Prop

opaque Minganganghwa : World → Entity → Entity → Prop

opaque Gwanrigamdokjiwon : World → Entity → Entity → Prop

opaque Gyeokchawanhwa : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gukgongripsahoeseobiseujegonggigwan : World → Entity → Prop

opaque Minganjegonggigwan : World → Entity → Prop

opaque Dongilbunyaminganjongsaja : World → Entity → Prop

opaque Minganbumunsahoeseobiseu : World → Entity → Prop

opaque Sahoeseobiseujil : World → Entity → Prop

opaque Sahoeseobiseujiyeokgyeokcha : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sahoeseobiseugibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sahoebojanggibongyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokroksahang : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahoebojangjiyeokgyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014151.A5.P5", instrument := "대통령령", what := "기본계획 및 지역계획의 수립·시행 등에 필요한 사항" }

opaque Sahoeseobiseu : World → Entity → Prop

opaque Sahoeseobiseusiltaejosa : World → Entity → Entity → Prop

opaque Sahoeseobiseujeongchaek : World → Entity → Prop

opaque Siltaejosahangmok : World → Entity → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014151.A5_2.P2", instrument := "대통령령", what := "사회서비스 실태조사의 방법 및 절차, 그 밖에 필요한 사항" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Sahoeseobiseuwontongsilsi : World → Entity → Entity → Entity → Prop

opaque Sahoeseobiseuwon : World → Entity → Prop

opaque Sibeomsaeoppyeongga : World → Entity → Entity → Prop

opaque Sibeomsaeopgyeolgwabanyeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Gyeokchahaeso : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Seolriptonghaphaesan : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Chuljachulyeonsimui : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jochiihaenghwakin : World → Entity → Entity → Prop

opaque Iyongjaannaejiwon : World → Entity → Entity → Prop

opaque Jaesansayongsiltaehwakin : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014151.A9.P4", instrument := "대통령령", what := "타당성 검토 및 사전협의의 절차ㆍ방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Sahoeseobiseusugeupja : World → Entity → Prop

opaque Sahoeseobiseujegonggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gukgongrip : World → Entity → Prop

opaque Sahoeseobiseujongsaja : World → Entity → Prop

opaque Gonggongseongdeung : World → Entity → Prop

opaque Saeopnaeyongbangbeopjeolcha : World → Entity → Prop
def Saeopnaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014151.A10.P2", instrument := "대통령령", what := "시ㆍ도 서비스원의 사업 내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sahoeseobiseuwitak : World → Entity → Entity → Prop

opaque Sahoeseobiseusaeop : World → Entity → Prop

opaque Gonggaegyeongjaeng : World → Entity → Prop

opaque Useonwitak : World → Entity → Entity → Prop

opaque Singyuseolripgigwan : World → Entity → Prop

opaque Wibeophaengwiimjikwongeumgoisang : World → Entity → Prop

opaque Chwiyakjigigwan : World → Entity → Prop

opaque Useonwitakgijun : World → Entity → Prop
def Useonwitakgijun.delegated : Delegated Unit :=
  { src := "L014151.A11.P3", instrument := "대통령령", what := "제2항에 따른 우선위탁의 기준ㆍ범위 및 절차 등에 필요한 사항" }

opaque Wibeophaengwi : World → Entity → Prop
def Wibeophaengwi.delegated : Delegated Unit :=
  { src := "L014151.A11.P2.I2", instrument := "대통령령", what := "사회서비스를 받는 자나 사회서비스 종사자에 대한 폭력ㆍ성폭력 등 위법행위" }

opaque Chwiyakjisahoeseobiseu : World → Entity → Prop
def Chwiyakjisahoeseobiseu.delegated : Delegated Unit :=
  { src := "L014151.A11.P2.I3", instrument := "대통령령", what := "취약지 소재 기관 등 사회서비스 제공기관 또는 사업" }

opaque Mingan : World → Entity → Prop

opaque Gingeupdolbomjiwondan : World → Entity → Prop

opaque Gingeupdolbomjiwondanseolchi : World → Entity → Entity → Prop

opaque Dolbominryeokmojipdeungjochi : World → Entity → Prop

opaque Unyeonggyeongbibojo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seobiseuwon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014151.A13.P1.I9", instrument := "대통령령", what := "정관에 포함될 그 밖의 사항" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Imwonhuboja : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hakgyegwanryeondanchechucheonja : World → Entity → Prop

opaque Gonggieopjunjeongbugigwanimjikwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014151.A14.P5", instrument := "대통령령", what := "임원추천위원회의 구성ㆍ운영 및 임원 후보자 추천 등에 필요한 사항" }

opaque Simuisahang : World → Entity → Prop

opaque Isajeongsu : World → Entity → Entity → Prop

opaque Gamsajeongsu : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Wonjangjeoe : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Chucheondoem : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Sahoebokjisajagyeok : World → Entity → Prop

opaque Sahoeseobiseugyeongryeok : World → Entity → Entity → Prop

opaque Dongdeungjagyeok : World → Entity → Prop

opaque Jeonmungaguseong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Sonsilbangji : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L014151.A16.P3", instrument := "대통령령", what := "이사에 포함되어야 하는 사람의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imwonchucheonsimui : World → Entity → Entity → Prop

opaque Yeonimdeungpilyosahang : World → Entity → Prop
def Yeonimdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014151.A17.P2", instrument := "대통령령", what := "임원의 연임 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Haeimsayu1 : World → Entity → Prop

opaque Haeimsayu2 : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Haeimgijunjeolcha : World → Entity → Prop
def Haeimgijunjeolcha.delegated : Delegated Unit :=
  { src := "L014151.A18.P4", instrument := "대통령령", what := "임원 해임의 구체적인 기준 및 절차 등에 필요한 사항" }

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Sahoebokjisaeopbeopgyeolgyeok : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikjeongwanyeo : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Unyeongjuyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseongisa : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seonggwagyeyakchegyeol : World → Entity → Entity → Prop

opaque Seonggwagyeyakseojakseong : World → Entity → Entity → Prop

opaque Seonggwagyeyakseosujeong : World → Entity → Entity → Prop

opaque Seonggwagyeyakseobanyeong : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Bosuchaekjeong : World → Entity → Prop

opaque Sinimwonjang : World → Entity → Prop

opaque Sidoseobiseuwonwonjang : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014151.A21.P4", instrument := "조례", what := "성과계약 체결·작성·평가 등에 관한 구체적 사항" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Jikjeopchaeyong : World → Entity → Entity → Entity → Prop

opaque Gonggaegyeongjaengsiheomchaeyong : World → Entity → Entity → Prop

opaque Gyundeunggihoebojang : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Entity → Prop

opaque Bulhaprijehan : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Jongjeonunyeongja : World → Entity → Entity → Prop

opaque Siheomeopichaeyong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Geungeomyeongsi : World → Entity → Entity → Prop

opaque Seonggwagyeongyeongbanyeong : World → Entity → Entity → Prop

opaque Bosugijunjeongham : World → Entity → Entity → Prop

opaque Unyeongbangbeopjeongham : World → Entity → Entity → Prop

opaque Bosutongbo : World → Entity → Entity → Entity → Prop

opaque Cheougaeseonnoryeok : World → Entity → Entity → Prop

opaque Gyoyukyeonsusilsi : World → Entity → Entity → Prop

opaque Imjikwonbosu : World → Entity → Prop

opaque Jikwoncheou : World → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop

opaque Beomwinaeunyeong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sidohoegyeyeondottareum : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hoegyegeorae : World → Entity → Prop

opaque Balsaengsasil : World → Entity → Entity → Prop

opaque Saeopbunya : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jaemuhoegyesahang : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L014151.A26.P3", instrument := "보건복지부령", what := "시ㆍ도 서비스원의 재무ㆍ회계에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sidoseobiseuwon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Sutakgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Jeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014151.A27.P5", instrument := "대통령령", what := "사업계획서 예산서 결산서의 제출 및 승인 등에 필요한 사항" }

opaque Sidojeongchaekwiwonhoe : World → Entity → Prop

opaque Saeopbeomwijeokjeong : World → Entity → Prop

opaque Saeopsutakjeokjeong : World → Entity → Prop

opaque Sahoeseobiseuhaksikgyeongheom : World → Entity → Prop

opaque Jegonggigwandanchechucheon : World → Entity → Prop

opaque Jongsajadanchechucheon : World → Entity → Prop

opaque Sidoseobiseuwonimwon : World → Entity → Prop

opaque Simindanchechucheon : World → Entity → Prop

opaque Gwanryeongongmuwon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seolripunyeongpilyo : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque SeolripUnyeongganeung : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Sahoeseobiseupumjil : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Chulyeonbojoganeung : World → Entity → Entity → Prop

opaque Suipwon : World → Entity → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Sahoeseobiseuwoneopmu : World → Entity → Prop

opaque Pumjilhyangsangjiwon : World → Entity → Entity → Prop

opaque Gibongyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Sugeupyeongugaebal : World → Entity → Entity → Prop

opaque Jongsajacheousaeop : World → Entity → Entity → Prop

opaque Iyongjagwoniksaeop : World → Entity → Entity → Prop

opaque Sidowonseolripjiwon : World → Entity → Entity → Prop

opaque Jeongchaekhongbogyoyukjiwon : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gonggongseongjegosaeop : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Prop

opaque Eopmuseonggwapyeongga : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sahoeseobiseuseonggwa : World → Entity → Prop

opaque Pyojununyeongjichimjunsu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jidojoeongwongo : World → Entity → Entity → Prop

opaque Jeolchabangbeopgijun : World → Entity → Prop
def Jeolchabangbeopgijun.delegated : Delegated Unit :=
  { src := "L014151.A34.P8", instrument := "보건복지부령", what := "경영평가등의 절차·방법 및 기준 등에 필요한 사항" }

opaque Gyeongyeongpyeonggadeunggyeolgwa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongsisahang : World → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Jeonnyeondogyeolsanseo : World → Entity → Prop

opaque Jeonnyeondoimjikwonhyeonhwang : World → Entity → Prop

opaque Jeonnyeondoingeonbihyeonhwang : World → Entity → Prop

opaque Seonggwagyeyakdalseongjeongdo : World → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Oebugamsagyeolgwa : World → Entity → Prop

opaque Oebugamsabateum : World → Entity → Entity → Prop

opaque Gyeongyeonggongsisigijeolcha : World → Entity → Prop
def Gyeongyeonggongsisigijeolcha.delegated : Delegated Unit :=
  { src := "L014151.A35.P2", instrument := "보건복지부령", what := "경영공시의 시기 및 절차 등에 필요한 사항" }

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gyeongyeongpyeonggagyeolgwa : World → Entity → Prop

opaque Tonghapgongsigijun : World → Entity → Prop
def Tonghapgongsigijun.delegated : Delegated Unit :=
  { src := "L014151.A36.P2", instrument := "대통령령", what := "제1항에 따른 통합 공시의 기준, 시기 및 방법 등" }

opaque Pyojununyeongjichim : World → Entity → Prop

opaque Gaebyeolunyeongjichim : World → Entity → Prop

opaque Pyojununyeongjichimtongbo : World → Entity → Entity → Prop

opaque Gaebyeolunyeongjichimjejeong : World → Entity → Entity → Prop

opaque Pyojununyeongjichimjejeonggaejeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jungangsahoeseobiseuwonwitak : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanggwasidojisa : World → Entity → Prop

opaque Isahoesimui : World → Entity → Entity → Prop

opaque Sahoeseobiseuwontonghapjiwonsiseutem : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jungangsahoeseobiseuwon : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jaryojeongbocheori : World → Entity → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sihaengjeolcha : World → Entity → Prop
def Sihaengjeolcha.delegated : Delegated Unit :=
  { src := "L014151.A38.P1", instrument := "대통령령", what := "정보시스템 연계ㆍ활용 및 통합지원시스템 구축ㆍ운영의 방법과 절차" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jibangchuljachulyeonbeopgyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Jeopsugibugeum : World → Entity → Prop

opaque Jeopsujeolchawiim : World → Prop
def Jeopsujeolchawiim.delegated : Delegated Unit :=
  { src := "L014151.A43.P3", instrument := "대통령령", what := "기부금품의 접수 절차 및 방법 등에 필요한 사항" }

opaque Sahoeseobiseuwonimjikwon : World → Entity → Prop

opaque Sahoeseobiseuwongongmuwonanim : World → Entity → Prop

def Gyeongyeonggongsi : World → Entity → Prop :=
  fun w x => (Gongsi1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014151.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Ganghwa w e x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014151.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Sahoeseobiseuwonseolripunyeongjiwon w auto1) ∧ (Useonjeokyong w x auto1))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014151.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jego1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gonggongseongdeung w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014151.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Hyangsang1 w auto3) ∧ (Noryeokuimu w x auto3))) }

def A4.N3 : NormB (Entity) :=
  { src := "L014151.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakchung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgongripsahoeseobiseujegonggigwan w auto4) ∧ Sym.Object w e auto4)))) }

def A4.N4 : NormB (Entity) :=
  { src := "L014151.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Minganjegonggigwan w auto5) ∧ (Jiwonuimu w x auto5))) }

def A4.N5 : NormB (Entity) :=
  { src := "L014151.A4.P3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "근무 환경과 처우가 개선될 수 있도록" "L014151.A4.P3" w auto6) ∧ Sym.Object w e auto6))))
    alt := fun w x => False }

def A4.N6 : NormB (Entity) :=
  { src := "L014151.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((OT.evaluative "안정된 고용이 보장될 수 있도록" "L014151.A4.P3" w auto7) ∧ (Noryeokuimu w x auto7))) }

def A4.N7 : NormB (Entity) :=
  { src := "L014151.A4.P4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ y : Entity, (Sahoeseobiseuwon w y))
    act := fun w x => (∃ e : Entity, ((Cheoubojangjochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Dongilbunyaminganjongsaja w auto8) ∧ Sym.Object w e auto8)))) }

def A4.N8 : NormB (Entity) :=
  { src := "L014151.A4.P5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jeokjeolchungbunjegong1 w auto9) ∧ (Noryeokuimu w x auto9))) }

def A4.N9 : NormB (Entity) :=
  { src := "L014151.A4.P5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto10 : Entity, ((Minganbumunsahoeseobiseu w auto10) ∧ (Gwanrigamdokjiwon w x auto10))) ∧ (∃ auto11 : Entity, ((Minganganghwa1 w auto11) ∧ (Noryeokuimu w x auto11)))) }

def A4.N10 : NormB (Entity) :=
  { src := "L014151.A4.P6"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Gyeokchawanhwa1 w auto12) ∧ (Noryeokuimu w x auto12))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Sahoeseobiseugibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QJugi (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A5.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, d) => ((Sahoeseobiseugibongyehoek w c) ∧ (Sahoebojanggibongyehoek w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e d)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I2_2"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, i) => (Sahoeseobiseugibongyehoek w x)
    cond := fun w (x, i) => (Mokroksahang w x i)
    act := fun w (x, i) => (Poham w i x) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, c) => (Sahoeseobiseugibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokgyehoek w c) ∧ (Sihaeng w e c))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P3"
    kind := .permission
    subject := fun w (x, c) => (Jiyeokgyehoek w x)
    cond := fun w (x, c) => (Sahoebojangjiyeokgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L014151.A5.P4"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => ((Gibongyehoek w y) ∨ (Jiyeokgyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N17 : NormB (Entity) :=
  { src := "L014151.A5.P4"
    kind := .obligation
    subject := fun w y => (Hyeopjoyocheongbateunja w y)
    cond := fun w y => ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014151.A34.P3" w b) ∧ (Sayu w b y)))
    act := fun w y => True }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Sahoeseobiseujeongchaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sahoeseobiseusiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014151.A6.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A6.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ p : Entity, ((Sibeomsaeop w p) ∧ Sym.Object w p i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sahoeseobiseuwontongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((OT.evaluative "실시한 경우" "L014151.A6.P3" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sibeomsaeoppyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Sibeomsaeopgyeolgwabanyeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A8"
    kind := .obligation
    subject := fun w (x, s, c, y) => (Sidoseobiseuwon w x)
    cond := fun w (x, s, c, y) => ((Sahoeseobiseu w s) ∧ (Sahoeseobiseujongsaja w c))
    act := fun w (x, s, c, y) => ((Jegong w x s) ∧ (Jiwon w x c) ∧ (Hyangsang w x s) ∧ (Gyeokchahaeso w x y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Seolriptonghaphaesan w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tadangseonggeomto w e i) ∧ Sym.Actor w e x ∧ (Chuljachulyeonsimui w e i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Seolriptonghaphaesan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolgwagonggae w e i) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Sidojisa w x)
    cond := fun w (x, i, b) => (Seolriptonghaphaesan w x i)
    act := fun w (x, i, b) => (∃ e : Entity, ((Sajeonhyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bogeonbokjibujanggwan w b))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Tonghaphaesan w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochiihaenghwakin w e x) ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Tonghaphaesan w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaesansayongsiltaehwakin w e x) ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A9.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Tonghaphaesan w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwonikbohojochi w e x) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Sidoseobiseuwon w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (Saeopsilsi w x k) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sahoeseobiseujegonggigwan w x)
    cond := fun w (x, i, e) => ((Sahoeseobiseusaeop w i) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Gonggaegyeongjaeng w e) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A11.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Sahoeseobiseujegonggigwan w k) ∧ ((Singyuseolripgigwan w k) ∨ (Wibeophaengwiimjikwongeumgoisang w k) ∨ (Chwiyakjigigwan w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Useonwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidoseobiseuwonwonjang w x)
    cond := fun w (x, e) => ((Saeopsilsi w e x) ∧ (Sym.evaluative2 "돌봄 공백이 발생한 경우" "L014151.A10.P1.I1" w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gingeupdolbomjiwondanseolchi w f x) ∧ Sym.Actor w f x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidoseobiseuwonwonjang w x)
    cond := fun w (x, c) => (Gingeupdolbomjiwondan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Dolbominryeokmojipdeungjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gingeupdolbomjiwondan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggyeongbibojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Seobiseuwon w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w x c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014151.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seobiseuwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Heogabateum w e x) }

def A14.N1 : NormB (Entity) :=
  { src := "L014151.A14.P1"
    kind := .constitutive
    subject := fun w x => (Sidoseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Imwonchucheonwiwonhoe w c) ∧ Sym.Actor w c x ∧ (∃ auto13 : Entity, ((Simuisahang w auto13) ∧ Sym.Object w c auto13)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A14.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Imwonchucheonwiwonhoe w c)
    cond := fun w (x, c, y) => ((Sidoseobiseuwon w x) ∧ Sym.Actor w c x ∧ (Imwonhuboja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggaemojip1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity) :=
  { src := "L014151.A14.P3"
    kind := .obligation
    subject := fun w c => (Imwonchucheonwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Wiwon w c y) ∧ (Hakgyegwanryeondanchechucheonja w y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A14.P4"
    kind := .prohibition
    subject := fun w (c, y) => (Gonggieopjunjeongbugigwanimjikwon w y)
    cond := fun w (c, y) => (Imwonchucheonwiwonhoe w c)
    act := fun w (c, y) => ¬ (Wiwon w c y) }

def A15.N1 : NormB (Entity) :=
  { src := "L014151.A15.P1"
    kind := .constitutive
    subject := fun w x => (Sidoseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((Su15 w auto14) ∧ (Isajeongsu w x auto14))) ∧ (∃ auto15 : Entity, ((Su2 w auto15) ∧ (Gamsajeongsu w x auto15))) ∧ (Imwon2 w e x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A15.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Sidoseobiseuwon w x)
    cond := fun w (x, p) => ((Imwon2 w p x) ∧ (Wonjangjeoe w p x))
    act := fun w (x, p) => (Bisangim w p) }

def A16.N1 : NormB (Entity) :=
  { src := "L014151.A16.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ auto16 : Entity, ((Imwonchucheonwiwonhoe w auto16) ∧ (Chucheondoem w x auto16)))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L014151.A16.P2"
    kind := .obligation
    subject := fun w x => ((Imwon w x) ∧ ¬ (Gamsajik w x))
    cond := fun w x => (((Sahoebokjisajagyeok w x) ∧ (∃ y : Entity, (Sahoeseobiseugyeongryeok w x y))) ∨ (∃ y : Entity, ((Hakwi w x) ∧ (Sahoeseobiseugyeongryeok w x y))) ∨ ((Baksahakwi w x) ∧ (Jeonimgangsaisangjaejik w x)) ∨ (Dongdeungjagyeok w x))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto18 : Entity, ((Sidojisa w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Object w e x ∧ (∃ auto19 : Entity, ((Imwonchucheonwiwonhoe w auto19) ∧ (Chucheondoem w x auto19))))) }

def A16.N3 : NormB (Entity) :=
  { src := "L014151.A16.P3"
    kind := .obligation
    subject := fun w x => (Sidoseobiseuwonisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isa1 w y) ∧ (Jeonmungaguseong w y x) ∧ (Daetongryeongryeongsaram w x))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seongsilsuhaeng w x c) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sonsilbangji w x c) ∨ ¬ ((Goui w x c) ∨ (Gwasil w x c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A16.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Pumwisonsanghaengwi w x c) }

def A17.N1 : NormB (Entity) :=
  { src := "L014151.A17.P1"
    kind := .permission
    subject := fun w x => ((Wonjang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (Yeonimganeung w x)
    act := fun w x => True }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Yeonimganeung w x) ∧ (Yeonim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Imwonchucheonsimui w e x) ∧ (∃ auto20 : Entity, ((Imwonchucheonwiwonhoe w auto20) ∧ Sym.Object w e auto20)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Haeimsayu1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Haeimsayu2 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A18.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (((Imwon w y) ∧ (Haeimsayu1 w y)) ∨ (Haeimsayu2 w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeimyogu w e x z) ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A18.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ e0 w' : Entity, ((Imwon w y) ∧ (Haeimyogu4 w e0 w' x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014151.A34.P3" w e0)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L014151.A34.P3" w e0)) }

def A19.N1 : NormB (Entity) :=
  { src := "L014151.A19.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => ¬ (Imwon w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A19.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Imwon w x)
    cond := fun w (x, t) => (Gyeolgyeokhaedang w x t)
    act := fun w (x, t) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A19.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Dangyeontoejik w e x) ∧ (Toejikjeongwanyeo w e x))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A20.N1 : NormB (Entity) :=
  { src := "L014151.A20.P1"
    kind := .constitutive
    subject := fun w x => (Sidoseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isahoe1 w y) ∧ (Unyeongjuyosahang w y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidoseobiseuwon w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Guseongisa w x y) }

def A21.N1 : NormB (Entity) :=
  { src := "L014151.A21.P1"
    kind := .declaration
    subject := fun w x => ((Sidojisa w x) ∨ (Sidoseobiseuwonwonjang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonggwagyeyakchegyeol1 w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sidoseobiseuwonwonjang w x))
    cond := fun w (x, e) => (Hoegyeyeondogaesijeon w e e)
    act := fun w (x, e) => (∃ c : Entity, ((Seonggwagyeyakseojakseong w e c) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A21.P1"
    kind := .permission
    subject := fun w (x, e, f) => ((Sidojisa w x) ∨ (Sidoseobiseuwonwonjang w x))
    cond := fun w (x, e, f) => ((HoegyeyeondogaesihuQ (.bound .le (.period { months := 6 })) w f) ∧ (Gyeongyeongsiljeokpyeongga w e))
    act := fun w (x, e, f) => (∃ c : Entity, ((Seonggwagyeyakseosujeong w f c) ∧ Sym.Actor w f x ∧ (Seonggwagyeyakseoseonggwabanyeong w f e))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sinimwonjang w x)
    cond := fun w (x, e) => (ImyonghuQ (.bound .le (.period { months := 1 })) w e e)
    act := fun w (x, e) => (∃ c : Entity, ((Seonggwagyeyakseojakseong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sidoseobiseuwonwonjang w x))
    cond := fun w (x, e) => (Bosuchaekjeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Seonggwagyeyakseobanyeong w f e) ∧ Sym.Actor w f x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Sidoseobiseuwon w x)
    cond := fun w (x, i, j) => ((Saeopsuhaeng w x i) ∧ (Sahoeseobiseujongsaja w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jikjeopchaeyong w e x j) ∧ Sym.Object w e j ∧ (Saeopgwanryeon w j i))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A22.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sidoseobiseuwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chaeyong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∀ y : Entity, ((Dasuin w y) → ((Gyundeunggihoebojang w x y) ∧ (Gonggaegyeongjaengsiheomchaeyong w x y)))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Sidoseobiseuwon w x)
    cond := fun w (x, i, j) => ((OT.evaluative "공개경쟁시험에 따른 충원이 곤란한" "L014151.A22.P3" w i) ∧ (Dasuin w j) ∧ (Dongilyogeon w j))
    act := fun w (x, i, j) => (Gyeongryeokgyeongjaengchaeyong w x j)
    alt := fun w (x, i, j) => False }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A22.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sidoseobiseuwon w x)
    cond := fun w (x, y) => ((Singyuchaeyong w x y) ∧ (Eungsija w y))
    act := fun w (x, y) => ¬ ((Bulhaprijehan w x y) ∨ (Chabyeol w x y)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A22.P5"
    kind := .permission
    subject := fun w (x, j, i) => (Sidoseobiseuwon w x)
    cond := fun w (x, j, i) => ((Saeopunyeong w x i) ∧ (Jongjeonunyeongja w i j) ∧ (Jongsaja w j))
    act := fun w (x, j, i) => (Siheomeopichaeyong w x j)
    exempt := fun w (x, j, i) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Imjikwonbosu w x)
    cond := fun w (x, c, e) => ((Imjikwonbosu w x) ∧ (Geungeomyeongsi w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Imjikwonbosu w x)
    cond := fun w (x, c, e) => (Imjikwonbosu w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seonggwagyeongyeongbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A23.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (SiDojisa w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우" "L014151.A23.P3" w e)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Unyeongbangbeopjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Bosutongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c))))
    alt := fun w (x, y, c, e) => False }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Wonjang w x) ∧ (Jikwoncheou w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheougaeseonnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A23.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Wonjang w x) ∧ (Jikwoncheou w y) ∧ (Jeonggijeok1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukyeonsusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A24"
    kind := .obligation
    subject := fun w (x, c) => (Sidoseobiseuwon w x)
    cond := fun w (x, c) => (Jojikjeongwonsahang w c)
    act := fun w (x, c) => ((Jeonggwanjeongham w x c) ∧ (Beomwinaeunyeong w x c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L014151.A25"
    kind := .declaration
    subject := fun w x => (Sidoseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (Sidohoegyeyeondottareum w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A26.P1"
    kind := .power
    subject := fun w (x, c) => (Sidoseobiseuwon w x)
    cond := fun w (x, c) => (Hoegyegeorae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Balsaengsasil w c e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidoseobiseuwon w x)
    cond := fun w (x, y, e) => ((Saeopbunya1 w y) ∧ (Gubun w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyecheori w e y) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P1"
    kind := .obligation
    subject := fun w (x, p, t, e, a) => (Sidoseobiseuwon w x)
    cond := fun w (x, p, t, e, a) => ((Saeopgyehoekseo w p) ∧ (Yesanseo w t) ∧ (Sutakgyehoek w p))
    act := fun w (x, p, t, e, a) => (∃ e a : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto21 : Entity, ((Sidojisa w auto21) ∧ Sym.Recipient w e auto21)) ∧ (Seunginbateum w x p))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A27.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sidoseobiseuwon w x)
    cond := fun w (x, p) => (Byeongyeong w p)
    act := fun w (x, p) => True }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A27.P2"
    kind := .obligation
    subject := fun w (x, p, d) => (Sidojisa w x)
    cond := fun w (x, p, d) => (∃ e1 : Entity, ((Saeopgyehoekseo w p) ∧ (∃ auto22 : Entity, ((Sidoseobiseuwon w auto22) ∧ (Jechul4 w e1 auto22 p x)))))
    act := fun w (x, p, d) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto23 : Entity, ((Jeongchaeksimuiwiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ (Sym.evaluative2 "사업의 적정성 등" "L014151.A27.P2" w e p))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P3"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Sidoseobiseuwon w x)
    cond := fun w (x, s, e, a) => ((Hoegyeyeondojongryo w a) ∧ (Gyeolsanseo w s))
    act := fun w (x, s, e, a) => (∃ e : Entity, ((Hoegyegamsa w e x s) ∧ (Sym.timely "지체 없이" "L014151.A27.P3" w a e) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (∃ auto24 : Entity, ((Sidojisa w auto24) ∧ Sym.Recipient w f auto24)))))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014151.A27.P4"
    kind := .obligation
    subject := fun w (x, p, t, s, e) => (Sidoseobiseuwon w x)
    cond := fun w (x, p, t, s, e) => ((∃ auto25 : Entity, ((Saeopgyehoekseo w auto25) ∧ (Seunginbateum w x auto25))) ∧ (∃ auto26 : Entity, ((Yesanseo w auto26) ∧ (Seunginbateum w x auto26))) ∧ (∃ auto27 : Entity, ((Gyeolsanseo w auto27) ∧ (Seunginbateum w x auto27))))
    act := fun w (x, p, t, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Saeopgyehoekseo w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Bogeonbokjibujanggwan w auto29) ∧ Sym.Recipient w e auto29)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sidojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Saeopbeomwijeokjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sidojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Saeopsutakjeokjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojeongchaekwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (WiwonjangpohamQ (.bound .le (.count 15 "명")) w y x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidojeongchaekwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidojeongchaekwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((Sahoeseobiseuhaksikgyeongheom w p) ∧ Sym.Object w e p ∧ (Poham w y p) ∧ (∃ q : Entity, ((Jegonggigwandanchechucheon w q) ∧ (Poham w y q) ∧ (∃ r : Entity, ((Jongsajadanchechucheon w r) ∧ (Poham w y r) ∧ (∃ s : Entity, ((Sidoseobiseuwonimwon w s) ∧ (Poham w y s) ∧ (∃ t : Entity, ((Simindanchechucheon w t) ∧ (Poham w y t) ∧ (∃ u : Entity, ((Gwanryeongongmuwon w u) ∧ (Poham w y u)))))))))))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A29"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Sidoseobiseuwon w y) ∧ (Gyeongbi w c) ∧ (Seolripunyeongpilyo w c y) ∧ (OT.evaluative "예산의 범위에서" "L014151.A29" w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A30.N1 : NormB (Entity) :=
  { src := "L014151.A30"
    kind := .declaration
    subject := fun w x => (Sidoseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Chulyeongeum w c) ∨ (∃ c : Entity, ((Bojogeum w c) ∨ (∃ c : Entity, (Suipgeum w c)))))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A31.P1"
    kind := .permission
    subject := fun w (x, e, q, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, q, s) => ((Sahoeseobiseupumjil w q) ∧ (Sidoseobiseuwon w s))
    act := fun w (x, e, q, s) => (∃ e : Entity, ((Seolripunyeongganeung w e x) ∧ (Jiwonmokjeok w e q) ∧ Sym.Object w e s)) }

def A31.N2 : NormB (Entity) :=
  { src := "L014151.A31.P2"
    kind := .constitutive
    subject := fun w x => (Jungangsahoeseobiseuwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P2"
    kind := .declaration
    subject := fun w (x, l) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, l) => (Judoensamusosojaeji w l x)
    act := fun w (x, l) => (Seolripdeunggiwanryo w x) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L014151.A29" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeonbojoganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gyeongbi w auto30) ∧ Sym.Object w e auto30)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suipwon w e x) ∧ Sym.Actor w e x)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A31.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gijun w auto31) ∧ Sym.Object w e auto31)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I1"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pumjilhyangsangjiwon w e x) ∧ Sym.Actor w e x) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I2"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gibongyehoeksuripjiwon w e x) ∧ Sym.Actor w e x) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I3"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sugeupyeongugaebal w e x) ∧ Sym.Actor w e x) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I4"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jongsajacheousaeop w e x) ∧ Sym.Actor w e x) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I5"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Iyongjagwoniksaeop w e x) ∧ Sym.Actor w e x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I6"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sidowonseolripjiwon w e x) ∧ Sym.Actor w e x) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I7"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchaekhongbogyoyukjiwon w e x) ∧ Sym.Actor w e x) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I8"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Witaksaeop w e x) ∧ Sym.Actor w e x) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A32.I9"
    kind := .power
    subject := fun w (x, e) => (Jungangsahoeseobiseuwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (Pilyoinjeong w y)))
    act := fun w (x, e) => ((Gonggongseongjegosaeop w e x) ∧ Sym.Actor w e x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sidoseobiseuwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongyeongsiljeokpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Sidoseobiseuwon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Eopmuseonggwapyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Sidoseobiseuwon w i) ∧ (Gyeongyeongpyeonggadeungpilyo w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidoseobiseuwon w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Yocheongbateum w e) ∧ Sym.Recipient w e x ∧ (Jaryojechulyocheong w e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jaryojechulyocheong w auto32) ∧ Sym.Object w e auto32)) ∧ ¬ (OT.evaluative "정당한 사유" "L014151.A34.P3" w x)))
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L014151.A34.P3" w x) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gyeongyeongpyeonggadeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Sahoeseobiseuseonggwa w c) ∧ (Pyojununyeongjichimjunsu w c)))) }

def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014151.A34.P5"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k, e) => ((Sidoseobiseuwon w i) ∧ (Gyeongyeongpyeonggadeungsihaeng w x i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Sidojisa w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c ∧ (Gyeongyeongpyeonggadeunggyeolgwa w c))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x ∧ (Gyeongyeongpyeonggadeunggyeolgwa w e0)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Pilyohanjochi w auto34) ∧ Sym.Object w e auto34)))) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A34.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Gyeongyeongpyeonggadeunggyeolgwa w e) ∧ (Todae w x e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jidojoeongwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (Sidoseobiseuwon w i))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014151.A34.P7"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Gyeongyeongpyeonggadeungeopmu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto35 : Entity, ((Jungangsahoeseobiseuwon w auto35) ∧ Sym.Recipient w e auto35)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I1"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Saeopgyehoekseoyesanseo w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Jeonnyeondogyeolsanseo w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Jeonnyeondoimjikwonhyeonhwang w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Jeonnyeondoingeonbihyeonhwang w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I5"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Seonggwagyeyakdalseongjeongdo w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I6"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Hoegyegamsagyeolgwa w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L014151.A35.P1.I7"
    kind := .obligation
    subject := fun w (x, u) => (Sidoseobiseuwon w x)
    cond := fun w (x, u) => ((Gongsisahang w u) ∧ (Gyeongyeongpyeonggadeunggyeolgwa w u))
    act := fun w (x, u) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A35.P1.I8"
    kind := .obligation
    subject := fun w (x, u, a) => (Sidoseobiseuwon w x)
    cond := fun w (x, u, a) => ((Oebugamsabateum w x a) ∧ (Oebugamsagyeolgwa w u))
    act := fun w (x, u, a) => (∃ e : Entity, ((Gongsi w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A36.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => (Gyeongyeongpyeonggagyeolgwa w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyojunhwa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tonghap w e) ∧ Sym.Actor w e x ∧ (Gongsi w e k))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Pyojununyeongjichimjejeonggaejeong3 w e x y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "효율적인 운영을 위하여 필요하다고 인정하면" "L014151.A37.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto36 : Entity, ((Gwangyejunganghaengjeonggigwanjanggwasidojisa w auto36) ∧ (Uigyeoncheongchwi w e x auto36)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Pyojununyeongjichim w y) ∧ (∃ e : Entity, (Pyojununyeongjichimjejeonggaejeong3 w e x y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Pyojununyeongjichimtongbo3 w e x y) ∧ Sym.Recipient w e z ∧ (∃ b : Entity, ((Sidojisa w b) ∧ (z = b))))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidoseobiseuwonwonjang w x)
    cond := fun w (x, y) => ((Pyojununyeongjichim w y) ∧ (Tongbobateum w x y) ∧ (∃ e : Entity, (∃ auto37 : Entity, ((Gaebyeolunyeongjichim w auto37) ∧ (Isahoesimui3 w e x auto37)))))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto38 : Entity, ((Gaebyeolunyeongjichim w auto38) ∧ (Gaebyeolunyeongjichimjejeong3 w e x auto38)))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidoseobiseuwonwonjang w x)
    cond := fun w (x, y) => ((Gaebyeolunyeongjichim w y) ∧ (Gaebyeolunyeongjichimjejeong w x y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto39 : Entity, ((Pyojununyeongjichim w auto39) ∧ (Banyeong4 w e x y auto39)))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014151.A37.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jungangsahoeseobiseuwonwitak3 w e x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A38.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, i) => ((Sidoseobiseuwon w i) ∨ ((Jungangsahoeseobiseuwon w i) ∧ (OT.evaluative "효율적" "L014151.A38.P1" w e) ∧ (Jaryojeongbocheori w e i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((∃ auto40 : Entity, ((Jeongbosiseutem w auto40) ∧ (Yeongyehwalyong w e2 auto40))) ∧ Sym.Actor w e2 x ∧ (∃ auto41 : Entity, ((Sahoeseobiseuwontonghapjiwonsiseutem w auto41) ∧ (Guchukunyeong w e auto41))) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A38.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((∃ auto42 : Entity, ((Sahoeseobiseuwontonghapjiwonsiseutem w auto42) ∧ (Guchukunyeong w e0 auto42))) ∧ (OT.evaluative "효율적으로" "L014151.A38.P2" w e0) ∧ Sym.Actor w e0 x ∧ (Jeonmungigwan w f)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Witak w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto43 : Entity, ((Guchukunyeong1 w auto43) ∧ Sym.Content w e auto43)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014151.A40"
    kind := .prohibition
    subject := fun w (x, e, n) => (¬ (Sidoseobiseuwon w x) ∧ ¬ (Jungangsahoeseobiseuwon w x))
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ e n : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ ((Sahoeseobiseuwon w n) ∨ (OT.evaluative "이와 유사한 명칭" "L014151.A40" w n)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014151.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidoseobiseuwon w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabaljeokgitak w i) ∧ (OT.evaluative "사업 목적에 부합하는 범위" "L014151.A43.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, (Gibugeumpumjeopsu3 w e x i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014151.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidoseobiseuwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeopsugibugeum w i) ∧ (Gibugeumpumjeopsu3 w e x i)))
    act := fun w (x, i) => (∃ e2 c : Entity, (Byeoldogyejeonggwanri3 w e2 x i)) }

def A44 : Deeming :=
  { src := "L014151.A44"
    who := fun w x => (∀ x : Entity, (((Sahoeseobiseuwonimjikwon w x) ∧ (Sahoeseobiseuwongongmuwonanim w x) ∧ (Hyeongbeopje129jo132jojeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014151
