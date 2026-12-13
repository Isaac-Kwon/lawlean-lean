-- law: 지방공기업법 | 법령ID: 001648 | MST: 291233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001648
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanwanryo1 : World → Entity → Prop
opaque Gyeolsongeumbojeon : World → Entity → Prop
opaque Gyeomim1 : World → Entity → Prop
opaque Gyeongyeonggaeseonmyeongryeong1 : World → Entity → Prop
opaque Gyeongyeonggaeseonjochimyeongryeong1 : World → Entity → Prop
opaque Gyeongyeongseonggwa1 : World → Entity → Prop
opaque Gyeongyeongjindan1 : World → Entity → Prop
opaque Gyeongyeongpyeongga1 : World → Entity → Prop
opaque Gyeongyeongpyeonggawanryo : World → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyeyakyuhyeong1 : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gyejeongseoljeong1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdanisajang : World → Entity → Prop
opaque Gongdongimmyeong1 : World → Entity → Prop
opaque Gongdongcheorisahang : World → Entity → Prop
opaque Gongsamyeongchingsahang : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyeseoryuyogu1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukchaejibangchaechwideuk1 : World → Entity → Prop
opaque Geunmuseongjeok : World → Entity → Prop
opaque Geumaekiha : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijunjakseong1 : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Neungryeoksiljeung : World → Entity → Prop
opaque Dareunjibangjachidanche : World → Entity → Prop
opaque Daeumhoegyeyeondo : World → Entity → Prop
opaque Danwi : World → Entity → Entity → Prop
opaque Daepyojaseonimbangbeopsahang : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Magam : World → Entity → Prop
opaque Maesaeopyeondo : World → Entity → Prop
opaque Maeip3 : World → Entity → Entity → Entity → Prop
opaque Myeonghwakhwa1 : World → Entity → Prop
opaque Mulpumpyojunhwa1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojoganeung1 : World → Entity → Prop
opaque Bojogeumgyobu1 : World → Entity → Prop
opaque Budamheoyong1 : World → Entity → Prop
opaque Buchaebiyul : World → Entity → Prop
opaque Samusowichisahang : World → Entity → Prop
opaque Saeopnaeyongsahang : World → Entity → Prop
opaque Saeopyeondomalil : World → Entity → Prop
opaque Saeopyeondojongryo1 : World → Entity → Prop
opaque Saeopunyeonggyehoek2 : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajang2 : World → Entity → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaesanghwanbojeung3 : World → Entity → Entity → Entity → Prop
opaque Sahang2 : World → Entity → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sanghogyuyak : World → Entity → Entity → Prop
opaque Seoryubunseok : World → Entity → Entity → Prop
opaque Seonsugeumsuryeong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seolripunyeonggwangye : World → Entity → Entity → Prop
opaque Seolripjibangjachidanchesahang : World → Entity → Prop
opaque Seipjingsu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonhaebalsaeng2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengpilyo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Siheomseongjeok : World → Entity → Prop
opaque Simsajojeong3 : World → Entity → Entity → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yebibi : World → Entity → Prop
opaque Yesananjakseong1 : World → Entity → Prop
opaque Yesanjiphaengpilyo : World → Entity → Prop
opaque Yesanchongchik : World → Entity → Prop
opaque Yesanhwakjeong1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Iwol3 : World → Entity → Entity → Entity → Prop
opaque Iwolganeunggyeongbi : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheonggyeolgwatongji : World → Entity → Entity → Prop
opaque Iiksanghwanggoryeo : World → Entity → Prop
opaque Ihaenggyeolgwatongbo1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Injeoksahangbiwigonggae3 : World → Entity → Entity → Entity → Prop
opaque Ilbuwiim1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonttoneunjikwon : World → Entity → Entity → Prop
opaque Imwonttoneunhoegyedamdangja : World → Entity → Prop
opaque Imwonsu : World → Entity → Prop
opaque Imwonchucheonwiwonhoechucheon : World → Entity → Prop
opaque Ipchalchamgajagyeokjehan1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjehan : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggidaebu1 : World → Entity → Prop
opaque Jaesimcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonggwansangsayu1 : World → Entity → Prop
opaque Je1hangettareunuigyeol : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jongsagongmuwon1 : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jeungja : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeonggyeongjaengsuuigyeyak1 : World → Entity → Prop
opaque Jibangsejingsuye1 : World → Entity → Prop
opaque Jibangjachidancheilbanhoegyettoneundareunteukbyeolhoegye : World → Entity → Prop
opaque Jibangjachidanchejangseungin1 : World → Entity → Prop
opaque Jibangjichidanchejang : World → Entity → Prop
opaque Jibangjikyeonggieopeopmu : World → Entity → Prop
opaque Jibangjikyeonggieopeopmuchulnap : World → Entity → Prop
opaque Jibangjikyeonggieopegwanhan : World → Entity → Prop
opaque Jibangjikyeonggieopteukbyeolhoegyepilyochulja : World → Entity → Prop
opaque Jibangchaebalhaeng1 : World → Entity → Prop
opaque Jibangchaesanghwan : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jichulhaengwi1 : World → Entity → Prop
opaque Jikmugwanryeon : World → Entity → Entity → Prop
opaque Jikmusuhaengbangbeop : World → Entity → Prop
opaque Jikwonchaeyong : World → Entity → Prop
opaque Jiphaengdoenyesan : World → Entity → Prop
opaque Charyero : World → Entity → Prop
opaque Chaeyongbiwi : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheombuseoryu1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chucheonjeolchasaengryak : World → Entity → Prop
opaque Chucheonharyeoneungyeongu : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljabangbeopsahang : World → Entity → Prop
opaque Chwideukcheobun : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolhoegyeseolchi1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Poham2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hangukeunhaengyeip1 : World → Entity → Prop
opaque Hapgyeokimyongsijeom : World → Entity → Prop
opaque Hapgyeokchwisodeung1 : World → Entity → Prop
opaque Hapgyeokchwisocheobun : World → Entity → Prop
opaque Haprihwa1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangyeondosaeopyesanjabonyesangicho : World → Entity → Prop
opaque Haedangyeondoyesan : World → Entity → Prop
opaque Haedangteukbyeolhoegye : World → Entity → Prop
opaque Haesanyogu1 : World → Entity → Prop
opaque Haesanyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Entity → Prop
opaque Hoegyeyeondososokgubun1 : World → Entity → Prop
opaque Hoegyeyeondosijakjeon : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QChulja : Quantity.Value → World → Entity → Prop
opaque GwanrijaQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeonnyeondoQ : Quantity.Value → World → Entity → Prop
opaque PyeonggawanryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jibangjachibaljeon : World → Entity → Prop

opaque Haprihwa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jikjeopseolchigyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunisang : World → Entity → Prop
def Daetongryeongryeonggijunisang.delegated : Delegated Unit :=
  { src := "L001648.A2.P1", instrument := "대통령령", what := "지방직영기업이 되는 기준 규모" }

opaque Daetongryeongryeonggijunmidal : World → Entity → Prop
def Daetongryeongryeonggijunmidal.delegated : Delegated Unit :=
  { src := "L001648.A2.P2", instrument := "대통령령", what := "기준에 미달하는 사업 기준" }

opaque Gonggongjaegeonchukjaegaebal : World → Entity → Prop

opaque Jaesaengeneojideung : World → Entity → Prop

opaque Yeonryojeonjideung : World → Entity → Prop

opaque Naehangjeonggiyeogaekunsong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Gyeongjeseong : World → Entity → Prop

opaque Seolchiseolripgyeongyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibanggonggieopgyujeong : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Jibangjikyeonggieopseolchigyeongyeong : World → Entity → Prop

opaque Gibonsahangjoryejeongham : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001648.A5", instrument := "조례", what := "지방직영기업 설치ㆍ운영의 기본사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanrijajijeong : World → Entity → Prop

opaque Gwanrijiphaengeopmu : World → Entity → Entity → Prop

opaque Gwanrijiphaengwiim : World → Entity → Entity → Prop

opaque Dongjongsaeop : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "성질이 같거나 유사한 둘 이상 사업에 1명 관리자를 두는 방식" }

opaque Haedangjibangjachidanchegongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgije : World → Entity → Prop

opaque Daetongryeongryeongimmyeongbangsik : World → Entity → Prop
def Daetongryeongryeongimmyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리자 임명 방법" }

opaque Gwanrijiphaeng : World → Entity → Entity → Prop

opaque Gakhosahang : World → Entity → Prop

opaque Yesananuihoejechul : World → Entity → Prop

opaque Gyeolsanuihoeseungin : World → Entity → Prop

opaque Uihoeuigyeoluianjechul : World → Entity → Prop

opaque Gwataeryobugwasahang : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jungjanggigyeongyeonggwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Saeopgyehoekjaejeongunyongbangan : World → Entity → Prop

opaque Gyeongyeonggwanrigyehoek : World → Entity → Prop

opaque Jeonnyeondodaebipyeongga : World → Entity → Prop

opaque Gyeongyeonggwanryeonsahang : World → Entity → Prop
def Gyeongyeonggwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001648.A9_2.P2.I5", instrument := "대통령령", what := "지방직영기업의 경영과 관련된 사항" }

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jibangjikyeonggieopgyeongyeonggibongyehoeksahang : World → Entity → Prop

opaque Eopmujojeongsahang : World → Entity → Prop

opaque Jibangjikyeonggieopsosokgongmuwon : World → Entity → Entity → Prop

opaque Jeonmunjikryeol : World → Entity → Prop

opaque Jeonmunjikryeolseolchi : World → Entity → Entity → Prop

opaque Jibanggongmuwonbeopjeongham : World → Entity → Prop
def Jibanggongmuwonbeopjeongham.delegated : Delegated Unit :=
  { src := "L001648.A10_2", instrument := "지방공무원법", what := "전문직렬 설치의 방법과 절차는 지방공무원법에서 정하는 바에 따른다" }

opaque Wiim : World → Entity → Prop

opaque Eopmubulneung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sangwiseoyeolgongmuwon : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Dareunjibangjikyeonggieopgwanrija : World → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Saeopmada : World → Entity → Prop

opaque Hanauiteukbyeolhoegye : World → Entity → Prop

opaque Suipchungdang : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Seongjilsangsuipchungdangbujeokdang : World → Entity → Prop

opaque Gaekgwanjeoksuipchungdanggonran : World → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongbi : World → Entity → Prop
def Daetongryeongryeonggyeongbi.delegated : Delegated Unit :=
  { src := "L001648.A14.P1", instrument := "대통령령", what := "부담 대상이 되는 경비의 범위" }

opaque Jaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Jaehaebokguteukbyeolsayu : World → Entity → Prop

opaque Yesanjiwonbangsik : World → Entity → Prop
def Yesanjiwonbangsik.delegated : Delegated Unit :=
  { src := "L001648.A14.P2", instrument := "예산", what := "예산에서 정하는 재정적 지원 방식" }

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jibangjachidancheuiilbanhoegye : World → Entity → Prop

opaque Jibangjikyeonggieopui : World → Entity → Prop

opaque Hoegyeyeondososokgubun : World → Entity → Entity → Prop

opaque Gyejeongseoljeong : World → Entity → Entity → Prop

opaque Myeonghwakhwa : World → Entity → Entity → Prop

opaque Bojogyejeong : World → Entity → Prop

opaque Jasanbuchaejabon : World → Entity → Prop

opaque Chuljaganeung : World → Entity → Prop

opaque Chuljabateunteukbyeolhoegye : World → Entity → Prop

opaque Iikgeumnapbuganeung : World → Entity → Entity → Prop

opaque Sahoeganjeopsaeopteukbyeolhoegye : World → Entity → Prop

opaque Jeonchulsayu : World → Entity → Prop
def Jeonchulsayu.delegated : Delegated Unit :=
  { src := "L001648.A17.P3", instrument := "대통령령", what := "재해복구, 사회간접자본시설의 건설, 그 밖에 대통령령으로 정하는 사유" }

opaque Ilbanhoegyejeonchulganeung : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Janggidaebu : World → Entity → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Janggidaebubateum : World → Entity → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Teukbyeolhoegyebudam : World → Entity → Entity → Prop

opaque Jiyeokgaebalchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Uihoeseungin : World → Entity → Entity → Prop

opaque Jiyeokgaebalchaegwon : World → Entity → Prop

opaque Myeonheoheogaingadeungrokja : World → Entity → Prop

opaque Geonseoldogeupgyeyakja : World → Entity → Prop

opaque Yongyeokmulpumgyeyakja : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipjeolchadeungwiim : World → Entity → Prop
def Maeipjeolchadeungwiim.delegated : Delegated Unit :=
  { src := "L001648.A19.P4", instrument := "조례", what := "지역개발채권의 매입 절차, 매입 대상별 금액, 채권등록 방법, 이율 및 상환, 그 밖에 필요한 사항" }

opaque Sidoteukryesi : World → Entity → Prop

opaque Yesannaejichul : World → Entity → Entity → Prop

opaque Hyeongeumbujok : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Jaesanbunyangsincheongja : World → Entity → Prop

opaque Siseoliyongsincheongja : World → Entity → Prop

opaque Yongyeokjegongsincheongja : World → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법" }

opaque Jibangjikyeonggieopteukbyeolhoegye : World → Entity → Prop

opaque Gineungbyeolgeupbubyeolwongagyesan : World → Entity → Entity → Prop

opaque Wongagyesanbangbeop : World → Entity → Prop
def Wongagyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001648", instrument := "대통령령", what := "원가계산의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeokjeong : World → Entity → Prop

opaque Hyeongpyeongdomo : World → Entity → Prop

opaque Wongabosang : World → Entity → Prop

opaque Gyesokseongyuji : World → Entity → Prop

opaque Sanjeongbangsik : World → Entity → Entity → Prop
def Sanjeongbangsik.delegated : Delegated Unit :=
  { src := "L001648.A22.P3", instrument := "대통령령", what := "요금의 산정방식(영업비용, 자본비용 등 고려)" }

opaque Yeonchegeumgasan : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Yogeum : World → Entity → Prop

opaque Geupbu : World → Entity → Prop

opaque Jibangsejingsuye : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Jaejeongjiphaengsanghwang : World → Entity → Prop

opaque Yesansuipjichul : World → Entity → Prop

opaque Yesanpyeonseongjichim : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwangijun : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Saeopgineung : World → Entity → Prop

opaque Gubunbangsik : World → Entity → Entity → Prop

opaque Yesanjakseong : World → Entity → Entity → Prop

opaque Yesanguseong : World → Entity → Entity → Prop

opaque Suikbiyongsuji : World → Entity → Prop

opaque Jasanbuchaejabonjeunggam : World → Entity → Prop

opaque Yejeong : World → Entity → Prop

opaque Jageumunyeonggyehoek : World → Entity → Prop

opaque Gwanryeonjageum : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesananjakseong : World → Entity → Entity → Prop

opaque Yesananjojeong : World → Entity → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Prop

opaque Uihoejechul : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001648.A26.P3", instrument := "대통령령", what := "예산안과 함께 제출할 서류의 종류" }

opaque Saeopryangjeungga : World → Entity → Prop

opaque Gyeongbibujok : World → Entity → Prop

opaque Jeunggasuip : World → Entity → Entity → Prop

opaque Jikjeopbieopmu : World → Entity → Entity → Prop

opaque Sayonggeumaek : World → Entity → Entity → Prop

opaque Suipjeunggasasil : World → Entity → Prop

opaque Yesantongjegyejeong : World → Entity → Prop

opaque Jageumunyeonggyehoekjiphaeng : World → Entity → Entity → Prop

opaque Jaegogumaedogeupjichul : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoljeongbangbeop : World → Entity → Prop
def Daetongryeongryeongseoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L001648.A28.P3", instrument := "대통령령", what := "예산통제계정 설정 방법" }

opaque Yesanchongchikgwamok : World → Entity → Prop

opaque Jeongchaeksaeop : World → Entity → Prop

opaque Danwisaeopmok : World → Entity → Prop

opaque Yesanaek : World → Entity → Entity → Prop

opaque Jeonyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyesokbi : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Yeondobyeolsoyogyeongbimijichulgeumaek : World → Entity → Entity → Prop

opaque Iwolyesanbaejeong : World → Entity → Prop

opaque Gwamokbyeolgeumaek : World → Entity → Prop

opaque Yecheukbulgajichul : World → Entity → Prop

opaque Yesanchogwajichul : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Hyeongeumjichulsubangyeongbi : World → Entity → Prop

opaque Yesaneopigyesang : World → Entity → Entity → Prop

opaque Balsaenggyeongbi : World → Entity → Prop

opaque Beomwigyujeong : World → Entity → Prop
def Beomwigyujeong.delegated : Delegated Unit :=
  { src := "L001648.A32.P2", instrument := "대통령령", what := "현금 지출을 수반하지 아니하는 경비의 범위" }

opaque Yesangyesangwonchik : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Jijeonggeumyunghoesa : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Hyeongeumchulnapsamu : World → Entity → Prop

opaque Jibangjachidanchejangseungin : World → Entity → Entity → Prop

opaque Chulnapsanghwang : World → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등의 범위 및 출납 상황 검사 방법" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Hoegyeeopmu : World → Entity → Prop

opaque Hoegyechonggwal : World → Entity → Entity → Prop

opaque Hoegyesamu : World → Entity → Prop

opaque Hoegyegwangyegongmuwon : World → Entity → Prop

opaque Gieopchulnapwon : World → Entity → Prop

opaque Hyeongeumchwigeupwon : World → Entity → Prop

opaque Hoegyegwangyegongmuwonjijeong : World → Entity → Prop
def Hoegyegwangyegongmuwonjijeong.delegated : Delegated Unit :=
  { src := "L001648.A34.P2", instrument := "대통령령", what := "대통령령으로 정하는 회계관계공무원" }

opaque Jongsagongmuwon : World → Entity → Entity → Prop

opaque Yesanhoegyeeopmu : World → Entity → Prop

opaque Jeongbocheorijangchi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Gyeolsandaesang : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Daeumyeondouihoe : World → Entity → Entity → Prop

opaque Hoegyegamsainseonimwiwonhoeguseong : World → Entity → Entity → Prop

opaque Hoegyegamsainseonimwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001648.A35_2.P2", instrument := "지방자치단체의 규칙", what := "회계감사인선임위원회의 구성ㆍ운영에 관한 사항" }

opaque Junyongsahang : World → Entity → Prop

opaque Sisanpyo : World → Entity → Prop

opaque Jageumunyongbogoseo : World → Entity → Prop

opaque Hoegyesanghwangseoryu : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Iikbalsaeng : World → Entity → Prop

opaque Gyeolsongeumiteum : World → Entity → Prop

opaque Gyeolsongeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Iikjeokripgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Janyeogeumaek : World → Entity → Prop

opaque Gamchaejeokripgeum : World → Entity → Prop

opaque Geonseolgaeryangjeokripgeum : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Entity → Prop

opaque Jeonchulgeum : World → Entity → Prop

opaque Napbugeum : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Sanghwan : World → Entity → Prop

opaque Geonseolgaeryang : World → Entity → Prop

opaque Jaboningyeogeum : World → Entity → Prop

opaque Woncheonbyeolnaeyongpyosigwamok : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneungyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L001648.A37.P6", instrument := "대통령령", what := "자본잉여금 처분이 허용되는 경우" }

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001648.A37.P1", instrument := "대통령령", what := "결손금 보전 후 적립 방법" }

opaque Joryejeonghaneunba : World → Entity → Prop
def Joryejeonghaneunba.delegated : Delegated Unit :=
  { src := "L001648.A37.P1", instrument := "조례", what := "적립 후 감채·건설개량적립 방법" }

opaque Maesaeopyeondojaboningyeogeum : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Iikgeumiwol : World → Entity → Entity → Prop

opaque Bojeonbulneung : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoejeongigeum : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeyesan : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001648.A39.P1", instrument := "조례", what := "회전기금 설치 및 조성·운용의 방법" }

opaque Gongyu : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jungyojasan : World → Entity → Prop
def Jungyojasan.delegated : Delegated Unit :=
  { src := "L001648.A40.P1", instrument := "대통령령", what := "지방직영기업의 자산 중 중요한 자산의 범위" }

opaque Uigyeolbatda : World → Entity → Entity → Prop

opaque Uihoeuigyeol : World → Entity → Entity → Prop

opaque Gongyujaesanuihoeuigyeoluije : World → Entity → Prop

opaque Jibangjachibeopuihoeuigyeoluije : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gyeyakhalttae : World → Entity → Prop

opaque Jimyeonggyeongjaengsuuigyeyak : World → Entity → Entity → Prop

opaque Gyeyakyuhyeong : World → Entity → Entity → Prop

opaque Daecha : World → Entity → Prop

opaque Geubakuigyeyak : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L001648.A42", instrument := "대통령령", what := "공고 및 경쟁 방법의 구체적 절차" }

opaque Jaemupilyosahang : World → Entity → Prop
def Jaemupilyosahang.delegated : Delegated Unit :=
  { src := "L001648", instrument := "대통령령", what := "지방직영기업의 재무에 관하여 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Jibangjikyeonggieopgyeongyeongsamu : World → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Entity → Prop

opaque Gongdongseolrip : World → Entity → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Johapgyeongyeongjibangjikyeonggieop : World → Entity → Prop

opaque Gwanrijaeopeum : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Johapjang : World → Entity → Prop

opaque Gwangyejijachejang : World → Entity → Prop

opaque Gongdongimmyeong : World → Entity → Entity → Prop

opaque Jagyeokimgijunyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gwangyeokjang : World → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seipjingsu : World → Entity → Entity → Prop

opaque Jichulhaengwi : World → Entity → Entity → Prop

opaque Byeonsangchaekim : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Bogwanhyeongeummulpumhweson : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamusowichi : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jisachuljangso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chuljaganeungjuche : World → Entity → Prop

opaque Jabongeumbeomwi : World → Entity → Entity → Prop

opaque Unyeongpilyo : World → Entity → Prop

opaque Jusikbunhalbalhaeng : World → Entity → Entity → Prop

opaque Balhaengjogeonjoryejeongham : World → Entity → Prop
def Balhaengjogeonjoryejeongham.delegated : Delegated Unit :=
  { src := "L001648.A53.P3", instrument := "조례", what := "발행 주식의 종류, 1주 금액, 발행 시기, 발행 총수, 주금 납입 시기·방법" }

opaque Chuljaganju : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Chuljapilyoseongtadangseong : World → Entity → Entity → Prop

opaque Chuljahando : World → Entity → Prop
def Chuljahando.delegated : Delegated Unit :=
  { src := "L001648.A54.P4", instrument := "대통령령", what := "출자의 한도" }

opaque Chuljabangbeopjeolcha : World → Entity → Prop
def Chuljabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001648.A54.P2", instrument := "대통령령", what := "출자 검토의 방법 및 절차" }

opaque Chuljajeoegeumaek : World → Entity → Prop
def Chuljajeoegeumaek.delegated : Delegated Unit :=
  { src := "L001648.A54.P3", instrument := "대통령령", what := "검토 제외 출자의 금액 이하 기준" }

opaque Geomtojeoesaeop : World → Entity → Entity → Prop

opaque Yebitadangseongjosageochim : World → Entity → Prop

opaque Jeoesayunaeyeok : World → Entity → Entity → Prop

opaque Uihoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Choedaejujubyeongyeongdeunggyeongyeongjungdaebyeonhwa : World → Entity → Prop
def Choedaejujubyeongyeongdeunggyeongyeongjungdaebyeonhwa.delegated : Delegated Unit :=
  { src := "L001648.A54.P5", instrument := "대통령령", what := "최대주주의 변경 등 경영상의 중대한 변화" }

opaque Jugwon : World → Entity → Prop

opaque Jijeongsosokgongmuwon : World → Entity → Entity → Prop

opaque Jibangjachidanchesoyujusik : World → Entity → Entity → Prop

opaque Jujugwon : World → Entity → Prop

opaque Jujugwonhaengsa : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Seolripgyuyak : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jaemuhoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jabongeumsahang : World → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001648.A56.P1.I12", instrument := "대통령령", what := "그 밖에 정관에 포함할 사항" }

opaque Jusikbalhaengsahang : World → Entity → Prop

opaque Jujuchonghoesahang : World → Entity → Prop

opaque Chuljateukryegongsa : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop
def Deunggipilyosahang.delegated : Delegated Unit :=
  { src := "L001648.A57.P2", instrument := "대통령령", what := "공사의 설립등기 및 그 밖의 등기에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwa : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Insacheongmunhoesilsi : World → Entity → Prop

opaque Yeonimhaeimgijun : World → Entity → Prop
def Yeonimhaeimgijun.delegated : Delegated Unit :=
  { src := "L001648.A58.P6", instrument := "대통령령", what := "사장의 연임 또는 해임의 기준 등" }

opaque Isaimmyeonsahang : World → Entity → Prop
def Isaimmyeonsahang.delegated : Delegated Unit :=
  { src := "L001648.A58.P7", instrument := "대통령령", what := "이사의 임면에 필요한 사항" }

opaque Imwonchucheonwiwonhoeguseong : World → Entity → Prop
def Imwonchucheonwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001648.A58.P3", instrument := "대통령령", what := "임원추천위원회의 구성·추천 절차" }

opaque Gyeongyeongseonggwagyeyakihaengsiljeok : World → Entity → Prop

opaque Gyeongyeongpyeonggagyeolgwa : World → Entity → Prop

opaque Eopmuseonggwapyeonggagyeolgwa : World → Entity → Prop

opaque Dangyeonseonim : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeongyeongseonggwagyeyak : World → Entity → Entity → Prop

opaque Sajangimmyeong : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Entity → Prop

opaque Seonggwabosangchaekim : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwagyeyakpoham : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001648.A58_2.P3", instrument := "행정안전부령", what := "경영성과계약의 방법 및 절차 등" }

opaque Imgi2 : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwachaekim : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001648.A59.P5", instrument := "정관", what := "사장·이사·감사의 직무에 필요한 사항" }

opaque Daetongryeongryeongeurojeongham : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001648.A59.P1", instrument := "대통령령", what := "임기만료 임원 직무수행의 방법" }

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sanggeunanim : World → Entity → Prop

opaque Jikmubudangyeonghyang : World → Entity → Entity → Prop

opaque Jikmuneungryuljeoha : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001648.A61.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uigyeolgwonhan : World → Entity → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Prop
def Jeonggwangyujeongsahang.delegated : Delegated Unit :=
  { src := "L001648.A62.P3", instrument := "정관", what := "이사회의 권한과 운영에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Imjikwonbosugijun : World → Entity → Prop

opaque Bosugijunbanyeong : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001648.A63_4", instrument := "정관", what := "지명 방법을 정관으로 정함" }

opaque Gongsainsagijun : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiwihaengwi : World → Entity → Prop
def Daetongryeongryeongbiwihaengwi.delegated : Delegated Unit :=
  { src := "L001648.A63_7.P2", instrument := "대통령령", what := "금품비위, 성범죄, 채용비위 등 비위행위의 종류" }

opaque Biwihyeomui : World → Entity → Entity → Prop

opaque Susagamsauiroe : World → Entity → Entity → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jikmujeongjiyogu : World → Entity → Entity → Entity → Prop

opaque Susagamsagyeolgwa : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Simuiuigyeolgigu : World → Entity → Prop
def Simuiuigyeolgigu.delegated : Delegated Unit :=
  { src := "L001648.A63_7.P4", instrument := "대통령령", what := "지방자치단체 소속 심의·의결기구" }

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Injeoksahangbiwigonggae : World → Entity → Entity → Prop

opaque Chaeyongbiwihapgyeok : World → Entity → Entity → Prop

opaque Hapgyeokchwisodeung : World → Entity → Entity → Prop

opaque Hapgyeokchwisoyogu : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Sogeuphyoryeok : World → Entity → Entity → Prop

opaque Hapgyeokchwisogijunwiim : World → Prop
def Hapgyeokchwisogijunwiim.delegated : Delegated Unit :=
  { src := "L001648.A63_7.P7", instrument := "대통령령", what := "명단 공개 및 합격취소등의 기준·내용·절차" }

opaque Jeongdang : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Insaunyeongjeokjeong : World → Entity → Prop

opaque Gwangyeseoryuyogu : World → Entity → Entity → Prop

opaque Gamsagyeolgwawibeopbudang : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Ihaengyogu : World → Entity → Entity → Prop

opaque Ihaenggyeolgwatongbo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Prop

opaque Hoegyegeorae : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Ilbangyeongjaeng : World → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Ipchalchamgajagyeokjehanbateum : World → Entity → Prop

opaque Hoegyecheorigyujeongwiim : World → Prop
def Hoegyecheorigyujeongwiim.delegated : Delegated Unit :=
  { src := "L001648.A64_2.P6", instrument := "대통령령", what := "회계처리, 계약의 기준 및 절차, 입찰참가자격의 제한 등에 관한 필요 사항" }

opaque Jungjanggijaemugwanrigyehoek : World → Entity → Prop

opaque Yeoncha : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop
def Jechulgihan.delegated : Delegated Unit :=
  { src := "L001648.A64_3.P1", instrument := "대통령령", what := "중장기재무관리계획을 제출하는 기한" }

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Jungjanggigyeongyeongmokpyo : World → Entity → Prop

opaque Saeopgyehoektujabanghyang : World → Entity → Prop

opaque Jaemujeonmanggwanrigyehoek : World → Entity → Prop

opaque Buchaegwanrigyehoek : World → Entity → Prop

opaque Jeonnyeondaebipyeongga : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Cheongryeomseoyakseo : World → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Prop

opaque Seoyaksahang : World → Entity → Entity → Prop

opaque Saryejeungyeogeumpumgeumji : World → Entity → Prop

opaque Jayugyeongjaengbanghaegeumji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheongryeomseoyakwiban : World → Entity → Prop

opaque Nakchaljagyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Gyeyakmokjeokdalseonggonran : World → Entity → Prop
def Gyeyakmokjeokdalseonggonran.delegated : Delegated Unit :=
  { src := "L001648.A64_5.I2", instrument := "대통령령", what := "계약 목적을 달성하기 곤란하거나 공사에 손해가 발생하는 등 대통령령으로 정하는 경우" }

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Buliikbateum : World → Entity → Entity → Prop

opaque Ipchaljeolchasahang : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Simsajojeong : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisangipchal : World → Entity → Prop
def Daetongryeongryeonggyumoisangipchal.delegated : Delegated Unit :=
  { src := "L001648.A64_6.P1", instrument := "대통령령", what := "이의신청 대상이 되는 입찰 규모 기준" }

opaque Jibanggyeyaksimuijojeongwiwonhoe : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Bulgapisayubyeongyeong : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Jeonnyeondoyesan : World → Entity → Entity → Prop

opaque Yesanjiphaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Singyutujasaeop : World → Entity → Prop

opaque Saeopgeomto : World → Entity → Entity → Prop

opaque Jeoesaeop : World → Entity → Prop

opaque Sajeonjosatonggwa : World → Entity → Prop

opaque Gongdongchujinsaeop : World → Entity → Prop

opaque Jaenanbokgusigeup : World → Entity → Prop

opaque Beopryeongchujinsaeop : World → Entity → Prop

opaque Guchejeokgyehoeksurip : World → Entity → Prop

opaque Gukmuhoeuihwakjeong : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeonggosigigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yogeongyujeong : World → Entity → Prop
def Yogeongyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문기관 요건, 검토 방법·절차, 규모 기준" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Entity → Prop

opaque Bigonggaepilyosomyeol : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sajanggonggaeganeung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Sanghwanbojeungpoham : World → Entity → Prop

opaque Hwanmaejogeonbu : World → Entity → Prop

opaque Mibunyangmaeiphwakyakpoham : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Gyeolsanwanryo : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Seonimhoegyegamsain : World → Entity → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Junyonghoegyegamsainseonim : World → Entity → Prop

opaque Junyongoebugamsabeop : World → Entity → Prop

opaque Yesangijun : World → Entity → Prop

opaque Gijunjakseong : World → Entity → Entity → Prop

opaque Gijuntongbo : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sachaesanghwanmokjeok : World → Entity → Prop

opaque Gyeolsangyeolgwaiikbalsaeng : World → Entity → Prop

opaque Gyeolsangyeolgwasonsilbalsaeng : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이익의 적립 방법" }

opaque Chaegwon : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Oegukchagwan : World → Entity → Entity → Prop

opaque Balhaenghando : World → Entity → Prop
def Balhaenghando.delegated : Delegated Unit :=
  { src := "L001648.A68.P1", instrument := "대통령령", what := "사채 발행의 한도" }

opaque Miriseungingijunchogwa : World → Entity → Prop
def Miriseungingijunchogwa.delegated : Delegated Unit :=
  { src := "L001648.A68.P3", instrument := "대통령령", what := "사채가 초과하면 행정안전부장관 승인이 필요한 기준" }

opaque Haengjeonganjeonbujanggwanseungin : World → Entity → Entity → Entity → Prop

opaque Sachaesanghwanbojeung : World → Entity → Entity → Prop

opaque Sachaebalhaengmaegaksanghwansahang : World → Entity → Prop
def Sachaebalhaengmaegaksanghwansahang.delegated : Delegated Unit :=
  { src := "L001648.A68.P6", instrument := "조례", what := "사채의 발행, 매각 및 상환에 필요한 사항" }

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Sachaeuigyeon : World → Entity → Prop

opaque Gukchaejibangchaechwideuk : World → Entity → Entity → Prop

opaque Hangukeunhaengyeip : World → Entity → Entity → Prop

opaque Daehaengsaeop : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Budamsahang : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Mulpumgumaewitak : World → Entity → Entity → Prop

opaque Siseolgongsagyeyakwitak : World → Entity → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sogwanmulpum : World → Entity → Prop

opaque Mulpumpyojunhwa : World → Entity → Entity → Prop

opaque Sayongcheobunmokjeok : World → Entity → Entity → Prop

opaque Mulpumbunryu : World → Entity → Entity → Prop

opaque Mulpumsugeupgyehoek : World → Entity → Prop

opaque Mulpumgwanrigyehoek : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Gongsahoegyejaesan : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Pilyobogo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Junyongsajangeopmugongpyo : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gongsasaeop : World → Entity → Prop

opaque Jibangjachidanchejanggwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jibanggongdanseolripganeung : World → Entity → Prop

opaque Jibanggongdanseolrip : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gongdanchae : World → Entity → Entity → Prop

opaque Budamheoyong : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Saeoppilyobiyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwansangsayu : World → Entity → Entity → Prop

opaque Jonripgiganmanryo : World → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Pasansayu : World → Entity → Prop

opaque Beopwonmyeongryeongpangyeol : World → Entity → Prop

opaque Isahoegyeolui : World → Entity → Prop

opaque Haengjeonganjeonbujanggwanhaesanyogu : World → Entity → Entity → Prop

opaque Sangbeopjusikhoesahaesangyujeong : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Entity → Prop

opaque Gyeongyeongjindan : World → Entity → Entity → Prop

opaque Gyeongyeonggonggae : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Danggisunsonsiljisok : World → Entity → Prop

opaque Daetongryeongryeongjibanggonggieop : World → Entity → Prop
def Daetongryeongryeongjibanggonggieop.delegated : Delegated Unit :=
  { src := "L001648.A78_2.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지방공기업" }

opaque Daetongryeongryeonggyeongyeongjindanbangsik : World → Prop
def Daetongryeongryeonggyeongyeongjindanbangsik.delegated : Delegated Unit :=
  { src := "L001648.A78_2.P2", instrument := "대통령령", what := "경영진단의 방법·절차" }

opaque Gyeongyeongjindangyeolgwa : World → Entity → Prop

opaque Busiljibanggonggieop : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Haesanyogubateum : World → Entity → Entity → Prop

opaque Haesanyoguihaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001648.A78_3", instrument := "대통령령", what := "부실지방공기업 해산 요구 요건의 세부 경우" }

opaque Jibanggonggieopjeongchaekwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001648.A78_5.P3", instrument := "대통령령", what := "지방공기업정책위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jibanguihoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jibanggonggieopseolrip : World → Entity → Prop

opaque Haesanyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwibangbeop : World → Entity → Prop
def Juminuigyeoncheongchwibangbeop.delegated : Delegated Unit :=
  { src := "L001648.A78_6.P2", instrument := "대통령령", what := "주민의견 청취의 방법·절차와 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Prop

opaque Jibanggonggieopbogoseo : World → Entity → Prop

opaque Gyeongyeongsilsi : World → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Chuljajabongeum : World → Entity → Prop

opaque Haengjeonganjeonbujanggwangwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Susagaesi : World → Entity → Entity → Prop

opaque Susajongryo : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Tongbogigwan : World → Entity → Prop

opaque Gongsaisajang : World → Entity → Prop

opaque Susagyeolgwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitjaemujepyojakseong : World → Entity → Prop

opaque Hoegyecheorigijunwiban : World → Entity → Entity → Prop

opaque Gyeolsanseomijakseong : World → Entity → Prop

opaque Gamsabogoseoheowigijae : World → Entity → Prop

opaque Hoegyegamsabanghae : World → Entity → Entity → Prop

opaque Hoegyegamsayogugeobu : World → Entity → Entity → Prop

opaque Gyeolsanseomijechul : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Yesanpyeonseonguimu : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Pyeonggawonimjikwonttoneunjeongchaekwiwon : World → Entity → Prop

opaque Beolchikgongmuwonuije : World → Entity → Prop

def Jibangjikyeonggieop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Jikjeopseolchigyeongyeong w g x) ∧ (Daetongryeongryeonggijunisang w x))))

def Saeopyesan : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((Suikbiyongsuji w c) ∧ (Yejeong w c) ∧ (Saeopyeondo w c) ∧ Sym.Object w c y))

def Jabonyesan : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((Jasanbuchaejabonjeunggam w c) ∧ (Yejeong w c) ∧ (Saeopyeondo w c) ∧ Sym.Object w c y))

def Imwon : World → Entity → Prop :=
  fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))

def Biwihaengwi : World → Entity → Entity → Prop :=
  fun w y i => ((Imwon w y) ∧ (Daetongryeongryeongbiwihaengwi w i))

def Insagamsa : World → Entity → Prop :=
  fun w e => (∃ y : Entity, (Gamsahada w e y))

def A1.N1 : NormB (Entity) :=
  { src := "L001648.A1"
    kind := .constitutive
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w x e) ∧ (Ibaji w e) ∧ (∃ f : Entity, ((Jibangjachibaljeon w f) ∧ Sym.Object w e f ∧ (OT.evaluative "주민복리의 증진에 이바지" "L001648.A2.P2.I1" w f) ∧ (Haprihwa1 w e) ∧ Sym.Content w e f)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001648.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeop w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A2.P2"
    kind := .permission
    subject := fun w (x, g, y) => (Jibangjachidanche w g)
    cond := fun w (x, g, y) => ((Jibangjikyeonggieop w x) ∧ (OT.evaluative "경상경비의 50퍼센트 이상을 경상수입으로 충당할 수 있는 사업" "L001648.A2.P2" w x))
    act := fun w (x, g, y) => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyong w auto2 x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A2.P3"
    kind := .power
    subject := fun w (x, g) => (Jibangjachidanchejang w g)
    cond := fun w (x, g) => ((Saeop w x) ∧ (Daetongryeongryeonggijunmidal w x))
    act := fun w (x, g) => (Junyong w g x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibanggonggieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gonggongbokri w auto3) ∧ Sym.Object w e auto3)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ f : Entity, (Seolchiseolripgyeongyeong w f x))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ ¬ ((Sym.evaluative2 "민간경제를 위축시키다" "L001648.A3.P2" w f x) ∨ (Sym.evaluative2 "공정하고 자유로운 경제질서를 해치다" "L001648.A3.P2" w f x) ∨ (Sym.evaluative2 "환경을 훼손시키다" "L001648.A3.P2" w f x))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A4"
    kind := .obligation
    subject := fun w (x, r) => (Jibanggonggieopgyujeong w x)
    cond := fun w (x, r) => ((Jibanggonggieopgyujeong w x) ∧ (Gibonwonchik w r))
    act := fun w (x, r) => (Ttareum w x r) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A5"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jibangjikyeonggieopseolchigyeongyeong w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jorye w c) ∧ (Gibonsahangjoryejeongham w c x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001648.A6"
    kind := .declaration
    subject := fun w x => (Jibangjikyeonggieop w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Beopryeong w r) ∧ (Jeokyongdaesang w r x)) → (Jeokyong w r x)))
    exempt := fun w x => (∃ s : Entity, ((Ibeopgyujeong w s) ∧ (Sahang2 w s x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A7.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ a : Entity, ((Gwanrijajijeong w a) ∧ (Gwanrijiphaengwiim w a i)))
    exempt := fun w (x, i) => (∃ a : Entity, (∃ j : Entity, ((Dongjongsaeop w i j) ∧ (Joryejeongham w j) ∧ (Tonghapgwanri w a i) ∧ (Tonghapgwanri w a j)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A7.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Jibangjachidanche w x)
    cond := fun w (x, y, a) => ((Gwanrijajijeong w a) ∧ (Haedangjibangjachidanchegongmuwon w y) ∧ (OT.evaluative "지방직영기업의 경영에 관하여 지식과 경험이 풍부한" "" w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A7.P2"
    kind := .permission
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => (Gwanrijajijeong w a)
    act := fun w (x, a) => (Imgije w a) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A8"
    kind := .declaration
    subject := fun w (x, e) => (Gwanrija w x)
    cond := fun w (x, e) => ((Jibangjikyeonggieopeopmu w e) ∧ ¬ (Gakhosahang w e))
    act := fun w (x, e) => (Gwanrijiphaeng w x e)
    exempt := fun w (x, e) => (Teukbyeolgyujeongiteum w e) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c, f) => (Gwanrija w x)
    cond := fun w (x, c, f) => ((Jibangjikyeonggieop w x) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w x))
    act := fun w (x, c, f) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungjanggigyeongyeonggwanrigyehoek w c) ∧ (Jechul w f c) ∧ (Jechulgihan w f x))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I1"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggigyeongyeonggwanrigyehoek w c)
    cond := fun w (c, d) => (Pohamhangmok w c d)
    act := fun w (c, d) => (Jungjanggigyeongyeongmokpyo w d) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I2"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggigyeongyeonggwanrigyehoek w c)
    cond := fun w (c, d) => (Pohamhangmok w c d)
    act := fun w (c, d) => (Saeopgyehoekjaejeongunyongbangan w d) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I3"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggigyeongyeonggwanrigyehoek w c)
    cond := fun w (c, d) => (Pohamhangmok w c d)
    act := fun w (c, d) => (Gyeongyeonggwanrigyehoek w d) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I4"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggigyeongyeonggwanrigyehoek w c)
    cond := fun w (c, d) => (Pohamhangmok w c d)
    act := fun w (c, d) => (Jeonnyeondodaebipyeongga w d) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I5"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggigyeongyeonggwanrigyehoek w c)
    cond := fun w (c, d) => (Pohamhangmok w c d)
    act := fun w (c, d) => (Gyeongyeonggwanryeonsahang w d) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I1"
    kind := .power
    subject := fun w (x, y, s) => ((Jibangjachidancheuijang w x) ∧ (Gwanrija w y) ∧ (Jibangjikyeonggieopgyeongyeonggibongyehoeksahang w s))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => ((Jihwigamdok w x y) ∧ (Jibangjikyeonggieopgyeongyeonggibongyehoeksahang w s)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I2"
    kind := .power
    subject := fun w (x, y, s) => ((Jibangjachidancheuijang w x) ∧ (Gwanrija w y) ∧ (OT.evaluative "주민복리에 중대한 영향이 있다고 인정되는" "L001648.A10.I2" w s))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => ((Jihwigamdok w x y) ∧ (OT.evaluative "주민복리에 중대한 영향이 있다고 인정되는" "L001648.A10.I2" w s)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I3"
    kind := .power
    subject := fun w (x, y, s) => ((Jibangjachidancheuijang w x) ∧ (Gwanrija w y) ∧ (Eopmujojeongsahang w s))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => ((Jihwigamdok w x y) ∧ (Eopmujojeongsahang w s)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A10_2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjikyeonggieop w x)
    cond := fun w (x, e) => ((OT.evaluative "지방직영기업 운영을 전문화하기 위하여 필요한 경우" "L001648.A10_2" w x) ∧ (Jibanggongmuwonbeopjeongham w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmunjikryeol w c) ∧ (Jeonmunjikryeolseolchi w e x) ∧ Sym.Object w e c ∧ (Jibangjikyeonggieopsosokgongmuwon w c x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A12.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gwanrija w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Eopmubulneung w x e) ∧ (Sayu w e) ∧ (Eopmu w i) ∧ (Daehaeng w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sangwiseoyeolgongmuwon w y) ∧ (Jongsagongmuwon1 w y) ∧ (Daehaeng w y i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A12.P2"
    kind := .permission
    subject := fun w (x, q, y) => (Gwanrija w x)
    cond := fun w (x, q, y) => ((Gwonhan w q) ∧ (Ilbu w y q))
    act := fun w (x, q, y) => (∃ z : Entity, (∃ e : Entity, ((Wiimhada w x e) ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Jongsagongmuwon1 w z) ∨ (Jibangjachidanchegigwan w z) ∨ (Dareunjibangjikyeonggieopgwanrija w z)))))
    exempt := fun w (x, q, y) => (∃ z : Entity, ¬ (∃ e : Entity, ((Witakhada w x e) ∧ Sym.Recipient w e z ∧ (Jibangjachidanchegigwan w z))))
    alt := fun w (x, q, y) => (∃ z : Entity, (∃ e : Entity, ((Witakhada w x e) ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Jongsagongmuwon1 w z) ∨ (Jibangjachidanchegigwan w z) ∨ (Dareunjibangjikyeonggieopgwanrija w z))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A13"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => (Saeopmada w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Teukbyeolhoegyeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Teukbyeolhoegye w c)))
    exempt := fun w (x, i, c) => (∃ k : Entity, (GwanrijaQ (.count 1 "명") w k i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A14.P1"
    kind := .obligation
    subject := fun w (x, c, n) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, c, n) => ((Gyeongbi w c) ∧ (Suip w n) ∧ ¬ ((Seongjilsangsuipchungdangbujeokdang w c) ∨ (Gaekgwanjeoksuipchungdanggonran w c)))
    act := fun w (x, c, n) => (Suipchungdang w c n)
    exempt := fun w (x, c, n) => (((Seongjilsangsuipchungdangbujeokdang w c) ∨ (Gaekgwanjeoksuipchungdanggonran w c)) ∧ (Daetongryeongryeonggyeongbi w c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A14.P2"
    kind := .permission
    subject := fun w (x, r) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, r) => (Jaehaebokguteukbyeolsayu w r)
    act := fun w (x, r) => (∃ f : Entity, ((Jaejeongjiwonganeung w x f) ∧ (∃ m : Entity, ((Yesanjiwonbangsik w m) ∧ (Jaejeongjiwonganeung w x m))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001648.A15"
    kind := .declaration
    subject := fun w x => (Jibangjikyeonggieop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Jibangjachidancheuiilbanhoegye w y) ∧ (Hoegyeyeondottareum w x y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001648.A16.P1"
    kind := .power
    subject := fun w x => (Jibangjikyeonggieopui w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hoegyecheori w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyegeorae w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjikyeonggieopui w x)
    cond := fun w (x, c) => (Hoegyegeorae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyeyeondososokgubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P3"
    kind := .power
    subject := fun w (x, c) => (Jibangjikyeonggieopui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyejeongseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jasanbuchaejabon w c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjikyeonggieopui w x)
    cond := fun w (x, c) => (Jasanbuchaejabon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeonghwakhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P5"
    kind := .permission
    subject := fun w (x, c) => (Jibangjikyeonggieopui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyejeongseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojogyejeong w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheilbanhoegyettoneundareunteukbyeolhoegye w x)
    cond := fun w (x, e) => (Jibangjikyeonggieopteukbyeolhoegyepilyochulja w x)
    act := fun w (x, e) => (Chulja w e x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, y) => ((Chuljabateunteukbyeolhoegye w x) ∧ (Iiksanghwanggoryeo w x))
    act := fun w (x, y) => (Iikgeumnapbuganeung w x y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, y) => ((Sahoeganjeopsaeopteukbyeolhoegye w x) ∧ (Jeonchulsayu w x))
    act := fun w (x, y) => (Ilbanhoegyejeonchulganeung w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Janggidaebu w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A18.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Janggidaebubateum w c y) ∧ Sym.Object w c x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Ijajigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A19.P1"
    kind := .permission
    subject := fun w (x, h, c) => (Jibangjachidanche w x)
    cond := fun w (x, h, c) => ((Haedangteukbyeolhoegye w h) ∧ ((OT.evaluative "경상적인 운전자금에 충당하기 위하여 필요한 경우" "L001648.A19.P1.I1" w c) ∨ (OT.evaluative "회전기금의 재원에 충당하기 위하여 필요한 경우" "L001648.A19.P1.I2" w c) ∨ (OT.evaluative "건설비 또는 개량비에 충당하거나 유사사업의 매수 자금으로 필요한 경우" "L001648.A19.P1.I3" w c)))
    act := fun w (x, h, c) => (∃ e : Entity, ((Jibangchaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukbyeolhoegyebudam w e h) ∧ (Jibangchae w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A19.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sidoteukryesi w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "제2조에 따른 사업을 위한 투자재원을 확보하거나 지역개발을 위한 기금을 조성하기 위하여" "L001648.A19.P2" w x c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Uihoeseungin w e i) ∧ Sym.Actor w e x ∧ (Jiyeokgaebalchaegwonbalhaeng w e x))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (OT.evaluative "조례로 정하는 자" "L001648.A19.P3" w x)
    cond := fun w (x, c) => ((Myeonheoheogaingadeungrokja w x) ∨ (Geonseoldogeupgyeyakja w x) ∨ (Yongyeokmulpumgyeyakja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Maeip3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrija w x)
    cond := fun w (x, e, c) => ((Yesannaejichul w x e) ∧ (Hyeongeumbujok w x e) ∧ (Teukbyeolhoegye w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Ilsichaip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gwanrija w x)
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((Ilsichaip1 w e0) ∧ Sym.Actor w e0 x ∧ (Ilsichaipgeum w b e0)))
    act := fun w (x, b, e) => (Sym.evaluative2 "해당 연도에 상환" "L001648.A20.P2" w x b) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20_2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjikyeonggieop w x)
    cond := fun w (x, y, e) => ((Jaesanbunyangsincheongja w y) ∨ (Siseoliyongsincheongja w y) ∨ (Yongyeokjegongsincheongja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seonsugeumsuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daegeum w c) ∧ (Wiimbangbeop w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A21"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjikyeonggieopteukbyeolhoegye w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e i : Entity, ((Gineungbyeolgeupbubyeolwongagyesan w e x) ∧ (OT.evaluative "사업의 능률적 추진, 경영 관리 및 요금 결정의 기초로 사용될 수 있도록" "L001648" w i) ∧ (Wongagyesanbangbeop w i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jibangjikyeonggieop w y) ∧ (Geupbu w z))
    act := fun w (x, y, z) => (∃ auto4 : Entity, ((Yogeum w auto4) ∧ (Jingsu w x auto4)))
    exempt := fun w (x, y, z) => False }

def A22.N2 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    subject := fun w x => (Yogeum w x)
    cond := fun w x => True
    act := fun w x => (Jeokjeong w x) }

def A22.N3 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    subject := fun w x => (Yogeum w x)
    cond := fun w x => True
    act := fun w x => (Hyeongpyeongdomo w x) }

def A22.N4 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    subject := fun w x => (Yogeum w x)
    cond := fun w x => True
    act := fun w x => ((Wongabosang w x) ∧ (Gyesokseongyuji w x)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A22.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Yogeum w p) ∧ (Napbugihan w p) ∧ (Napbu w y p) ∧ ¬ (Napbu w y p)))
    act := fun w (x, y) => (Yeonchegeumgasan w x y) }

def A22.N7 : NormB (Entity) :=
  { src := "L001648.A22.P5"
    kind := .declaration
    subject := fun w x => (Yogeum w x)
    cond := fun w x => True
    act := fun w x => (Jibangsejingsuye1 w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjikyeonggieop w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "합리적인 원가기준" "L001648" w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A23.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjikyeonggieop w x)
    cond := fun w (x, c, e) => (Yesansuipjichul w c)
    act := fun w (x, c, e) => ((Sym.evaluative2 "합리적으로 계상" "L001648" w e c) ∧ (Jaejeongjiphaengsanghwang w c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A23.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y) => ((Gibonjichim w c) ∧ (Haengjeonganjeonbujanggwangijun w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (JeonnyeondoQ (.dayOfYear 7 31) w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A24"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => ((Yesan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gubunbangsik w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyeonggyehoek w e) ∧ (Saeopgineung w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ b : Entity, ((Yesanchongchik w b) ∧ (Saeopunyeonggyehoek2 w b x) ∧ (Yesanjakseong w x i))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Saeopyesan w c) ∧ (Yesanguseong w i c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jabonyesan w c) ∧ (Yesanguseong w i c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, a) => ((Yesananjakseong1 w i) ∧ (Yesananjojeong w x i) ∧ (Saeopyeondosijak w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uihoejechul w e i) ∧ Sym.Actor w e x ∧ (Saeopyeondosijak w a) ∧ (Uigyeol1 w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, b) => ((Yesananjakseong1 w i) ∧ (Sujeong w x i))
    act := fun w (x, i, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uigyeoncheongchwi1 w e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, p) => ((Yesananjakseong1 w i) ∧ (Saeopunyeonggyehoek w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Uihoejechul w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Daetongryeongryeongseoryu w p))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A27"
    kind := .permission
    subject := fun w (x, c, k) => (Gwanrija w x)
    cond := fun w (x, c, k) => ((Saeopryangjeungga w x) ∧ (Gyeongbibujok w x) ∧ (Jeunggasuip w c x) ∧ (Jikjeopbieopmu w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sayonggeumaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A27"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanrija w x)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((Sayonggeumaek w e c) ∧ Sym.Actor w e x ∧ (Jibangjachidanchejang w y) ∧ (Uihoe w z) ∧ (Suipjeunggasasil w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija w x)
    cond := fun w (x, i, e) => ((Haedangyeondoyesan w i) ∧ (Eopmu w e) ∧ (Sosok w e x))
    act := fun w (x, i, e) => (∃ a : Entity, ((Yesanjiphaeng w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrija w x)
    cond := fun w (x, c) => ((Jaegogumaedogeupjichul w c) ∧ (Haedangyeondosaeopyesanjabonyesangicho w c))
    act := fun w (x, c) => (∃ a : Entity, ((Jageumunyeonggyehoekjiphaeng w a c) ∧ Sym.Actor w a x)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrija w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yesanjiphaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ p : Entity, ((Yesantongjegyejeong w p) ∧ (∃ a : Entity, ((Seoljeong w a p) ∧ Sym.Actor w a x)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001648.A29"
    kind := .permission
    subject := fun w (x, p, u, c, e) => (Gwanrija w x)
    cond := fun w (x, p, u, c, e) => ((Yesanjiphaengpilyo w x) ∧ (Jeongchaeksaeop w p) ∧ (Danwisaeopmok w u) ∧ (Yesanaek w c p))
    act := fun w (x, p, u, c, e) => (∃ e : Entity, ((Jeonyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    exempt := fun w (x, p, u, c, e) => (Yesanchongchikgwamok w u) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A30.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Sechulyesan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iwol w e c)))
    exempt := fun w (x, c) => (∃ c2 r : Entity, ((Iwolganeunggyeongbi w c2) ∧ (Haedang w c2 c) ∧ (Daeumhoegyeyeondo w r) ∧ (Iwol w r c2))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A30.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwanrija w x)
    cond := fun w (x, c) => ((Gyesokbi w c) ∧ (Yeondobyeolsoyogyeongbimijichulgeumaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Iwol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Charyero w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A31"
    kind := .obligation
    subject := fun w (x, m, b) => (Teukbyeolhoegye w x)
    cond := fun w (x, m, b) => (∃ z : Entity, ((Jibangjikyeonggieop w z) ∧ (Teukbyeolhoegye w x) ∧ (Sosok w x z) ∧ (∃ f : Entity, ((Yecheukbulgajichul w f) ∧ (Chungdang w f m) ∧ (OT.evaluative "적당하다고 인정되는" "L001648.A31" w m)))))
    act := fun w (x, m, b) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e b ∧ (Yesangyesang w b m) ∧ (Yebibi w m))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A32.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwanrija w x)
    cond := fun w (x, c) => ((Hyeongeumjichulsubangyeongbi w c) ∧ (Balsaenggyeongbi w c))
    act := fun w (x, c) => (Yesaneopigyesang w x c)
    exempt := fun w (x, c) => (Yesangyesangwonchik w x) }

def A33.N1 : NormB (Entity) :=
  { src := "L001648.A33.P1"
    kind := .declaration
    subject := fun w x => (Gwanrija w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Jibangjikyeonggieopeopmuchulnap w i) → (Chulnap w x i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Hyeongeum w i) ∧ (Jibangjikyeonggieopegwanhan w i))
    act := fun w (x, i) => (∃ y : Entity, ((Jijeonggeumyunghoesa w y) ∧ (Bogwan w y i)))
    exempt := fun w (x, i) => (∃ n : Entity, ((Jibangjachidanchejangseungin w n x) ∧ (Geumaekiha w i))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Jibangjachidanchejangseungin w x y) ∧ (Geumyunghoesadeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo w e y) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwanrija w x)
    cond := fun w (x, y) => (Jijeonggeumyunghoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Chulnapsanghwang w auto5) ∧ Sym.Content w e auto5)))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P4"
    kind := .power
    subject := fun w (x, y) => (Gwanrija w x)
    cond := fun w (x, y) => ((Jijeonggeumyunghoesa w y) ∧ (OT.evaluative "필요한 경우" "" w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Jibangjikyeonggieop w i) ∧ (Gwanrija w x))
    act := fun w (x, i) => (Hoegyechonggwal w x i) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A34.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanrija w x)
    cond := fun w (x, y) => ((Hoegyesamu w y) ∧ (OT.evaluative "필요한 경우" "L001648.A34.P2" w y))
    act := fun w (x, y) => (∃ z : Entity, (((Gieopchulnapwon w z) ∨ (Hyeongeumchwigeupwon w z) ∨ (Hoegyegwangyegongmuwonjijeong w z)) ∧ (Duda w x z))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A34_2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jibangjikyeonggieop w i) ∧ (Yesanhoegyeeopmu w i) ∧ (OT.evaluative "효율적 관리" "L001648.A34_2" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Jeongbocheorijangchi w c) ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A35.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrija w x)
    cond := fun w (x, y, a) => ((Jibangjikyeonggieop w y) ∧ (Saeopyeondomalil w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Magam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolsandaesang w y))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A35.P2"
    kind := .obligation
    subject := fun w (x, y, z, b) => (Gwanrija w x)
    cond := fun w (x, y, z, b) => ((Jibangjikyeonggieop w y) ∧ (Saeopyeondojongryo1 w b) ∧ (Gyeolsanseo w z))
    act := fun w (x, y, z, b) => (∃ w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e w' ∧ (Jibangjachidanchejang w w') ∧ (Gihannae w b e)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A35.P3"
    kind := .obligation
    subject := fun w (w', z, g, s) => (Jibangjachidanchejang w w')
    cond := fun w (w', z, g, s) => ((Gyeolsanseo w z) ∧ (Hoegyegamsain w g) ∧ (Hoegyegamsabogoseo w s))
    act := fun w (w', z, g, s) => (∃ o y : Entity, (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e s ∧ Sym.Content w e z ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f w' ∧ Sym.Recipient w f o ∧ (Daeumyeondouihoe w o y) ∧ (∃ h : Entity, ((Seungin1 w h) ∧ Sym.Object w h z))))))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A35_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hoegyegamsainseonimwiwonhoeguseong w e x) ∧ Sym.Object w e y ∧ (Hoegyegamsainseonimwiwonhoe w y)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A36"
    kind := .obligation
    subject := fun w (x, s, c, e) => ((Gwanrija w x) ∧ (Jibangjikyeonggieop w c) ∧ (Gwanri w x c))
    cond := fun w (x, s, c, e) => True
    act := fun w (x, s, c, e) => (∃ a : Entity, ((Jakseong w a s) ∧ Sym.Actor w a x ∧ (Sisanpyo w s) ∧ (Jageumunyongbogoseo w s) ∧ (Hoegyesanghwangseoryu w s) ∧ (Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jang w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "다음 달 20일까지" "L001648.A36" w a e))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i, k) => ((Iikbalsaeng w x) ∧ (Gyeolsongeumiteum w x) ∧ (Gyeolsongeum w k) ∧ (Iikgeum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jibangjikyeonggieop w x)
    cond := fun w (x, m) => ((Janyeogeumaek w m) ∧ (Daetongryeongryeongjeonghaneunba w m))
    act := fun w (x, m) => (∃ e f : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto6 : Entity, ((Iikjeokripgeum w auto6) ∧ Sym.Content w e auto6)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .permission
    subject := fun w (x, m) => (Jibangjikyeonggieop w x)
    cond := fun w (x, m) => ((Janyeogeumaek w m) ∧ (Joryejeonghaneunba w m))
    act := fun w (x, m) => (∃ e s : Entity, (((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Gamchaejeokripgeum w s) ∨ (Geonseolgaeryangjeokripgeum w s))) ∨ ((Jichul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Napbugeum w s) ∨ (Jeonchulgeum w s))))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Iikjeokripgeum w x)
    cond := fun w (x, k) => ¬ (∃ auto7 : Entity, ((Gyeolsongeumbojeon w auto7) ∧ (Mokjeok w k auto7)))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Gamchaejeokripgeum w x)
    cond := fun w (x, k) => ¬ (∃ auto8 : Entity, ((Jibangchaesanghwan w auto8) ∧ (Mokjeok w k auto8)))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Geonseolgaeryangjeokripgeum w x)
    cond := fun w (x, k) => ¬ (∃ auto9 : Entity, ((Geonseolgaeryang w auto9) ∧ (Mokjeok w k auto9)))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A37.P5"
    kind := .obligation
    subject := fun w (x, m, f) => (Jibangjikyeonggieop w x)
    cond := fun w (x, m, f) => ((Maesaeopyeondojaboningyeogeum w m x) ∧ (Woncheonbyeolnaeyongpyosigwamok w f m))
    act := fun w (x, m, f) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e f)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P6"
    kind := .prohibition
    subject := fun w (x, m) => (Jaboningyeogeum w m)
    cond := fun w (x, m) => ¬ (Daetongryeongryeongjeonghaneungyeongu w m)
    act := fun w (x, m) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A38"
    kind := .declaration
    subject := fun w (x, k, d, b) => (Jibangjikyeonggieop w x)
    cond := fun w (x, k, d, b) => ((Saeopyeondo w k) ∧ (Sonsilbalsaeng w k x) ∧ (Iikgeumiwol w b k) ∧ (Gyeolsongeum w d))
    act := fun w (x, k, d, b) => (Bojeon w x b d) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A38"
    kind := .declaration
    subject := fun w (x, k, d) => (Jibangjikyeonggieop w x)
    cond := fun w (x, k, d) => ((Saeopyeondo w k) ∧ (Sonsilbalsaeng w k x) ∧ (Gyeolsongeum w d) ∧ (Bojeonbulneung w d k))
    act := fun w (x, k, d) => (Iwol w x d)
    exempt := fun w (x, k, d) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => (OT.evaluative "사업을 능률적으로 운영하기 위하여 필요한 경우" "L001648.A39.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiganeung w e x) ∧ (Hoejeongigeum w i) ∧ (Joryewiim w i))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => (Hoejeongigeum w i)
    act := fun w (x, i) => (Joseong w i x) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjikyeonggieop w x)
    cond := fun w (x, i) => (Hoejeongigeum w i)
    act := fun w (x, i) => ¬ (Unyong w i x)
    exempt := fun w (x, i) => False }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjikyeonggieop w x)
    cond := fun w (x, c) => ((Jungyojasan w c) ∧ (Chwideukcheobun w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ (Uigyeolbatda w e c))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A42"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwanrija w x)
    cond := fun w (x, c, a) => ((Gyeyakhalttae w x) ∧ (Gyeyakyuhyeong1 w c) ∧ (Chegyeol w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaengbangbeop w e c) ∧ (∃ e2 : Entity, ((Ilbangyeongjaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))
    exempt := fun w (x, c, a) => (∃ e3 : Entity, ((Jimyeonggyeongjaengsuuigyeyak1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (Sihaengbangbeop w e3 c))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A44"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Jibangjikyeonggieopgyeongyeongsamu w s) ∧ (OT.evaluative "광역적으로 처리하기 위하여 필요한 경우" "L001648.A44" w s) ∧ (Jibangjachidanche w y) ∧ (y ≠ x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyuyak w c) ∧ (∃ g : Entity, ((Jibangjachidanchejohap w g) ∧ (Gyuyakjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongseolrip w e g) ∧ Sym.Recipient w e y ∧ Sym.Content w e g)))) }

def A45.N1 : NormB (Entity) :=
  { src := "L001648.A45.P1"
    kind := .declaration
    subject := fun w x => (Johapjang w x)
    cond := fun w x => (Johapgyeongyeongjibangjikyeonggieop w x)
    act := fun w x => ((Gwanrijaeopeum w x) ∧ (∃ p : Entity, (Gwonhanhaengsa w x p))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A45.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwangyejijachejang w x)
    cond := fun w (x, y, e) => (Johapjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwangyeokjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jibangjikyeonggieop w k) ∧ (Sigungu w k) ∧ (OT.evaluative "협의가 이루어지지 아니하여" "L001648.A47.P1" w k) ∧ (Jojeongsincheong w e k)))
    act := fun w (x, k) => (Jojeong w x k) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jibangjikyeonggieop w k) ∧ (Sido w k) ∧ (OT.evaluative "협의가 이루어지지 아니하여" "L001648.A47.P1" w k) ∧ (Jojeongsincheong w e k)))
    act := fun w (x, k) => (Jojeong w x k) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jojeong w x k)
    act := fun w (x, k) => (∃ y : Entity, ((Jumubujanggwan w y) ∧ (Hyeopui w x y k))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A48.P1"
    kind := .declaration
    subject := fun w (x, e, g) => (Gwanrija w x)
    cond := fun w (x, e, g) => (∃ e : Entity, (((Seipjingsu1 w e) ∧ Sym.Actor w e x) ∨ ((Jichulhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Sonhaebalsaeng2 w e g) ∧ ((Goui w x e) ∨ (Gwasil w x e)))))
    act := fun w (x, e, g) => (Byeonsangchaekim w x g) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A48.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Bogwanhyeongeummulpumhweson w x i) ∧ (Sym.evaluative2 "선량한 관리자로서의 주의를 게을리하여" "L001648.A48.P2" w x i))
    act := fun w (x, i) => (Byeonsangchaekim w x i) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A50.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jibangjachidanche w x)
    cond := fun w (x, y, p) => ((Dareunjibangjachidanche w y) ∧ (Sanghogyuyak w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A50.N2 : NormB (Entity) :=
  { src := "L001648.A50.P3.I1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongsamyeongchingsahang w c) ∧ (Poham w c))) }

def A50.N3 : NormB (Entity) :=
  { src := "L001648.A50.P3.I2"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Samusowichisahang w c) ∧ (Poham w c))) }

def A50.N4 : NormB (Entity) :=
  { src := "L001648.A50.P3.I3"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seolripjibangjachidanchesahang w c) ∧ (Poham w c))) }

def A50.N5 : NormB (Entity) :=
  { src := "L001648.A50.P3.I4"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopnaeyongsahang w c) ∧ (Poham w c))) }

def A50.N6 : NormB (Entity) :=
  { src := "L001648.A50.P3.I5"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdongcheorisahang w c) ∧ (Poham w c))) }

def A50.N7 : NormB (Entity) :=
  { src := "L001648.A50.P3.I6"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daepyojaseonimbangbeopsahang w c) ∧ (Poham w c))) }

def A50.N8 : NormB (Entity) :=
  { src := "L001648.A50.P3.I7"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chuljabangbeopsahang w c) ∧ (Poham w c))) }

def A50.N9 : NormB (Entity) :=
  { src := "L001648.A50.P3.I8"
    kind := .obligation
    subject := fun w x => (Gyuyak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gitapilyosahang w c) ∧ (Poham w c))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001648.A51"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A52.N1 : NormB (Entity) :=
  { src := "L001648.A52.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan w c x) ∧ ((Jeonghada w c x) ∧ (Judoensamusowichi w x)))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A52.P2"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Jangso w y) ∧ (Jibangjachidanchejangseungin1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisachuljangso w y)))
    exempt := fun w (x, y) => False }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A53.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gongsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A53.P2"
    kind := .permission
    subject := fun w (x, c, m) => (Chuljaganeungjuche w x)
    cond := fun w (x, c, m) => (∃ b : Entity, ((Gongsa w b) ∧ (Unyeongpilyo w b) ∧ (Jabongeumbeomwi w m b)))
    act := fun w (x, c, m) => (∃ b : Entity, (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e m))) }

def A53.N3 : NormB (Entity) :=
  { src := "L001648.A53.P2"
    kind := .declaration
    subject := fun w x => (Chuljaganeungjuche w x)
    cond := fun w x => (∃ b : Entity, ((Gongsa w b) ∧ (Jeungja w b)))
    act := fun w x => True }

def A53.N4 : NormB (Entity) :=
  { src := "L001648.A53.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (∃ m : Entity, ((Chulja w m x) ∧ (QChulja (.ref "L001648.A53.P2") w m)))
    act := fun w x => (∃ e : Entity, (Jusikbunhalbalhaeng w e x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Gwangye w y x) ∧ (Seungin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsasajang w x)
    cond := fun w (x, e) => (Chuljapilyoseongtadangseong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Jibangjachidancheuijang w auto10) ∧ Sym.Recipient w f auto10)))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsasajang w x)
    cond := fun w (x, y) => ((Geomtojeoesaeop w y x) ∧ (Jeoesayunaeyeok w y x))
    act := fun w (x, y) => (∃ f g : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Jibangjachidancheuijang w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Content w f y ∧ (Bogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto12 : Entity, ((Uihoe w auto12) ∧ Sym.Recipient w g auto12)) ∧ Sym.Content w g y ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f g))) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gongsasajang w x)
    cond := fun w (x, i) => ((Chulja1 w i) ∧ (Choedaejujubyeongyeongdeunggyeongyeongjungdaebyeonhwa w i))
    act := fun w (x, i) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Jibangjachidancheuijang w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f f))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A55"
    kind := .power
    subject := fun w (x, i) => ((Jibangjachidanchejang w x) ∨ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Jijeongsosokgongmuwon w x y))))
    cond := fun w (x, i) => ((Jibangjachidanchesoyujusik w i x) ∧ (Jujugwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jujugwonhaengsa w e i) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Mokjeoksahang w c)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Myeongchingsahang w c)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Sojaejisahang w c)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Saeopsahang w c)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Imjikwonsahang w c)) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Isahoesahang w c)) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jaemuhoegyesahang w c)) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gonggosahang w c)) }

def A56.N9 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jabongeumsahang w c)) }

def A56.N10 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Sachaebalhaengsahang w c)) }

def A56.N11 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A56.N12 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A56.N13 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Chuljateukryegongsa w x)
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jusikbalhaengsahang w c)) }

def A56.N14 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Chuljateukryegongsa w x)
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jujuchonghoesahang w c)) }

def A56.N15 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Jeonggwanbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Inga w e))))
    exempt := fun w (x, y) => (∃ z : Entity, (Seolripgyuyak w x z)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A57.P1"
    kind := .declaration
    subject := fun w (x, l) => (Gongsa w x)
    cond := fun w (x, l) => (Judoensamusosojaeji w l x)
    act := fun w (x, l) => (Seolripdeunggiham w x l) }

def A58.N2 : NormB (Entity) :=
  { src := "L001648.A58.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Imwonsu w auto14) ∧ (Jeonggwaneurojeongham w x auto14))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P2"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Gongsa w y) ∧ (Jibangjachidanchejang w x) ∧ (Immyeon w x y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (∃ z : Entity, (Dangyeonseonim w z y)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A58.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Immyeong w x y) ∧ (Imwonchucheonwiwonhoe w z) ∧ (Chucheon w z y))
    act := fun w (x, y, z) => (Immyeong w x y)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Insacheongmunhoesilsi w y) ∧ (Chucheonjeolchasaengryak w e))) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sajang w y) ∧ (Gyeongyeongseonggwa w y x))
    act := fun w (x, y) => ((Haeim w x y) ∨ (Yeonim w x y)) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sajang w y) ∧ (Yeonim w x y))
    act := fun w (x, y) => (∃ auto15 : Entity, ((Gyeongyeongseonggwagyeyakihaengsiljeok w auto15) ∧ (Goryeo w x auto15))) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sajang w y) ∧ (Yeonim w x y))
    act := fun w (x, y) => (∃ auto16 : Entity, ((Gyeongyeongpyeonggagyeolgwa w auto16) ∧ (Goryeo w x auto16))) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sajang w y) ∧ (Yeonim w x y))
    act := fun w (x, y) => (∃ auto17 : Entity, ((Eopmuseonggwapyeonggagyeolgwa w auto17) ∧ (Goryeo w x auto17))) }

def A58.N9 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P5"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Sajang w y) ∧ (((Gyeongyeonggaeseonmyeongryeong w x y) ∧ ¬ (∃ auto18 : Entity, ((Gyeongyeonggaeseonmyeongryeong1 w auto18) ∧ (Ihaeng w y auto18)))) ∨ (∃ auto19 : Entity, ((Beopryeong w auto19) ∧ (Sym.evaluative2 "관계 법령을 중대하고 명백하게 위반" "L001648.A58.P5" w y auto19)))))
    act := fun w (x, y) => (Haeim w x y) }

def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P7"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Sangimisa w y) ∧ (Imwonchucheonwiwonhoechucheon w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A58.N13 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P8"
    kind := .obligation
    subject := fun w (x, z) => (Imwonchucheonwiwonhoe w x)
    cond := fun w (x, z) => (Chucheonharyeoneungyeongu w x z)
    act := fun w (x, z) => (Gonggaemojip w x z) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A58_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => ((Sajang w y) ∧ (Sajangimmyeong w x y))
    act := fun w (x, y, k) => (∃ k : Entity, ((Gyeongyeongseonggwagyeyak w k y) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y)) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A58_2.P2"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ x y : Entity, ((Gyeongyeongseonggwagyeyak w k y) ∧ Sym.Actor w k x))
    act := fun w (k, c) => (∃ c : Entity, ((Gyeongyeongmokpyo w c k) ∧ (Seonggwabosangchaekim w c k) ∧ (Poham2 w k c))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P1"
    kind := .constitutive
    subject := fun w (x, t) => ((Sajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Imgi w x t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 3 })) ∧ (Gigan2 w t auto20)))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A59.P1"
    kind := .permission
    subject := fun w (z, x, d) => (Jibangjachidanchejang w z)
    cond := fun w (z, x, d) => ((Imgimanryo w x) ∧ (Imwon w x) ∧ (∃ auto21 : Entity, ((Jikmusuhaengbangbeop w auto21) ∧ (Daetongryeongryeongeurojeongham w d auto21))))
    act := fun w (z, x, d) => (∃ y : Entity, ((Huimja w y x) ∧ (Jikmusuhaeng w x y)))
    exempt := fun w (z, x, d) => (∃ y : Entity, ((Huimja w y x) ∧ (Immyeong w y x))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P2"
    kind := .permission
    subject := fun w (x, u) => ((Sajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, u) => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 1 })) ∧ (Danwi w u auto22)))
    act := fun w (x, u) => (Yeonim w x u) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .power
    subject := fun w (x, w') => (Sajang w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (Chonggwal w x w') }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .declaration
    subject := fun w (x, s) => (Sajang w x)
    cond := fun w (x, s) => ((Imgijung w x) ∧ (Gyeongyeongseonggwa1 w s))
    act := fun w (x, s) => (Gyeongyeongseonggwachaekim w x s) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Iiksangban w x y))
    act := fun w (x, y) => ¬ (Daepyo w x y) }

def A59.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A59.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gamsa1 w x)
    cond := fun w (x, y, c) => (∃ auto23 : Entity, ((Sajang w auto23) ∧ (Iiksangban w auto23 c)))
    act := fun w (x, y, c) => (Daepyo w x y) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A61.P1"
    kind := .prohibition
    subject := fun w (x, b) => (∃ c : Entity, ((Gongsa w c) ∧ (Imwonttoneunjikwon w x c)))
    cond := fun w (x, b) => (Yeongrieopmu w b)
    act := fun w (x, b) => ¬ (Jongsa w x b) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A61.P1"
    kind := .prohibition
    subject := fun w (x, y) => (∃ c : Entity, ((Gongsa w c) ∧ (Imwonttoneunjikwon w x c)))
    cond := fun w (x, y) => ((Imwon w x) ∨ (Jikwon w x))
    act := fun w (x, y) => ¬ (Gyeomjik w x y)
    exempt := fun w (x, y) => (Sanggeunanim w x) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A62.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => (∃ c : Entity, ((OT.evaluative "공사의 업무에 관한 중요 사항" "L001648.A62.P1" w c) ∧ (Uigyeolgwonhan w b c)))
    act := fun w (x, b) => ((Isahoe1 w b) ∧ (Duda w x b)) }

def A62.N2 : NormB (Entity) :=
  { src := "L001648.A62.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Guseongwon w y b) → ((Isa1 w y) ∧ (∃ z : Entity, ((Sajang w z) ∧ (Guseongwon w z b)))))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P1"
    kind := .declaration
    subject := fun w (z, x) => (Sajang w z)
    cond := fun w (z, x) => (Jikwon w x)
    act := fun w (z, x) => (∃ e : Entity, ((Immyeon w e x) ∧ Sym.Actor w e z)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jikwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Imyong w e x) ∧ Sym.Actor w e s))
    alt := fun w (x, s) => ((Siheomseongjeok w s) ∨ (Geunmuseongjeok w s) ∨ (Neungryeoksiljeung w s)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P3"
    kind := .obligation
    subject := fun w (z, c) => (Sajang w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => (∃ e : Entity, ((Gyujeong w e c) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63.P3"
    kind := .obligation
    subject := fun w (z, c, i) => (Sajang w z)
    cond := fun w (z, c, i) => ((Jikwonchaeyong w i) ∧ Sym.Actor w i z)
    act := fun w (z, c, i) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P4"
    kind := .permission
    subject := fun w (z, x) => (Sajang w z)
    cond := fun w (z, x) => (∃ e : Entity, ((Jikwon w x) ∧ (Chaeyong w e x)))
    act := fun w (z, x) => (∃ e : Entity, ((Chaeyong w e x) ∧ Sym.Actor w e z ∧ (∃ auto24 : Entity, ((Gonggaegyeongjaengsiheom w auto24) ∧ (Sudan w e auto24))))) }

def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63.P4"
    kind := .prohibition
    subject := fun w (z, x, e) => (Sajang w z)
    cond := fun w (z, x, e) => ((Chaeyong w e x) ∧ Sym.Actor w e z ∧ (OT.evaluative "채용의 공정성을 해칠 우려가 있는" "L001648.A63.P4" w x))
    act := fun w (z, x, e) => (∃ e2 : Entity, ((Udae w e2 x) ∧ Sym.Actor w e2 z)) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Imjikwon w y) ∧ (Sym.evaluative2 "경영의 기본원칙을 달성하기 위하여 필요한" "L001648.A63_2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_3"
    kind := .obligation
    subject := fun w (x, y) => ((Imjikwonbosugijun w x) ∧ (Gongsa w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Gyeongyeongseonggwa w c y) ∧ (Bosugijunbanyeong w x c))) }

def A63_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_4"
    kind := .permission
    subject := fun w (x, a) => ((Imjikwon w x) ∧ (∃ s : Entity, ((Gongsa w s) ∧ (Jimyeong w s x))))
    cond := fun w (x, a) => ((∃ auto25 : Entity, ((Gongsa w auto25) ∧ (Sym.evaluative2 "업무수행에 필요한" "L001648.A63_4" w a auto25))) ∧ ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)))
    act := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x) }

def A63_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, y) => (Gongsainsagijun w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gijunjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (∃ t : Entity, ((Tongbo w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c)))))) }

def A63_7.N1 : NormB (Entity) :=
  { src := "L001648.A63_7.P1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "투명하고 공정한 인사운영" "L001648.A63_7.P1" w x) ∧ (OT.evaluative "윤리경영을 강화하기 위하여 노력" "L001648.A63_7.P1" w x)) }

def A63_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P2"
    kind := .obligation
    subject := fun w (g, y, i, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, y, i, e) => ((Imwon w y) ∧ (Biwihaengwi w y i) ∧ (Biwihyeomui w y i) ∧ (OT.evaluative "윤리경영을 저해한 것으로 판단되는 경우" "L001648.A63_7.P2" w y))
    act := fun w (g, y, i, e) => (∃ e : Entity, ((Susagamsauiroe w e g y) ∧ Sym.Actor w e g ∧ Sym.Object w e y ∧ (∃ auto26 : Entity, ((Susagigwandeung w auto26) ∧ Sym.Recipient w e auto26)))) }

def A63_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P2"
    kind := .permission
    subject := fun w (g, y, z, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, y, z, e) => (∃ i : Entity, ((Imwon w y) ∧ (Biwihaengwi w y i) ∧ (Biwihyeomui w y i)))
    act := fun w (g, y, z, e) => (∃ e z : Entity, ((Jikmujeongjiyogu w e g z) ∧ (Sajang w z) ∧ Sym.Object w e y)) }

def A63_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P3"
    kind := .permission
    subject := fun w (h, y, g, e) => (Haengjeonganjeonbujanggwan w h)
    cond := fun w (h, y, g, e) => (∃ r : Entity, ((Susagamsagyeolgwa w r) ∧ (Pilyo w r) ∧ (Imwon w y)))
    act := fun w (h, y, g, e) => (∃ e : Entity, ((Haeimyogu w e h g) ∧ Sym.Object w e y)) }

def A63_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P3"
    kind := .permission
    subject := fun w (g, y, z, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, y, z, e) => (∃ r : Entity, ((Susagamsagyeolgwa w r) ∧ (Pilyo w r) ∧ (Imwon w y)))
    act := fun w (g, y, z, e) => (∃ e : Entity, ((Haeim3 w e g y) ∨ (∃ e z : Entity, ((Haeimyogu w e g z) ∧ (Sajang w z) ∧ Sym.Object w e y)))) }

def A63_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P4"
    kind := .permission
    subject := fun w (g, y, i, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, y, i, e) => (∃ d : Entity, ((Imwon w y) ∧ (Biwihaengwi w y i) ∧ (Chaeyongbiwi w i) ∧ (Yujoehwakjeong w y i) ∧ (Gajungcheobeol w y i) ∧ (Simuiuigyeolgigu w d)))
    act := fun w (g, y, i, e) => (∃ e : Entity, (Injeoksahangbiwigonggae3 w e g y)) }

def A63_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P5"
    kind := .permission
    subject := fun w (g, y, z, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, y, z, e) => (∃ i : Entity, ((Imwon w y) ∧ (Biwihaengwi w y i) ∧ (Chaeyongbiwi w i) ∧ (Yujoehwakjeong w y i)))
    act := fun w (g, y, z, e) => (∃ e z : Entity, ((Hapgyeokchwisoyogu w e g z) ∧ (Sajang w z) ∧ Sym.Object w e y)) }

def A63_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Sajang w z)
    cond := fun w (z, y, e) => (∃ e0 g : Entity, ((Hapgyeokchwisoyogu w e0 g z) ∧ Sym.Object w e0 y))
    act := fun w (z, y, e) => (∃ e : Entity, ((Somyeonggihoebuyeo w e z y) ∧ (∃ auto27 : Entity, ((Hapgyeokchwisodeung1 w auto27) ∧ Sym.Content w e auto27)))) }

def A63_7.N9 : NormB (Entity) :=
  { src := "L001648.A63_7.P6"
    kind := .declaration
    subject := fun w r => (Hapgyeokchwisocheobun w r)
    cond := fun w r => True
    act := fun w r => (∃ auto28 : Entity, ((Hapgyeokimyongsijeom w auto28) ∧ (Sogeuphyoryeok w r auto28))) }

def A63_8.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P1"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Insagamsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    alt := fun w (x, e) => False }

def A63_8.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P1"
    kind := .power
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Gwangyeseoryuyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A63_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_8.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, f, e) => (Gamsagyeolgwawibeopbudang w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f e))) }

def A63_8.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongsasajang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Sijeongyogu1 w e))
    act := fun w (x, e) => (∃ e : Entity, ((Ihaenggyeolgwatongbo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001648.A63_8.P3" w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => ((Hoegyeyeondo w y) ∧ (Jibangjachidanche w y))
    act := fun w (x, y) => (Ttareum w x y) }

def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Hoegyegeorae w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hoegyecheori w x) ∧ Sym.Content w e c)) }

def A64_2.N2 : NormB (Entity) :=
  { src := "L001648.A64_2.P2"
    kind := .permission
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x)) }

def A64_2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Ilbangyeongjaeng w c) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (∃ c : Entity, ((Suuigyeyak w c) ∨ (Jagyeokjehan w e) ∨ (Jimyeong1 w e))) }

def A64_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "공정한 경쟁 또는 계약의 적정한 이행을 해칠 것이 명백하다고 판단되는 자" "L001648.A64_2.P4" w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ipchalchamgajagyeokjehan1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A64_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_2.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Ipchalchamgajagyeokjehanbateum w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeyakchegyeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, e) => (OT.evaluative "부득이한 사유" "L001648.A64_2.P5" w y) }

def A64_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_3.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gongsa w y) ∧ (Sajang2 w x y) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w y))
    cond := fun w (x, c, y) => (∃ a : Entity, (Yeoncha w a y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungjanggijaemugwanrigyehoek w c))) }

def A64_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A64_3.P1"
    kind := .obligation
    subject := fun w (x, c, e0, z) => (∃ y : Entity, ((Gongsa w y) ∧ (Sajang2 w x y) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w y)))
    cond := fun w (x, c, e0, z) => ((Jungjanggijaemugwanrigyehoek w c) ∧ (Hwakjeong w e0 c))
    act := fun w (x, c, e0, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Jechulgihan w e c))) }

def A64_3.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I1"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggijaemugwanrigyehoek w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => ((Pohamhangmok w c d) ∧ (Jungjanggigyeongyeongmokpyo w d)) }

def A64_3.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I2"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggijaemugwanrigyehoek w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => ((Pohamhangmok w c d) ∧ (Saeopgyehoektujabanghyang w d)) }

def A64_3.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I3"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggijaemugwanrigyehoek w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => ((Pohamhangmok w c d) ∧ (Jaemujeonmanggwanrigyehoek w d)) }

def A64_3.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I4"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggijaemugwanrigyehoek w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => ((Pohamhangmok w c d) ∧ (Buchaegwanrigyehoek w d)) }

def A64_3.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I5"
    kind := .obligation
    subject := fun w (c, d) => (Jungjanggijaemugwanrigyehoek w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => ((Pohamhangmok w c d) ∧ (Jeonnyeondaebipyeongga w d)) }

def A64_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_4.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => ((OT.evaluative "계약의 투명성과 공정성을 높이기 위하여" "L001648.A64_4.P1" w c) ∧ (Gyeyaksangdaebang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A64_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Cheongryeomseoyakseo w y)
    act := fun w (x, y) => (∃ auto29 : Entity, ((Saryejeungyeogeumpumgeumji w auto29) ∧ (Seoyaksahang w auto29 y))) }

def A64_4.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Cheongryeomseoyakseo w y)
    act := fun w (x, y) => (∃ auto30 : Entity, ((Jayugyeongjaengbanghaegeumji w auto30) ∧ (Seoyaksahang w auto30 y))) }

def A64_4.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Cheongryeomseoyakseo w y)
    act := fun w (x, y) => (∃ auto31 : Entity, ((Daetongryeongryeongsahang w auto31) ∧ (Seoyaksahang w auto31 y))) }

def A64_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Cheongryeomseoyakwiban w x) ∧ ¬ (OT.evaluative "다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우" "L001648.A64_5.I1" w x) ∧ ¬ (Gyeyakmokjeokdalseonggonran w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Nakchaljagyeoljeongchwiso w e c) ∨ (Gyeyakhaejehaeji w e c)))
    exempt := fun w (x, e, c) => ((OT.evaluative "다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우" "L001648.A64_5.I1" w x) ∨ (Gyeyakmokjeokdalseonggonran w x)) }

def A64_6.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Buliikbateum w x e))
    cond := fun w (x, e) => ((Ipchaljeolchasahang w e x) ∧ (Daetongryeongryeonggyumoisangipchal w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Iuisincheong3 w e2 x c) ∧ (∃ b : Entity, ((Sajang w b) ∧ Sym.Recipient w e2 b)))) }

def A64_6.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ c : Entity, (Iuisincheonggyeolgwatongji w c x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Tongji w e0 x) ∧ (Quantity.span .le ({ days := 20 }) w e0 e)))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Jaesimcheonggu3 w e2 x b) ∧ (∃ h : Entity, ((Jibanggyeyaksimuijojeongwiwonhoe w h) ∧ Sym.Recipient w e2 h)))) }

def A64_6.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ h : Entity, ((Jibanggyeyaksimuijojeongwiwonhoe w h) ∧ Sym.Actor w h x))
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Jaesimcheonggu3 w e y c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Simsajojeong3 w e2 x c)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gongsasajang w x)
    cond := fun w (x, a) => (Saeopyeondo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "해당 사업연도가 시작되기 전까지" "L001648.A65.P1" w a e))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P2"
    kind := .constitutive
    subject := fun w (i, k) => (Yesan w i)
    cond := fun w (i, k) => ((Isahoeuigyeol1 w k) ∧ Sym.Object w k i)
    act := fun w (i, k) => (Hwakjeong w i k) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P2"
    kind := .declaration
    subject := fun w (i, k) => (Yesan w i)
    cond := fun w (i, k) => ((Hwakjeong w i k) ∧ (Bulgapisayubyeongyeong w i k))
    act := fun w (i, k) => True }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsasajang w x)
    cond := fun w (x, i, a) => ((Yesan w i) ∧ (Seongrip w i a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jibangjachidanchejang w b) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e))) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L001648" w x) ∧ ¬ (Yesanhwakjeong1 w y) ∧ (Hoegyeyeondosijakjeon w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yesanjiphaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonnyeondoyesan w c y))) }

def A65_3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Singyutujasaeop w i) ∧ (Sajang2 w x i))
    act := fun w (x, i) => (∃ e : Entity, (Saeopgeomto w e i)) }

def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Singyutujasaeop w i) ∧ (Sajang2 w x i) ∧ (Saeopgeomto w e i))
    act := fun w (x, i, e) => (∃ e3 : Entity, (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Jibangjachidanchejang w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ Sym.Object w e2 c ∧ (Uigyeol1 w e3) ∧ Sym.Object w e3 i))) }

def A65_3.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jeoesaeop w i) ∧ ((Sajeonjosatonggwa w i) ∨ (Gongdongchujinsaeop w i) ∨ (Jaenanbokgusigeup w i) ∨ (Beopryeongchujinsaeop w i) ∨ (OT.evaluative "국가 정책적으로 추진이 필요한 사업" "L001648.A65_3.P2.I5" w i)))
    act := fun w (x, i) => True }

def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Jeoesaeop w i) ∧ (Sajang2 w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Jibangjachidanchejang w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w e2 e)))
    alt := fun w (x, i, e) => ((Tongjibulneungsayu w x i) ∧ (∃ e3 : Entity, ((Bogo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto34 : Entity, ((Uihoe w auto34) ∧ Sym.Recipient w e3 auto34))))) }

def A65_3.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Singyutujasaeop w i) ∧ (Sajang2 w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonmungigwan w y) ∧ (Jijeonggosigigwan w y) ∧ (Yogeongyujeong w y))) }

def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sajang w x)
    cond := fun w (x, k) => (Singyutujasaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Girokgwanri w e k) ∧ Sym.Actor w e x)) }

def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A65_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sajang w x)
    cond := fun w (x, k) => (Singyutujasaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggae w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (∃ a : Entity, (∃ i : Entity, ((Bigonggaedaesangjeongbo w i k) ∧ ¬ (Bigonggaepilyosomyeol w a i)))) }

def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Gyeyak w c) ∧ ((Sanghwanbojeungpoham w c) ∨ (Hwanmaejogeonbu w c) ∨ (Mibunyangmaeiphwakyakpoham w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeyakchegyeol w e x) ∧ Sym.Object w e c)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A66.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Saeopyeondojongryo w k a) ∧ (Maesaeopyeondo w k)))
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Gyeolsanwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "2개월 이내" "L001648.A66" w e a)))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A66.P2"
    kind := .declaration
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => (Gyeolsanwanryo1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gyeolsanseo w s))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A66.P2"
    kind := .obligation
    subject := fun w (x, s, g) => (Gongsa w x)
    cond := fun w (x, s, g) => (∃ z : Entity, ((Gyeolsanseo w s) ∧ (Jibangjachidanchejang w z) ∧ (Seonimhoegyegamsain w z g)))
    act := fun w (x, s, g) => (∃ e2 : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e s ∧ (Hoegyegamsabateum w e2 x)))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A66.P3.I1"
    kind := .obligation
    subject := fun w (x, s, r) => (Gongsa w x)
    cond := fun w (x, s, r) => ((Gyeolsanseo w s) ∧ (Hoegyegamsabogoseo w r))
    act := fun w (x, s, r) => (∃ a : Entity, (∃ e : Entity, ((Cheombuseoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e)))) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A66_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yesangijun w c) ∧ (Gijunjakseong w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A66_2.P2"
    kind := .power
    subject := fun w (x, e) => (Jijachejang w x)
    cond := fun w (x, e) => (OT.evaluative "제1항의 공통기준의 범위" "L001648.A66_2.P2" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sebusahangjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P1"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gyeolsangyeolgwaiikbalsaeng w i) ∧ (Iikgeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e i) ∧ Sym.Actor w e x)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Gamchaejeokripgeum w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Sayong w e k) ∧ Sym.Actor w e x ∧ ¬ (Sachaesanghwanmokjeok w e))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Gyeolsangyeolgwasonsilbalsaeng w x) ∧ (Gyeolsongeum w c))
    act := fun w (x, c) => (∃ e s : Entity, ((Bojeon4 w e x s c) ∧ (Jeokripgeum w s))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyeolsongeum w c) ∧ ¬ (∃ s : Entity, ((Jeokripgeum w s) ∧ (Bojeon4 w e x s c)))))
    act := fun w (x, c) => (∃ e s : Entity, (((Bojeon4 w e x s c) ∧ (Iikjunbigeum w s)) ∨ (∃ e : Entity, (Iwol3 w e x c)))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangjichidanchejang w y) ∧ (Seunginbatda w e x y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sachaebalhaeng w e2 x) ∧ Sym.Actor w e2 x))
    alt := fun w (x, e) => (∃ e2 : Entity, ((Oegukchagwan w e2 x) ∧ Sym.Actor w e2 x)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A68.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (Balhaeng1 w i) ∧ (Miriseungingijunchogwa w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Haengjeonganjeonbujanggwanseungin w e2 i x) ∧ (OT.evaluative "미리" "L001648.A12.P2" w e2))) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gongsa w i) ∧ (Sachae1 w x))
    act := fun w (x, i) => ((∃ auto35 : Entity, ((Buchaebiyul w auto35) ∧ (Goryeo w x auto35))) ∧ (∃ auto36 : Entity, ((Gyeongyeongseonggwa1 w auto36) ∧ (Goryeo w x auto36)))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P4"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Sachae1 w i)
    act := fun w (x, i) => (∃ e : Entity, (Sachaesanghwanbojeung3 w e x i)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A69"
    kind := .prohibition
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Yeoyugeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ f : Entity, ((Gukchaejibangchaechwideuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) ∧ ¬ (∃ g : Entity, ((Hangukeunhaengyeip1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A71.P1"
    kind := .permission
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Saeop w a) ∧ (Daehaengsaeop w x a))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A71.P1"
    kind := .constitutive
    subject := fun w (x, a, c) => (Gongsa w x)
    cond := fun w (x, a, c) => ((Saeop w a) ∧ (Daehaengsaeop w x a) ∧ (Pilyobiyong w c a))
    act := fun w (x, a, c) => (∃ auto37 : Entity, ((Gukgattoneunjibangjachidanche w auto37) ∧ (Biyongbudam w auto37 c))) }

def A71.N3 : NormB (Entity) :=
  { src := "L001648.A71.P2"
    kind := .permission
    subject := fun w p => (Budamsahang w p)
    cond := fun w p => ¬ (Daetongryeongryeongsahang w p)
    act := fun w p => (Joryesahang w p)
    exempt := fun w p => (Daetongryeongryeongsahang w p) }

def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A71_2"
    kind := .permission
    subject := fun w (x, e, y, j) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, j) => ((Saeop w j) ∧ (Sym.evaluative2 "사업의 운영을 위하여 필요하다고 인정하는 경우" "L001648.A71_2" w x j))
    act := fun w (x, e, y, j) => (∃ e : Entity, ((Bojogeumgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Gongsa w y)))
    alt := fun w (x, e, y, j) => (∃ e : Entity, ((Janggidaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Gongsa w y))) }

def A71_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A71_3"
    kind := .power
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001648.A71_3" w x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jodalcheongjang w y) ∧ Sym.Content w e c ∧ ((Mulpumgumaewitak w e c) ∨ (Siseolgongsagyeyakwitak w e c)))) }

def A71_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Sogwanmulpum w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => ((Sym.evaluative2 "적정하게 관리" "L001648.A71_4" w x i) ∧ (∃ c : Entity, ((Mulpumpyojunhwa1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))) }

def A71_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Sogwanmulpum w i)
    act := fun w (x, i) => (∃ c : Entity, ((Mulpumbunryu w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A71_4.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => (Mulpumsugeupgyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Mulpumgwanrigyehoek w q p) ∧ Sym.Actor w q x ∧ Sym.Object w q p)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A73.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwanrigamdok w e c) ∧ Sym.Actor w e x ∧ (Gongsaeopmu w c))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A73.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Gongsahoegyejaesan w c)
    act := fun w (x, e, c) => ((Geomsahaengwi w e c) ∧ Sym.Actor w e x) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A73.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Pilyobogo w y)
    act := fun w (x, e, y) => (∃ b : Entity, ((Gongsa w b) ∧ (Bogomyeongryeong w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A75"
    kind := .power
    subject := fun w (x, r) => (Gongsa w x)
    cond := fun w (x, r) => ((Junyongdaesang w r) ∧ ¬ (Ibeopgyujeong w r) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001648.A75" w r x))
    act := fun w (x, r) => True
    exempt := fun w (x, r) => (Junyongjeoe w r) }

def A75_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A75_3"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => (∃ u : Entity, ((OT.evaluative "필요한 경우" "L001648.A75_3" w x) ∧ (Sosokgongmuwon w x y) ∧ (Gongsasaeop w u)))
    act := fun w (x, e, y) => (∃ e : Entity, (((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto38 : Entity, ((Gongsa w auto38) ∧ Sym.Recipient w e auto38))) ∨ ((Gyeomim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A75_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A75_4"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejanggwonhan w x)
    cond := fun w (x, y) => ((OT.evaluative "공사의 목적을 수행하기 위하여 필요한 경우" "L001648.A75_4" w x) ∧ (∃ b : Entity, (Joryewiim w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Recipient w e y ∧ (Sajang w y))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A76.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((∃ auto39 : Entity, ((Suhaengpilyo w auto39) ∧ (QSaeop (.ref "L001648.A2") w auto39))) ∧ (Hyoyuljeoksuhaengpilyo w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gongdan w c) ∧ (Jibanggongdanseolrip w e x) ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A76.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gongdan w y) ∧ (Seolripunyeonggwangye w x y))
    act := fun w (x, y) => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyong w r y))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A77"
    kind := .permission
    subject := fun w (x, y, c, a) => (Gongdan w x)
    cond := fun w (x, y, c, a) => (∃ z : Entity, ((Saeop w y) ∧ (Suikja w z y) ∧ (Saeoppilyobiyong w c y) ∧ (Seungin1 w a) ∧ (∃ auto40 : Entity, ((Jibangjachidanchejang w auto40) ∧ Sym.Actor w a auto40)) ∧ Sym.Object w a x))
    act := fun w (x, y, c, a) => (∃ z : Entity, (∃ e : Entity, ((Budamheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A77_2.N1 : NormB (Entity) :=
  { src := "L001648.A77_2.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Haesansayu w c x) ∧ ((Jeonggwansangsayu1 w c) ∨ (Jonripgiganmanryo w c) ∨ (Seolripmokjeokdalseong w c) ∨ (Hapbyeongsayu w c) ∨ (Pasansayu w c) ∨ (Beopwonmyeongryeongpangyeol w c) ∨ (Isahoegyeolui w c) ∨ (∃ e : Entity, (Haengjeonganjeonbujanggwanhaesanyogu w c e))))) }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jibangjachidanchejang w x) ∧ (Gyeongyeongpyeonggawanryo w x k))
    cond := fun w (x, k, e) => (Gyeongyeongpyeongga w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Haengjeonganjeonbujanggwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c ∧ (Seoryu w c) ∧ (PyeonggawanryohuQ (.period { months := 1 }) w k e))) }

def A78_2.N2 : NormB (Entity) :=
  { src := "L001648.A78_2.P2"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A78_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P2"
    kind := .permission
    subject := fun w (x, g, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g, e) => (∃ k : Entity, ((Gyeongyeongpyeongga w x k) ∨ ((Seoryubunseok w x g) ∧ (OT.evaluative "특별한 대책이 필요하다고 인정" "L001648.A78_2.P2" w g) ∧ ((Danggisunsonsiljisok w g) ∨ (OT.evaluative "특별한 사유 없이 전년도에 비하여 영업수입이 현저하게 감소" "L001648.A78_2.P2.I2" w g) ∨ (OT.evaluative "경영 여건상 사업 규모의 축소, 법인의 청산 또는 민영화 등 경영구조 개편이 필요하다고 인정" "L001648.A78_2.P2.I3" w g) ∨ (Daetongryeongryeongjibanggonggieop w g)))))
    act := fun w (x, g, e) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongyeongjindangyeolgwa w c))) }

def A78_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, e) => (((Gyeongyeongjindangyeolgwa w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001648.A71_3" w x i) ∧ (Jibangjachidanchejang w y)) ∨ (Gongsasajang w y) ∨ (Gongdanisajang w y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Gyeongyeonggaeseonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A78_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P4"
    kind := .obligation
    subject := fun w (y, e, a) => ((Jibangjachidanchejang w y) ∨ (Gongsasajang w y) ∨ (Gongdanisajang w y))
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((Myeongbateum w e0 y) ∧ (∃ auto42 : Entity, ((Haengjeonganjeonbujanggwan w auto42) ∧ Sym.Actor w e0 auto42))))
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w e f) ∧ Sym.Object w f e0 ∧ ¬ (OT.evaluative "특별한 사유" "L001648.A78_2.P4" w y))))
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L001648.A78_2.P4" w y) }

def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_3.P1"
    kind := .power
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Busiljibanggonggieop w i) ∧ (Daetongryeongryeongjeongham w i) ∧ (Simuigeochim w e)))
    act := fun w (x, i, y) => (∃ e : Entity, (Haesanyogu4 w e x y i))
    exempt := fun w (x, i, y) => False }

def A78_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_3.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Haesanyogubateum w y i)
    cond := fun w (y, i, a) => ¬ (OT.evaluative "정당한 사유" "L001648.A78_3" w a)
    act := fun w (y, i, a) => (∃ e : Entity, ((Haesanyoguihaeng w e y i) ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e))) }

def A78_5.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A78_5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jibanggonggieopjeongchaekwiwonhoe w k) ∧ (∃ c : Entity, ((Simuisahang1 w c) ∧ Sym.Content w e c)))) }

def A78_5.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A78_5.P2"
    kind := .declaration
    subject := fun w (k, n) => (Jibanggonggieopjeongchaekwiwonhoe w k)
    cond := fun w (k, n) => True
    act := fun w (k, n) => ((Guseongwonsusanghan w k n) ∧ (Wiwonjang w n k)) }

def A78_6.N1 : NormB (Entity) :=
  { src := "L001648.A78_6.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x)) }

def A78_6.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A78_6.P1"
    kind := .obligation
    subject := fun w (x, e1) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, (((Jibanggonggieopseolrip w e1) ∧ Sym.Actor w e1 x) ∨ (∃ e2 : Entity, (((Gyeongyeonggaeseonmyeongryeong w e2 x) ∨ (Haesanyogu w e2 x)) ∧ Sym.Actor w e2 x))))
    act := fun w (x, e1) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jumin w auto43) ∧ Sym.Recipient w e auto43)))) }

def A78_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A78_7"
    kind := .obligation
    subject := fun w (x, r, a, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, a, c) => (∃ e : Entity, ((Jibanggonggieopbogoseo w r) ∧ (Gyeongyeongpyeongga1 w a) ∧ (Gyeongyeongjindan1 w c) ∧ (Gyeongyeongsilsi w e) ∧ (Gyeongyeonggaeseonjochi w a) ∧ (Haesanyogu1 w c)))
    act := fun w (x, r, a, c) => (∃ e p : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e p ∧ (Gukhoesogwansangimwi w p) ∧ (Gihannae w e e))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A79"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jibangjachidanche w y) ∧ (Jibanggonggieop w z) ∧ (OT.evaluative "지방공기업의 원활한 경영을 위하여 필요한 경우" "L001648" w z) ∧ (Chuljajabongeum w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A79_3"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwangwonhan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Ilbuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A80_2"
    kind := .obligation
    subject := fun w (x, k, a) => (Tongbogigwan w x)
    cond := fun w (x, k, a) => (∃ p : Entity, ((Imjikwon w p) ∧ (Jikmugwanryeon w k p) ∧ ((Susagaesi w a k) ∨ (Susajongryo w a k))))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongsaisajang w y) ∧ (Susagyeolgwa w c k) ∧ (Sym.timely "10일 이내" "L001648.A80_2" w a e)))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A81.P1"
    kind := .prohibition
    subject := fun w (x, f) => (Imwonttoneunhoegyedamdangja w x)
    cond := fun w (x, f) => (Hoegyecheorigijunwiban w x f)
    act := fun w (x, f) => (Geojitjaemujepyojakseong w f) }

def A81.N2 : NormB (Entity) :=
  { src := "L001648.A81.P2"
    kind := .prohibition
    subject := fun w x => (Imwonttoneunhoegyedamdangja w x)
    cond := fun w x => True
    act := fun w x => (Gyeolsanseomijakseong w x) }

def A81.N3 : NormB (Entity) :=
  { src := "L001648.A81.P3"
    kind := .prohibition
    subject := fun w x => (Hoegyegamsain w x)
    cond := fun w x => True
    act := fun w x => (Gamsabogoseoheowigijae w x) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A81.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Imwonttoneunhoegyedamdangja w x)
    cond := fun w (x, y) => (Hoegyegamsain w y)
    act := fun w (x, y) => ((Hoegyegamsabanghae w x y) ∨ (Hoegyegamsayogugeobu w x y) ∨ (Gyeolsanseomijechul w x y)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A83"
    kind := .prohibition
    subject := fun w (x, i) => ((Imwon w x) ∧ ¬ (Gamsajik w x))
    cond := fun w (x, i) => ((Gongsa w i) ∨ (Gongdan w i))
    act := fun w (x, i) => ¬ (Wiban w x i) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A84.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Gwataeryo w b))
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (Gwataeryojingsu w e x))) }

def A81.P1 : SanctionB :=
  { src := "L001648.A81.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Imwonttoneunhoegyedamdangja w x)
    trigger := fun w x => (∃ f : Entity, (Sym.NormB.violatedBy A81.N1 w (x, f)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A81.P2 : SanctionB :=
  { src := "L001648.A81.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Imwonttoneunhoegyedamdangja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A81.N2 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A81.P3 : SanctionB :=
  { src := "L001648.A81.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hoegyegamsain w x)
    trigger := fun w x => (Sym.NormB.violatedBy A81.N3 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A81.P4 : SanctionB :=
  { src := "L001648.A81.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Imwonttoneunhoegyedamdangja w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A81.N4 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A83 : SanctionB :=
  { src := "L001648.A83", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Imwon w x) ∧ ¬ (Gamsajik w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A65.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A84.P1 : SanctionB :=
  { src := "L001648", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Ja w b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A73.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A30.P5 : Deeming :=
  { src := "L001648"
    who := fun w x => (Gwamokbyeolgeumaek w x)
    scopeUids := ["L001648.A30.P1", "L001648.A30.P4"] }

def A35_2.P3.deem : Deeming :=
  { src := "L001648.A35_2.P3"
    who := fun w x => True
    scopeUids := ["L001648.A35_2.P3"] }

def A40.P2 : Deeming :=
  { src := "L001648"
    who := fun w x => (∀ c : Entity, ((Je1hangettareunuigyeol w c) → (Uihoeuigyeol w c c)))
    scopeUids := ["L010000.A10_2.P1", "L001656.A47.P1.I6"] }

def A53.P4 : Deeming :=
  { src := "L001648"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001648.A53.P4"] }

def A65_2.P2 : Deeming :=
  { src := "L001648"
    who := fun w x => (Jiphaengdoenyesan w x)
    scopeUids := ["L001648.A65_2.P1"] }

def A68.P7 : Deeming :=
  { src := "L001648"
    who := fun w x => (Sachaeuigyeon w x)
    scopeUids := ["L010513.A4.P3"] }

def A75_2.deem : Deeming :=
  { src := "L001648.A75_2"
    who := fun w x => (∀ x : Entity, ((Gwanrija w x) → (Sajang w x)))
    scopeUids := ["L001648.A46"] }

def A85 : Deeming :=
  { src := "L001648"
    who := fun w x => (Beolchikgongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001648
