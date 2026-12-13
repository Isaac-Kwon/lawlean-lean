-- law: 신용보증기금법 | 법령ID: 001523 | MST: 277263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001523
open Lawlean Lawlean.Sym

opaque Gamdokpilyomyeongryeong1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeongyeongchamyeo3 : World → Entity → Entity → Entity → Prop
opaque Gwasejeongboyocheong1 : World → Entity → Prop
opaque Gusanggwonyuye3 : World → Entity → Entity → Entity → Prop
opaque Gusanggwonhaengsaseoryu1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchejeokbakhim1 : World → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Gigeumimwonjikwonpagyeon3 : World → Entity → Entity → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieophoegyegijunettareum : World → Entity → Entity → Prop
opaque Daetongryeongryeongsayubalsaeng : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneunttae : World → Entity → Entity → Prop
opaque Bojeunggeumjigyeoljeong1 : World → Entity → Prop
opaque Bojeungchaemuihaeng3 : World → Entity → Entity → Entity → Prop
opaque Bojeungchaemuihaengcheonggubateum : World → Entity → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Susuryobatda1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyocheong : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sinyongbojeunggyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Sinyongbojeunggwangye : World → Entity → Prop
opaque Sinyongbojeunggwangyeseongrip2 : World → Entity → Entity → Prop
opaque Sinyongbojeunggigeum : World → Entity → Prop
opaque Sinyongjeongbo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmugyehoekseunginsincheong : World → Entity → Prop
opaque Yesanseo1 : World → Entity → Prop
opaque Useonbojeungnaeyong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolseonhaeng : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Ingwa : World → Entity → Entity → Prop
opaque Insuhaengwi1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immuhaetae1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jabongeumcheori1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaepansanghaengwi1 : World → Entity → Prop
opaque Jaepanoehaengwi1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Je8howiwon : World → Entity → Prop
opaque Je9howiwon : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jongsokchaemu : World → Entity → Prop
opaque Juchaemu2 : World → Entity → Entity → Prop
opaque Jichulchungdang : World → Entity → Entity → Prop
opaque Jichim : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Haedanggigwanimwonttoneunjikwon : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QMitQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque GaesiQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque YeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque JungsogieopgibonbeopJe2jo : World → Entity → Prop

opaque Damboneungryeokmiyakgieop : World → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Entity → Prop

opaque Hoesachaedeungyudonghwasuhaeng : World → Entity → Entity → Prop

opaque Jageumyungtongwonhwal : World → Entity → Prop

opaque Sinyongjeongbohyoyulgwanriunyong : World → Entity → Prop

opaque Geonjeonsinyongjilseohwakrip : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Mokjeokbuhapjageum : World → Entity → Prop
def Mokjeokbuhapjageum.delegated : Delegated Unit :=
  { src := "L001523.A3.P1", instrument := "대통령령", what := "목적에 부합하는 자금의 범위" }

opaque Sinyongbojeungdaesang : World → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Sinyongbojeunghaengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L001523.A4.P2", instrument := "정관", what := "기금 운영의 세부 방식" }

opaque Jangso : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Bonjeomdugi : World → Entity → Entity → Prop

opaque Jijeomseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001523.A5.P1", instrument := "정관", what := "본점·지점 등의 설치 장소와 방식" }

opaque Chongriryeong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Geumyunghoesachulyeongeum : World → Entity → Prop

opaque Gieopchulyeongeum : World → Entity → Prop

opaque Gitachulyeongeum : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jungsobencheogieopbu : World → Entity → Prop

opaque Daechulgeum : World → Entity → Prop

opaque Daechul : World → Entity → Entity → Prop

opaque Chulyeonyoyul : World → Entity → Entity → Prop
def Chulyeonyoyul.delegated : Delegated Unit :=
  { src := "L001523.A6.P3", instrument := "총리령", what := "대출금에 대하여 연율 1천분의 3을 초과하지 아니하는 범위의 출연 비율" }

opaque Nonghyeopsuhyeopeunhaeng : World → Entity → Prop

opaque Chulyeonyoyuldalrijeongham : World → Entity → Prop
def Chulyeonyoyuldalrijeongham.delegated : Delegated Unit :=
  { src := "L001523.A6.P3", instrument := "총리령", what := "농협은행·수협은행에 대해 출연요율을 달리 정함" }

opaque Chulyeonsahang : World → Entity → Prop
def Chulyeonsahang.delegated : Delegated Unit :=
  { src := "L001523.A6.P4", instrument := "총리령", what := "대출금 범위·출연 방법·시기 및 출연에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Dareunbeopryulgigeum : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Sinyongbojeunggigeummyeongching : World → Entity → Prop

opaque Unyeongwiwonhoeseolchi : World → Entity → Prop

opaque Gibonbangchimsurip : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Ttareumgijun : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Daeriwiwon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Geumyunghoesadeungimwon : World → Entity → Prop

opaque Gieopdanchedaepyoja : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeunyeongsahang : World → Entity → Prop
def Unyeongwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001523", instrument := "대통령령", what := "운영위원회의 운영에 필요한 사항" }

opaque Imwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Guseongwongwabansuchulseokgaeui : World → Entity → Prop

opaque Chulseokguseongwongwabansuchanseonguigyeol : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sinyongbojeunggigeumimwon : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yujoepangyeolsuryeong : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Dareunjikmujongsa : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gigeumjikwon : World → Entity → Prop

opaque Jikeiteotdeonja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gwonhaniteum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibonjaesangwanri : World → Entity → Prop

opaque Sinyongbojeungeopmu : World → Entity → Prop

opaque Bojeungyeongyetujaeopmu : World → Entity → Prop

opaque Yangsujasangwonrihaengsa : World → Entity → Prop

opaque Jungsojunggyeonpaektoringunyong : World → Entity → Prop

opaque Gyeongyeongjidoeopmu : World → Entity → Prop

opaque Sinyongjosajonghapgwanri : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Prop

opaque Sinyongbojeungjedojosayeongu : World → Entity → Prop

opaque Yudonghwabojeungeopmu : World → Entity → Prop

opaque Hoesachaedeungyudonghwasintakeopmu : World → Entity → Prop

opaque Busueopmuseungin : World → Entity → Entity → Prop

opaque Jaebojeungeopmu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Yudonghwabojeung : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Yudonghwahoesadeung : World → Entity → Prop

opaque Hoesachaedeung : World → Entity → Prop

opaque Yudonghwajasan : World → Entity → Prop

opaque Yudonghwajeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Choegohando : World → Entity → Prop
def Choegohando.delegated : Delegated Unit :=
  { src := "L001523.A23_3.P2", instrument := "대통령령", what := "유동화자산의 최고한도" }

opaque Jibun : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Jeonhwansachae : World → Entity → Entity → Prop

opaque Sinjuinsugwonbusachae : World → Entity → Entity → Prop

opaque Tujaganeung : World → Entity → Entity → Prop

opaque Jusikinsu : World → Entity → Prop

opaque Jeonhwansachaeinsu : World → Entity → Prop

opaque Sinjuinsugwonbusachaeinsu : World → Entity → Prop

opaque Gyohwansachaeinsu : World → Entity → Prop

opaque Jibuninsu : World → Entity → Prop

opaque Junyongbangsik : World → Entity → Prop

opaque Bojeungyeongyetujachongaekhando : World → Entity → Entity → Prop
def Bojeungyeongyetujachongaekhando.delegated : Delegated Unit :=
  { src := "L001523.A23_4.P2", instrument := "대통령령", what := "기금의 보증연계투자 총액 한도(기본재산과 이월이익금 합계액의 100분의 10 이하)" }

opaque Gieopbyeoltujahando : World → Entity → Entity → Prop
def Gieopbyeoltujahando.delegated : Delegated Unit :=
  { src := "L001523.A23_4.P3", instrument := "대통령령", what := "같은 기업에 대한 보증연계투자 한도" }

opaque Jeongbu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Junggyeongieopja : World → Entity → Prop

opaque Maechulchaegwon : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Entity → Prop

opaque Jegongjageum : World → Entity → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Jageumjodaljiwon : World → Entity → Entity → Prop

opaque Gieopgyumoyogeon : World → Entity → Prop
def Gieopgyumoyogeon.delegated : Delegated Unit :=
  { src := "L001523.A23_5.P1.I2", instrument := "대통령령", what := "매출액 등 기업규모를 고려한 중견기업자 선정 기준" }

opaque Paektoringunyongsahang : World → Entity → Prop
def Paektoringunyongsahang.delegated : Delegated Unit :=
  { src := "L001523.A23_5.P2", instrument := "대통령령", what := "중소ㆍ중견기업팩토링 운용규모, 방법 및 절차 등 필요 사항" }

opaque Sinyongbojeunggigeumsilsi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gicho : World → Entity → Prop

opaque Jasanyudonghwagyehoek : World → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Sintak : World → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Yudonghwasuikjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Insuhaengwi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sintakhaejigwonhan : World → Entity → Entity → Prop

opaque Jabonsijangbeopinga : World → Entity → Prop

opaque Yeosingeumyunggigwanganju : World → Entity → Prop

opaque Jasanchwideuk : World → Entity → Entity → Entity → Prop

opaque Biyudonghwadaesangjasan : World → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Jigeupbojeunguimu : World → Entity → Entity → Prop

opaque Choejonggyesan : World → Entity → Entity → Prop

opaque Gyesanseogongsi : World → Entity → Entity → Prop

opaque Gyesanseo : World → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Gwisokgwonrija : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Choejonggyesanseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyesanseo : World → Entity → Prop
def Daetongryeongryeongwiimgyesanseo.delegated : Delegated Unit :=
  { src := "L001523.A23_6.P7", instrument := "대통령령", what := "최종 계산서 공시와 관련된 사항" }

opaque Daetongryeongryeongwiimyudonghwasuikjeunggwonchwideuk : World → Entity → Prop
def Daetongryeongryeongwiimyudonghwasuikjeunggwonchwideuk.delegated : Delegated Unit :=
  { src := "L001523.A23_6.P5", instrument := "대통령령", what := "회사채등 유동화의 대상이 아닌 자산으로 유동화수익증권을 취득하는 방법" }

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyosahang : World → Entity → Entity → Prop

opaque Gigeumeopmubangbeopseohangmok : World → Entity → Entity → Prop

opaque Chongaekhando : World → Entity → Prop

opaque Gibonjaesanhapgye : World → Entity → Prop

opaque Sinyongbojeungganeung : World → Entity → Entity → Prop

opaque Chongaekhandowiim : World → Prop
def Chongaekhandowiim.delegated : Delegated Unit :=
  { src := "L001523.A25.P1", instrument := "대통령령", what := "기금 신용보증·재보증·유동화보증 총액한도 (기본재산과 이월이익금 합계액의 20배 이하)" }

opaque Gieopbyeolchoegohandowiim : World → Prop
def Gieopbyeolchoegohandowiim.delegated : Delegated Unit :=
  { src := "L001523.A25.P2", instrument := "대통령령", what := "같은 기업에 대한 신용보증·재보증 최고한도" }

opaque Eopmugyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Eopmugyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Useonbojeungnaeyong : World → Entity → Entity → Prop

opaque Guchejeokbakhim : World → Entity → Entity → Prop

opaque Sinyongbojeung : World → Entity → Prop

opaque Sinyongjosa : World → Entity → Prop

opaque Sinyongbojeungsilsi : World → Entity → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Entity → Prop

opaque Saeopjeonmang : World → Entity → Entity → Prop

opaque Sinyongsangtae : World → Entity → Entity → Prop

opaque Sinyongbojeunggyeoljeong : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Sachaebojeung : World → Entity → Prop

opaque Yudonghwajeunggwonbojeung : World → Entity → Prop

opaque Judoenchaegwonchaemuseongrip : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Sinyongbojeunggwangyeseongrip : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gusanggwonhaengsaseoryu : World → Entity → Entity → Prop

opaque Gusanggwonhaengsahyeopjo : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Daewibyeonjegieop : World → Entity → Entity → Prop

opaque Gusanggwonyuye : World → Entity → Entity → Prop

opaque Gigeumimwonjikwonpagyeon : World → Entity → Entity → Prop

opaque Gyeongyeongchamyeo : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gusangchaegwon : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gieopgujojojeongtujahoesa : World → Entity → Prop

opaque Gieopgujojojeongjohap : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Yudonghwajeonmunhoesa : World → Entity → Prop

opaque Busilchaegwonmaemaegwanrijeonmunja : World → Entity → Prop
def Busilchaegwonmaemaegwanrijeonmunja.delegated : Delegated Unit :=
  { src := "L001523.A30_2.I5", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자" }

opaque Myeonje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeondaebojeungchaemu : World → Entity → Prop

opaque Juchaemu : World → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Prop

opaque Pasanmyeonchaekgyeoljeong : World → Entity → Prop

opaque Dongilbiyul : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Tongjisayubalsaeng : World → Entity → Entity → Prop

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Entity → Prop

opaque Chaemuilbujeonbusomyeol : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemuyeonghyanguryeosayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L001523.A31", instrument := "대통령령", what := "통지 의무를 지는 채권자의 범위" }

opaque Tongji : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sinyongjeongbojonghapgwanrieopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001523.A31_2", instrument := "대통령령", what := "신용정보의 종합관리, 신용분석 및 평가 등의 업무에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Witakcheori : World → Entity → Prop

opaque Heogaeopmu : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Gigeumdaehaeng : World → Entity → Entity → Prop

opaque Witakeopmuilbu : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L001523.A33_2", instrument := "대통령령", what := "수수료를 받는 바에 관한 사항 (금액·방법 등)" }

opaque Wiyakgeum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sinyongbojeungbateum : World → Entity → Entity → Prop

opaque Gihankkajiihaenganham : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengchaekimhaejeandoem : World → Entity → Prop

opaque Bojeunghangeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001523.A34", instrument := "대통령령", what := "위약금 징수의 방법" }

opaque Sonhaegeum : World → Entity → Entity → Prop

opaque Ihaenggeumaek : World → Entity → Entity → Prop

opaque Yeonyulsanghan : World → Entity → Nat

opaque Jabongeum : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gieophoegyegijun : World → Entity → Prop

opaque Jabongeumcheori : World → Entity → Entity → Prop

opaque Gigeumuigeot : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Gibonjaesangyesanseo : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyunghoesadeungyechi : World → Entity → Prop

opaque Chaegwonmaeip : World → Entity → Entity → Prop

opaque Yugajeunggwoninsumaeip : World → Entity → Entity → Prop

opaque Gigeummokjeokbangbeop : World → Entity → Prop

opaque Gihoekyesancheojanggwanhyeopui : World → Entity → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokpilyomyeongryeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Chulyeongeumyunghoesa : World → Entity → Prop

opaque Sutakgeumyunghoesa : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Witakganeunggeomsa : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimuja : World → Entity → Prop

opaque Gigeumisajang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeokeunmunseo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sinyongbojeungeopmujongsaja : World → Entity → Prop

opaque Sinyongbojeungeopmucheori : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Gigeumsonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggam : World → Entity → Entity → Prop

opaque Gouisonhae : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Myeontal : World → Entity → Entity → Prop

opaque Geonjeonseonghweson : World → Entity → Entity → Prop

opaque Eopmubangbeopseowiim : World → Entity → Entity → Prop
def Eopmubangbeopseowiim.delegated : Delegated Unit :=
  { src := "L001523.A46", instrument := "업무방법서", what := "보증 금지의 구체적 요건과 방법은 제24조의 업무방법서에서 정함" }

opaque Bojeunggeumjigyeoljeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Beolchikgyujeong : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

def Jungsogieop : World → Entity → Prop :=
  fun w x => (JungsogieopgibonbeopJe2jo w x)

def Je11jowiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ((Geumyunghoesadeungimwon w x) ∨ (Gieopdanchedaepyoja w x)))

def Jungsogieopjadeung : World → Entity → Prop :=
  fun w x => ((Jungsogieopja w x) ∨ (Junggyeongieopja w x))

def Jungsojunggyeonpaektoring : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Maeip w e x c) ∨ (Jegongjageum w e x c) ∨ (Hoesu w e x c)))

def Chaegwonjatongjidaesang : World → Entity → Prop :=
  fun w x => ((Chaegwonja1 w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x))

def Je1hangdanseogyeongu : World → Entity → Prop :=
  fun w a => (∃ x : Entity, (Geumyungwiwonhoeseungin w a x))

def Gigeumimwon : World → Entity → Prop :=
  fun w x => ((Imwon1 w x) ∧ (∃ auto1 : Entity, ((Gigeum w auto1) ∧ (Sosok w x auto1))))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => (∃ b : Entity, ((I w b) ∧ (Beop w x)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongbojeunggigeum w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((OT.evaluative "담보력이 미약한 중소기업" "L001523.A3.P1" w i) ∨ ((Mokjeokbuhapjageum w i) ∧ (Sinyongbojeungdaesang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinyongbojeunghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonjeok w e i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001523.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Unyeong w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Bonjeomdugi w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Jijeomseolchi w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gigeum w x)
    act := fun w (x, c) => (∀ r : Entity, ((Jaewon w r) → (Joseong w r c))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001523.A6.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jeongbuchulyeongeum w c)
    act := fun w c => (∃ b : Entity, ((Jungsobencheogieopbu w b) ∧ (Sogwan w c b))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A6.P3"
    kind := .obligation
    subject := fun w (x, l, e, r) => (Geumyunghoesadeung w x)
    cond := fun w (x, l, e, r) => ((Daechulgeum w l) ∧ (Daechul w x l) ∧ (Chulyeonyoyul w r l))
    act := fun w (x, l, e, r) => (∃ e : Entity, ((Chulyeon2 w e l) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gigeum w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e r))
    exempt := fun w (x, l, e, r) => ((Nonghyeopsuhyeopeunhaeng w x) ∧ (Chulyeonyoyuldalrijeongham w e)) }

def A6.N4 : NormB (Entity) :=
  { src := "L001523.A6.P4"
    kind := .permission
    subject := fun w c => True
    cond := fun w c => (Chulyeonsahang w c)
    act := fun w c => (∃ e : Entity, ((Chulyeonsahang w c) ∧ (∃ auto3 : Entity, ((Chongriryeong w auto3) ∧ Sym.Actor w e auto3)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanpoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Wiimsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A7.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gigeum w x)
    cond := fun w (x, e, f) => ((Jeonggwanbyeongyeong w x) ∧ (∃ w' : Entity, ((Unyeongwiwonhoeuigyeol w f w') ∧ Sym.Object w f x)))
    act := fun w (x, e, f) => (∃ e : Entity, ((∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ (Jeonggwaninga w e auto4))) ∧ Sym.Object w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A9"
    kind := .prohibition
    subject := fun w (x, n) => (¬ (Gigeum w x) ∧ ¬ (Dareunbeopryulgigeum w x))
    cond := fun w (x, n) => (Sinyongbojeunggigeummyeongching w n)
    act := fun w (x, n) => (Myeongching w x n) }

def A10.N1 : NormB (Entity) :=
  { src := "L001523.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Unyeongwiwonhoeseolchi w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => ((Gigeum w x) ∧ (Ttareumgijun w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gibonbangchim w c) ∧ (Gibonbangchimsurip w e x) ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001523.A11.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Guseong w x i) ∧ (WiwonQ (.count 12 "명") w i))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001523.A11.P2"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Je9howiwon w y) ∨ (Je8howiwon w y)))
    act := fun w x => (∀ y : Entity, (((Je8howiwon w y) → (Wichok w x y)) ∨ ((Je9howiwon w y) → (Wichok w x y))))
    exempt := fun w x => False }

def A11.N3 : NormB (Entity) :=
  { src := "L001523.A11.P3"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (∃ b : Entity, (Gigeumisajang w b))
    act := fun w x => (∃ b : Entity, ((Gigeumisajang w b) ∧ (Wiwonjang w b))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((QWiwon (.ref "L001523.A11.P1.I1") w b) ∧ (QWiwon (.ref "L001523.A11.P1.I5") w b) ∧ (QWiwon (.ref "L001523.A11.P1.I8") w b)) ∨ (QWiwon (.ref "L001523.A11.P1.I1") w x)))
    cond := fun w (x, y) => (∃ b : Entity, (Haedanggigwanimwonttoneunjikwon w b y))
    act := fun w (x, y) => ((Daeriwiwon w x y) ∧ (∃ d : Entity, ((Jikmu w d) ∧ (Jikmudaehaeng w y d)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A12"
    kind := .constitutive
    subject := fun w (x, c) => (Je11jowiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Quantity.denotes w c (.period { years := 2 })) ∧ (Imgi w x c))
    exempt := fun w (x, c) => ((Bogwolwiwon w x) ∧ (∃ z : Entity, ((Jeonimja w x z) ∧ (∃ c2 : Entity, ((Nameungigan w c2 z) ∧ (Imgi w x c2)))))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001523.A14"
    kind := .constitutive
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∃ p : Entity, ((Isajang w p) ∧ (Imwon w p g) ∧ (∃ q : Entity, ((Jeonmuisa w q) ∧ (Imwon w q g) ∧ (∃ z : Entity, ((Gamsa w z g) ∧ (Imwon w z g))))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu1 w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001523.A15.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmubundam w x y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001523.A15.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Gamsa w x y) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Isahoe1 w i)))) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L001523.A15_2.P2"
    kind := .declaration
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e i)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P3"
    kind := .power
    subject := fun w (i, e) => (Isahoe1 w i)
    cond := fun w (i, e) => (∃ c : Entity, (Jungyosahang w c))
    act := fun w (i, e) => (∃ e c : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e i ∧ Sym.Content w e c)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P4"
    kind := .declaration
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (Isahoe1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (Isahoe1 w i)
    act := fun w (x, i) => (Uijang w x i) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P5"
    kind := .declaration
    subject := fun w (i, e) => (Isahoe1 w i)
    cond := fun w (i, e) => (Guseongwongwabansuchulseokgaeui w e)
    act := fun w (i, e) => True }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P5"
    kind := .power
    subject := fun w (i, e) => (Isahoe1 w i)
    cond := fun w (i, e) => (Chulseokguseongwongwabansuchanseonguigyeol w e)
    act := fun w (i, e) => True }

def A15_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A15_2.P6"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gamsa1 w x)
    cond := fun w (x, i, e, c) => ((Chulseok w e x) ∧ (Isahoe1 w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A16.P1"
    kind := .declaration
    subject := fun w (e, a, b) => (Geumyungwiwonhoe w a)
    cond := fun w (e, a, b) => True
    act := fun w (e, a, b) => (∃ c : Entity, ((Geumyungwiwonhoe w a) ∧ Sym.Actor w e a ∧ Sym.Object w e b ∧ (Sinyongbojeunggigeumimwon w b) ∧ (Immyeong w e b))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A16.P2"
    kind := .declaration
    subject := fun w (e, a, b) => (Geumyungwiwonhoe w a)
    cond := fun w (e, a, b) => (∃ f : Entity, ((Isajang w f) ∧ (Jecheong w f b)))
    act := fun w (e, a, b) => (∃ e : Entity, (Sym.Actor w e a ∧ Sym.Object w e b ∧ (Sinyongbojeunggigeumimwon w b) ∧ (Immyeong w e b))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001523.A17"
    kind := .constitutive
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A18"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gigeum w y) ∧ (Imwon1 w y) ∧ ((Wiban1 w y) ∨ (Yujoepangyeolsuryeong w y) ∨ (Pasanseongosuryeong w y) ∨ (OT.evaluative "심신의 장애로 인하여 직무 수행이 곤란하게 된" "L001523.A18.I4" w y))))
    act := fun w (x, e) => (∃ y : Entity, (Haeim w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, b) => (Gigeumimwon w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Dareunjikmujongsa w e x) ∧ ¬ (∃ a : Entity, ((Heoga w a b) ∧ Sym.Object w a x)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A19.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Gigeumimwon w x) ∨ (Gigeumjikwon w x) ∨ (Jikeiteotdeonja w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol w e x) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A21"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A22"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (((Jeonmuisa w y) ∨ (Isa1 w y) ∨ (Jikwon w y)) ∧ (∀ a : Entity, ((∃ auto5 : Entity, ((Gigeum w auto5) ∧ (Eopmu w a auto5))) → (((Jaepansanghaengwi1 w a) ∨ (Jaepanoehaengwi1 w a)) → (Gwonhaniteum w y a)))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001523.A23.P1.I1"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Gibonjaesangwanri w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Sinyongbojeungeopmu w x) }

def A23.N3 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_2"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Bojeungyeongyetujaeopmu w x) }

def A23.N4 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_3"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Yangsujasangwonrihaengsa w x) }

def A23.N5 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_4"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Jungsojunggyeonpaektoringunyong w x) }

def A23.N6 : NormB (Entity) :=
  { src := "L001523.A23.P1.I3"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeongjidoeopmu w x) }

def A23.N7 : NormB (Entity) :=
  { src := "L001523.A23.P1.I4"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Sinyongjosajonghapgwanri w x) }

def A23.N8 : NormB (Entity) :=
  { src := "L001523.A23.P1.I5"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Gusanggwonhaengsa w x) }

def A23.N9 : NormB (Entity) :=
  { src := "L001523.A23.P1.I6"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Sinyongbojeungjedojosayeongu w x) }

def A23.N10 : NormB (Entity) :=
  { src := "L001523.A23.P1.I7"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Yudonghwabojeungeopmu w x) }

def A23.N11 : NormB (Entity) :=
  { src := "L001523.A23.P1.I8"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Hoesachaedeungyudonghwasintakeopmu w x) }

def A23.N12 : NormB (Entity) :=
  { src := "L001523.A23.P1.I9"
    kind := .power
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Busueopmuseungin w x y)) }

def A23.N13 : NormB (Entity) :=
  { src := "L001523.A23.P2"
    kind := .permission
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jaebojeungeopmu w y) ∧ Sym.Actor w y x)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gigeum w x)
    cond := fun w (x, i, c) => (((Yudonghwahoesadeung w i) ∧ (Hoesachaedeung w c) ∧ (Yudonghwajeunggwonbalhaeng w x i)) ∨ (Sinyonggongyeo w x i))
    act := fun w (x, i, c) => (Bojeung w x c) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Gigeum w x)
    cond := fun w (x, i, a) => ((Yudonghwahoesadeung w i) ∧ (Yudonghwabojeung w x))
    act := fun w (x, i, a) => ((Sutak w x i) ∧ (Suhaeng w x a)) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Gigeum w x)
    cond := fun w (x, i, a) => ((Yudonghwahoesadeung w i) ∧ (Yudonghwabojeung w x) ∧ (Bojeungchaemuihaeng w x i))
    act := fun w (x, i, a) => (Yangsu w x a) }

def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A23_3.P5"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001523.A23_3.P5" w x) ∧ (OT.evaluative "적정한 위험분산" "L001523.A23_3.P5" w x))
    act := fun w (x, c) => (Jichimtongbo w x c) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gigeum w x)
    cond := fun w (x, y, c) => (Sinyongbojeunggwangyeseongrip2 w x y)
    act := fun w (x, y, c) => ((Tujaganeung w c y) ∧ ((Jusikinsu w c) ∨ (Jeonhwansachaeinsu w c) ∨ (Sinjuinsugwonbusachaeinsu w c) ∨ (Gyohwansachaeinsu w c) ∨ (Jibuninsu w c) ∨ (Junyongbangsik w c))) }

def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A23_4.P4"
    kind := .permission
    subject := fun w (x, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z) => (OT.evaluative "기금의 효율적 운영과 적정한 위험분산을 위하여 필요한 때" "L001523.A23_4.P4" w z)
    act := fun w (x, z) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jichim w auto6) ∧ Sym.Object w e auto6)))) }

def A23_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A23_5.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Jungsogieopjadeung w y) ∧ (Jageumjodaljiwon w e y)))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sinyongbojeunggigeumsilsi w e2 x) ∧ (Jungsojunggyeonpaektoring w e2 x) ∧ Sym.Actor w e2 x)) }

def A23_5.N2 : NormB (Entity) :=
  { src := "L001523.A23_5.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Paektoringunyongsahang w c)) }

def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gicho w z)
    cond := fun w (x, y, z) => ((Jasanyudonghwagyehoek w y) ∧ (Hoesachaedeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Insuhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sintakseoljeong w x y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ (Geumyungwiwonhoe w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Hyoryeokbalsaeng w x e)) }

def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A23_6.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (Sintakseoljeong w x y)
    act := fun w (x, y) => (Sintakhaejigwonhan w x y) }

def A23_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gigeum w x)
    cond := fun w (x, y, z) => ((Daetongryeongryeongwiimyudonghwasuikjeunggwonchwideuk w y) ∧ (Biyudonghwadaesangjasan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jasanchwideuk w e z y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z) => True }

def A23_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Gigeum w x)
    cond := fun w (x, y, z) => ((Sintakjongryo w y) ∧ (Jigeupbojeunguimu w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A23_6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P7"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gigeum w x)
    cond := fun w (x, y, a, e) => ((Sintakseoljeong w x y) ∧ (Sintakjongryo w y) ∧ (Sym.timely "지체 없이" "L001523.A31" w a e))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Choejonggyesan w e y) ∧ Sym.Actor w e x)) }

def A23_6.N10 : NormB (Entity × Entity) :=
  { src := "L001523.A23_6.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gyesanseo w y)
    cond := fun w (x, y) => (Daetongryeongryeongwiimgyesanseo w y)
    act := fun w (x, y) => (Gyesanseogongsi w x y) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A24"
    kind := .obligation
    subject := fun w (x, k, e, g) => (Gigeum w x)
    cond := fun w (x, k, e, g) => (Eopmusuhaengpilyosahang w k x)
    act := fun w (x, k, e, g) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmubangbeopseo w c) ∧ (Gigeumeopmubangbeopseohangmok w c k) ∧ (∃ g : Entity, ((Uigyeol1 w g) ∧ (∃ auto7 : Entity, ((Unyeongwiwonhoe w auto7) ∧ Sym.Actor w g auto7)) ∧ Sym.Object w g c)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A24"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Eopmubangbeopseo w c) ∧ (Byeongyeongharyeoneunttae w x c))
    act := fun w (x, c) => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (Saeopyeondo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol1 w i) ∧ (Seungin1 w i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A26.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigeum w x)
    cond := fun w (x, i, a) => ((Eopmugyehoekseunginsincheong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i ∧ (OT.evaluative "해당 연도 개시 1개월 전까지" "L001523.A26.P2" w e))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (Byeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol1 w i) ∧ (Seungin1 w i))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jakseong1 w x) ∨ (Byeongyeong1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Guchejeokbakhim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useonbojeungnaeyong1 w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A27"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Sinyongjosa w i) ∧ (∃ b : Entity, ((Sinyongbojeungsilsi w b i) ∧ (Sinyongbojeung w b))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeongyeongsangtae w c i) ∧ (Saeopjeonmang w c i) ∧ (Sinyongsangtae w c i) ∧ (Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "공정ㆍ성실하게" "L001523.A27" w e))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A28.P1"
    kind := .obligation
    subject := fun w (x, g, c, e) => (Gigeum w g)
    cond := fun w (x, g, c, e) => ((Gieop w x) ∧ (Sinyongbojeunggyeoljeong3 w e g x))
    act := fun w (x, g, c, e) => (∀ y : Entity, ((Tongjidaesangja w y x) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 x))))
    exempt := fun w (x, g, c, e) => ((Sachaebojeung w c) ∨ (Yudonghwajeunggwonbojeung w c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A28.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sinyongbojeunggwangye w x)
    cond := fun w (x, y) => (∃ e : Entity, (Tongjibateum w e x y))
    act := fun w (x, y) => ((Judoenchaegwonchaemuseongrip w x y) → (Sinyongbojeunggwangyeseongrip w x)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A28.P3"
    kind := .constitutive
    subject := fun w (x, e, d, d2) => (Sinyongbojeunggwangye w x)
    cond := fun w (x, e, d, d2) => (∃ y : Entity, (∃ e d : Entity, ((Tongjiil w e d) ∧ (∃ d2 : Entity, ((Quantity.span .le ({ days := 60 }) w d d2) ∧ ¬ (Judoenchaegwonchaemuseongrip w x y) ∧ (Sijeom w d2))))))
    act := fun w (x, e, d, d2) => ¬ (Sinyongbojeunggwangyeseongrip w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A29.P1"
    kind := .power
    subject := fun w (x, y, k) => (Chaegwonja w x y)
    cond := fun w (x, y, k) => (Daetongryeongryeongsayubalsaeng w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gigeum w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Bojeungchaemu w auto10) ∧ Sym.Object w e auto10)) ∧ (Bojeungchaemuihaengcheonggu w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A29.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gigeum w x)
    cond := fun w (x, i, c) => ((Bojeungchaemuihaengcheonggubateum w x i) ∧ (Juchaemu2 w i c) ∧ (Jongsokchaemu w c))
    act := fun w (x, i, c) => (((Ihaeng w x i) ∧ (Juchaemu w i)) ∧ (Ihaeng w x c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwonja1 w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Gigeum w b) ∧ (Bojeungchaemu w i) ∧ (Bojeungchaemuihaeng3 w e b i)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e1 c : Entity, ((Gusanggwonhaengsaseoryu1 w c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ Sym.Content w e1 c ∧ (Sym.timely "지체 없이" "L001523.A31" w e e1)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gigeum w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gieop w z) ∧ (Daewibyeonjegieop w y z) ∧ ((OT.evaluative "기업의 재산이 구상권 행사에 따른 비용을 충당하고 남을 여지가 없다고 인정될 때" "L001523.A30.P2.I1" w y) ∨ (OT.evaluative "구상권 행사를 유예함으로써 장래 기업의 채무상환 능력이 증가될 여지가 있다고 인정될 때" "L001523.A30.P2.I2" w y))))
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Gusanggwonyuye3 w e1 x y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Isahoe1 w b) ∧ (Isahoeuigyeol1 w b) ∧ (Uigyeolseonhaeng w b e1))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gigeum w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gusanggwonyuye3 w e0 x y) ∧ (Gieop w y)))
    act := fun w (x, y, e) => (∃ e1 p : Entity, ((Gigeumimwonjikwonpagyeon3 w e1 x y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 p ∧ (∃ e2 : Entity, ((Gyeongyeongchamyeo3 w e2 p y) ∧ (Ingwa w e1 e2))))) }

def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A30_2"
    kind := .permission
    subject := fun w (x, c, y, a) => (Gigeum w x)
    cond := fun w (x, c, y, a) => ((Gusangchaegwon w c) ∧ (OT.evaluative "효율적인 회수와 관리를 위하여 필요하다고 인정되는 경우" "L001523.A30_2" w c) ∧ (Isahoeuigyeol w a x))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Gieopgujojojeongtujahoesa w y) ∨ (Gieopgujojojeongjohap w y) ∨ (Hangukjasangwanrigongsa w y) ∨ (Yudonghwajeonmunhoesa w y) ∨ (Busilchaegwonmaemaegwanrijeonmunja w y)))) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30_3"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ g : Entity, ((Gigeum w g) ∧ (Chaegwonja w g x) ∧ (Chaemuja w y x)))
    act := fun w (x, y, e) => (∀ z : Entity, ((Yeondaebojeungchaemu w z) → (∃ d : Entity, ((Juchaemu w d) ∧ (Gamgyeongttoneunmyeonje w e d) ∧ (Dongilbiyul w z d))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A31"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Chaegwonjatongjidaesang w x)
    cond := fun w (x, k, e, c) => (Tongjisayubalsaeng w c k)
    act := fun w (x, k, e, c) => (∃ g : Entity, ((Gigeum w g) ∧ (Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001523.A31" w k e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A32.P1"
    kind := .power
    subject := fun w (e, i) => (∃ g : Entity, (Gigeum w g))
    cond := fun w (e, i) => (Witakeopmuilbu w i)
    act := fun w (e, i) => (∃ g : Entity, (∃ y : Entity, ((Witakganeung w y i) ∧ (Witakcheori w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ Sym.Recipient w e y)))
    exempt := fun w (e, i) => (∃ y : Entity, ((Chaegwonchusimhoesa w y) → (Heogaeopmu w i))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A32.P2"
    kind := .power
    subject := fun w (x, i, e) => (Witakbateunja w x i)
    cond := fun w (x, i, e) => ((Witakeopmuilbu w i) ∧ (Witakbateunja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigeumdaehaeng w e x) ∧ Sym.Object w e i ∧ ((Jaepansanghaengwi w e i) ∨ (Jaepanoehaengwi w e i))))
    exempt := fun w (x, i, e) => ((Chaegwonchusimhoesa w x) → ¬ (Jaepansanghaengwi w e i)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A33_2"
    kind := .permission
    subject := fun w (x, w', e) => (Gigeum w x)
    cond := fun w (x, w', e) => ((Eopmusuhaeng w x w') ∧ (QEopmu (.ref "L001523.A23") w w'))
    act := fun w (x, w', e) => (∃ e c : Entity, ((Susuryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Susuryogijun w c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A34"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gigeum w x)
    cond := fun w (x, y, c, a) => ((Gieop w y) ∧ (Sinyongbojeungbateum w y x) ∧ (Chaemu w c) ∧ (Gihankkajiihaenganham w y c) ∧ (Bojeungchaemuihaengchaekimhaejeandoem w c) ∧ (Bojeunghangeumaek w c y))
    act := fun w (x, y, c, a) => (∃ w' : Entity, ((Wiyakgeum w w') ∧ Sym.Object w a w' ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a c ∧ (Daetongryeongryeongjeongba w a))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001523.A35"
    kind := .obligation
    subject := fun w (x, i, a, e, d, c) => (Gigeum w x)
    cond := fun w (x, i, a, e, d, c) => ((Gieop w i) ∧ (Bojeungchaemuihaeng w x a) ∧ Sym.Actor w a x ∧ (Ihaenggeumaek w d i) ∧ Sym.Object w a d)
    act := fun w (x, i, a, e, d, c) => (∃ e c : Entity, ((Sonhaegeum w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jingsu w e) ∧ Sym.Object w e d)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigeum w x)
    cond := fun w (x, i, k) => ((Gigeum w x) ∧ (Gieophoegyegijun w i) ∧ (Hoegye w k) ∧ (Gigeumuigeot w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gieophoegyegijunettareum w e i))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A36.P2"
    kind := .power
    subject := fun w (x, i, c) => (Gigeum w x)
    cond := fun w (x, i, c) => ((Gibonjaesan w i) ∧ (Gigeumuigeot w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jabongeumcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jabongeum1 w c))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001523.A37"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (∃ r : Entity, ((Jeongbuhoegyeyeondo w r) ∧ ((Ttareum w x r) ∧ (Hoegyeyeondo w x)))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => (Saeopyeondo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yesanpyeonseong w e x) ∧ (Unyeongwiwonhoeuigyeol w e x) ∧ (Geumyungwiwonhoeseungin w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gigeum w x)
    cond := fun w (x, c, a) => ((Yesanseo1 w c) ∧ (Seunginyocheong w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (GaesiQJeon (.period { months := 1 }) w a e))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => (Yesanbyeongyeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Unyeongwiwonhoeuigyeol w e x) ∧ (Geumyungwiwonhoeseungin w e x))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A39"
    kind := .obligation
    subject := fun w (x, r, d, e) => (Gigeum w x)
    cond := fun w (x, r, d, e) => ((Hoegyeyeondo w r) ∧ (Gyeolsanbogoseo w d) ∧ (Jaemusangtaepyo w d) ∧ (Sonikgyesanseo w d) ∧ (Gibonjaesangyesanseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, r, d, e) => (∃ f : Entity, ((Jechul w f d) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Geumyungwiwonhoe w auto12) ∧ Sym.Object w f auto12)) ∧ (YeondogyeonggwahuQ (.bound .le (.period { months := 2 })) w f r))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A40.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gigeum w x)
    cond := fun w (x, m) => ((Gibonjaesan w m) ∧ (Jichulchungdang w x m))
    act := fun w (x, m) => (∃ c : Entity, ((Yeoyugeum w c) ∧ (Unyongbangbeop w c m)))
    exempt := fun w (x, m) => (∃ a : Entity, ((Geumyungwiwonhoeseungin w a x) ∧ (QMitQ (.ref "L001523.A40.P1.I3") (.ref "L001523.A40.P1.I4") w a))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A40.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gigeum w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Gibonjaesan w b) ∧ (Ilbu w i b) ∧ (Jungsobencheogieopjinheunggongdan w y)))
    act := fun w (x, i, y) => (∃ e : Entity, (Chulyeon4 w e x i y)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A40.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gigeum w x)
    cond := fun w (x, a) => (∃ e i y : Entity, ((Chulyeon4 w e x i y) ∧ (Jungsobencheogieopjinheunggongdan w y)))
    act := fun w (x, a) => (∃ a : Entity, ((Gihoekyesancheojanggwanhyeopui w a x) ∧ (∃ b : Entity, (Geumyungwiwonhoeseungin w b x)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Gyeolsan w e) ∧ Sym.Actor w e x ∧ (Iikgeum w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeokrip1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ Sym.Content w c i)) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A41.P2"
    kind := .declaration
    subject := fun w (x, i, s, e) => (Gigeum w x)
    cond := fun w (x, i, s, e) => ((Gyeolsan w e) ∧ Sym.Actor w e x ∧ (Sonsilgeum w i) ∧ Sym.Object w e i ∧ (Jeokripgeum w s) ∧ (Bujok w s i))
    act := fun w (x, i, s, e) => (∃ g : Entity, ((Jeongbu w g) ∧ (Bojeon w g i s))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A42"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gigeum w b) ∧ (Eopmu w c b)))
    act := fun w (x, c) => ((Gamdok w x c) ∧ (∃ m : Entity, ((Gamdokpilyomyeongryeong1 w m) ∧ (Myeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Object w m c))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (Mokjeokdalseongpilyo w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogoseojechulyogu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => (∃ i : Entity, (Mokjeokdalseongpilyo w x i))
    act := fun w (x, y, a) => (∃ e : Entity, ((Witakganeunggeomsa w a y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Geumyunggamdokwonjang w y))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gigeum w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "업무를 수행하는 데에 필요한" "L001523.A43_2.P1" w z x) ∧ (Gonggongdanche w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gigeumisajang w x) ∧ (Gigeum w b) ∧ (Sosok w x b)))
    cond := fun w (x, y, z) => (∃ s : Entity, ((Sahang w s) ∧ (Jeokeunmunseo w s) ∧ (Gwasejeongbo w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P2"
    kind := .prohibition
    subject := fun w (x, z, e) => (∃ b : Entity, ((Gigeumisajang w x) ∧ (Gigeum w b) ∧ (Sosok w x b)))
    cond := fun w (x, z, e) => ((Gwasejeongboyocheong w e x) ∧ Sym.Object w e z)
    act := fun w (x, z, e) => ((Sym.evaluative2 "필요한 최소한의 범위에서" "L001523.A43_2.P2" w e z) ∧ ¬ (Sym.evaluative2 "남용하여서는 아니 된다" "L001523.A43_2.P2" w e z)) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gigeum w x)
    cond := fun w (x, y, z) => ((Sinyongjeongbo w z) ∧ (Gieop w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A43_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojegonguimuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L001523.A43_2.P4" w b) → (Ttareum w e x)))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001523.A43_2.P4" w b)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A44.P1"
    kind := .declaration
    subject := fun w (x, k) => (Imwon1 w x)
    cond := fun w (x, k) => ((Wiban1 w x) ∨ (Immuhaetae1 w x))
    act := fun w (x, k) => (∃ e : Entity, (((Beopryeongwiban w e x) ∨ (Immuhaetae w e x)) ∧ (Yeondaebaesangchaekim w x k))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A44.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Sinyongbojeungeopmujongsaja w x)
    cond := fun w (x, e, k) => ((Sinyongbojeungeopmucheori w e x) ∧ ((Goui w e x) ∨ (Sym.evaluative2 "중대한 과실" "L001523.A44.P2" w e x)) ∧ (Gigeumsonhaebalsaeng w e x k))
    act := fun w (x, e, k) => (Baesangchaekim w x k) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A44.P2"
    kind := .power
    subject := fun w (x, e, k) => (Gigeum w x)
    cond := fun w (x, e, k) => ((Baesangchaekim w x k) ∧ (Gouisonhae w e x) ∧ ¬ (Gouisonhae w e x))
    act := fun w (x, e, k) => (Chaekimgyeonggam w x k)
    exempt := fun w (x, e, k) => (Gouisonhae w e x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A46"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => (((Gieop w i) ∧ (∃ y : Entity, ((Myeontal w i y) ∧ (OT.evaluative "부당하게" "L001523.A46" w y) ∧ (Geonjeonseonghweson w i x)))) ∨ (∃ z : Entity, ((Isa w z i) ∧ (Gyeongyeong w z i))) ∨ (∃ z : Entity, (Daepyoja w z i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojeunggeumjigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ w' : Entity, ((Eopmubangbeopseowiim w e w') ∧ (Eopmubangbeopseo w w'))))) }

def A49.P1 : SanctionB :=
  { src := "L001523.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bimilnuseol w x))
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A19.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A49.P2 : SanctionB :=
  { src := "L001523.A49.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ n : Entity, (∀ x : Entity, (Myeongchingsayong w x n)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A9.N1 w (x, n)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A23_6.P3 : Deeming :=
  { src := "L001523.A23_6.P3"
    who := fun w x => (∃ b : Entity, ((Gigeum w b) ∧ (Eopmu1 w b)))
    scopeUids := ["L010513.A12"] }

def A23_6.P4 : Deeming :=
  { src := "L001523.A23_6.P4"
    who := fun w x => (∃ b : Entity, (Gigeum w b))
    scopeUids := ["L009348.A2.I4"] }

def A48_2 : Deeming :=
  { src := "L001523"
    who := fun w x => (Gigeumimwon w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L001523
