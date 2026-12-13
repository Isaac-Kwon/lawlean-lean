-- law: 부동산투자회사법 | 법령ID: 009205 | MST: 271275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009205
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Georae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsawiim3 : World → Entity → Entity → Entity → Prop
opaque Geomsajiwon1 : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluisahang : World → Entity → Entity → Prop
opaque Gyeongyeongsiltaepyeongga1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupgyeyakchegyeol : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwonrihaengsamokjeok1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Geumyungwiuigyeoncheongchwi1 : World → Entity → Prop
opaque Dareunhoesa : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokhayeotda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Maesucheonggu3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Baedang1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Entity → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sangbeop2903yakjeong : World → Entity → Prop
opaque Sangbeop393 : World → Entity → Prop
opaque Sangbeop415joui2 : World → Entity → Prop
opaque Sangbeop418 : World → Entity → Prop
opaque Sangbeop420 : World → Entity → Prop
opaque Sangbeop4202 : World → Entity → Prop
opaque Sangbeop4204 : World → Entity → Prop
opaque Sangbeop542joui12 : World → Entity → Prop
opaque Sangbeop542joui8 : World → Entity → Prop
opaque Sangbeopje422jo : World → Entity → Prop
opaque Seolripingabatatda : World → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolripingasincheongin : World → Entity → Prop
opaque Seolripingajasangwanrihoesa : World → Entity → Prop
opaque Seolripjeokhap : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su70 : World → Entity → Prop
opaque Su80 : World → Entity → Prop
opaque Sijeongbowanmyeongryeong2 : World → Entity → Entity → Prop
opaque Singobatatda : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sinjubaejeong1 : World → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongupyeonggabunseokjamun1 : World → Entity → Prop
opaque Yeongi : World → Entity → Prop
opaque Yeongijujuchonghoe : World → Entity → Prop
opaque Yeongeopyangsu1 : World → Entity → Prop
opaque Yeongeopinga1 : World → Entity → Prop
opaque Yeongeopingadeungjiwon1 : World → Entity → Prop
opaque Yeongeopingabatatda : World → Entity → Prop
opaque Yeongeopingasincheong : World → Entity → Prop
opaque Yeongeopchwiso : World → Entity → Prop
opaque Yetak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogeonmichungjok : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansoyu : World → Entity → Entity → Prop
opaque Wibae1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyak : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Uigyeolgwonhaengsa1 : World → Entity → Prop
opaque Uigyeolgwonhaengsabeomwijehan1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegaechoetongji1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabatda2 : World → Entity → Entity → Prop
opaque Ingabateum : World → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Ingasahangbyeongyeong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsiwajangso : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagigwanri : World → Entity → Prop
opaque Jagijabonbaesuchogwa3 : World → Entity → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaryojechulbogomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jamunmyeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Jamuneopmu1 : World → Entity → Prop
opaque Jasangwanrihoesaseolripja : World → Entity → Prop
opaque Jasangwanrihoesaingajiwon1 : World → Entity → Prop
opaque Jasanbogwangigwan2 : World → Entity → Entity → Prop
opaque Jasanunyong1 : World → Entity → Prop
opaque Jeokgyeokseongyogeon : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jeonggwaneurojeonghajianeum : World → Entity → Prop
opaque Jeongbosiseutemunyeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechulgongsiuimu1 : World → Entity → Prop
opaque Jochitongbo3 : World → Entity → Entity → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikmaesu3 : World → Entity → Entity → Entity → Prop
opaque Jusikcheobun1 : World → Entity → Prop
opaque Jusikcheobunchwideuk : World → Entity → Entity → Prop
opaque Jusikcheongyakseojakseong1 : World → Entity → Prop
opaque Jusikchwideuk1 : World → Entity → Prop
opaque Juyochuljaja : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Junsuyeobu : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsenteojijeong1 : World → Entity → Prop
opaque Jiwonsenteojijeongchwiso : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijuhoesagyujeong : World → Entity → Prop
opaque Chaipsachaebalhaeng1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunmyeongryeongdaesang : World → Entity → Entity → Prop
opaque Cheobunmyeongryeongbateunja : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsangamdokin1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsaninhoeguseong : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chogwajusik : World → Entity → Prop
opaque Choego : World → Entity → Prop
opaque Choejeojabongeumjunbihwakin1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipnaljja : World → Entity → Entity → Prop
opaque Chulipbanghae1 : World → Entity → Prop
opaque Chulipyejeong : World → Entity → Entity → Prop
opaque Chulipharyeoneunja : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljaja : World → Entity → Prop
opaque Chuljajusikcheobun1 : World → Entity → Prop
opaque Chungjokhwakin : World → Entity → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Taintojideung : World → Entity → Prop
opaque Tojigonggeupsaeopsihaengja : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongbohada1 : World → Entity → Prop
opaque Tujadaesangbyeongyeongchuga : World → Entity → Entity → Prop
opaque Tujaseolmyeongseojegong1 : World → Entity → Prop
opaque Tujahandochogwa : World → Entity → Prop
opaque Teukryedeungrok1 : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Heoyonggeungeo1 : World → Entity → Prop
opaque Hyeonmulchulja2 : World → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakin2 : World → Entity → Entity → Prop
opaque Hwakinbateum : World → Entity → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hoegyecheori3 : World → Entity → Entity → Entity → Prop
opaque Heupsuhapbyeong1 : World → Entity → Prop

opaque QGakho : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEopmuwitakganeung : Quantity.Value → World → Entity → Prop
opaque QIsagamsa : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GaechoeQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque GyeoluiilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondomalQJeon : Quantity.Value → World → Entity → Prop
opaque SeolripdeunggihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulQHu : Quantity.Value → World → Entity → Entity → Prop
opaque CheobungiganQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop
opaque TujaQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque HandoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gihoehwakdae : World → Entity → Entity → Prop

opaque Tujahwalseonghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Budongsanunyong : World → Entity → Prop

opaque Jabonsijangjeunggwon : World → Entity → Prop

opaque Jangnaepasaengsangpum : World → Entity → Prop

opaque Budongsantujahoesajusiksachae : World → Entity → Prop

opaque Budongsangwanryeonjiphaptujajeunggwon : World → Entity → Prop
def Budongsangwanryeonjiphaptujajeunggwon.delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S2", instrument := "대통령령", what := "부동산과 관련되는 집합투자증권" }

opaque Budongsangwanryeonyudonghwajeunggwon : World → Entity → Prop
def Budongsangwanryeonyudonghwajeunggwon.delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S3", instrument := "대통령령", what := "부동산과 관련되는 유동화증권" }

opaque Jutaekjeodangjeunggwonryu : World → Entity → Prop

opaque Gukminjutaekchaegwon : World → Entity → Prop

opaque Dosicheoldochaegwon : World → Entity → Prop

opaque Gitabudongsangwanryeonjeunggwon : World → Entity → Prop
def Gitabudongsangwanryeonjeunggwon.delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S7", instrument := "대통령령", what := "그 밖에 부동산과 관련되는 증권" }

opaque Tojigaebalsaeop : World → Entity → Prop

opaque Gongyusumyeonmaeripsaeop : World → Entity → Prop

opaque Geonchuksinchuksaeop : World → Entity → Prop

opaque Yusagaebalsaeop : World → Entity → Prop
def Yusagaebalsaeop.delegated : Delegated Unit :=
  { src := "L009205.A2.I4.S4", instrument := "대통령령", what := "가목부터 다목까지의 사업과 유사한 사업" }

opaque Jasantujaunyongwitaksuhaeng : World → Entity → Prop

opaque Tujaunyong : World → Entity → Entity → Prop

opaque Tujaunyongeopmu : World → Entity → Prop

opaque Balgiseolrip : World → Entity → Prop

opaque Hyeonmulchuljaseolrip : World → Entity → Prop

opaque Witakgwanribudongsantujahoesa : World → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Entity → Prop

opaque Yeongeopinga : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Seolripbogoseo : World → Entity → Prop

opaque Seolripbogoseojechul : World → Entity → Prop

opaque Jagigwanribudongsantujahoesa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Entity → Prop

opaque Seolripihuhyeonhwangbogoseo : World → Entity → Prop

opaque Seolripbogoseojechulil : World → Entity → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Prop

opaque Bogoseogeomtogyeolgwawiban : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Prop

opaque Bogoseonaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L009205.A8_2.P1", instrument := "대통령령", what := "설립보고서 작성 방법" }

opaque Daetongryeongryeongjeonghaneunbahyeonhwang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunbahyeonhwang.delegated : Delegated Unit :=
  { src := "L009205.A8_2.P2", instrument := "대통령령", what := "설립 이후 회사 현황 보고서 작성 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Ingadaesangeopmu : World → Entity → Entity → Prop

opaque Saeopgyehoektadangjeokjeong : World → Entity → Prop

opaque Gieopgujojojeongjasanguseong : World → Entity → Entity → Prop

opaque Sinjubalhaenggyehoekjeokjeong : World → Entity → Prop

opaque Yeongeopingayeobugyeoljeong : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Sinju : World → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Yeongeopingajeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gamjeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Saeopdaesangbudongsan : World → Entity → Prop

opaque Gamjeongpyeonggagyeolgwa : World → Entity → Prop

opaque Myeonjemaeip : World → Entity → Prop

opaque Geomtouiroe : World → Entity → Entity → Prop

opaque WiimYeongeopingabangbeop : World → Prop
def WiimYeongeopingabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "영업인가 방식·절차" }

opaque WiimGamjeongpyeonggajeolcha : World → Prop
def WiimGamjeongpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가의 방법 및 절차 등" }

opaque WiimHwakinsahang : World → Entity → Prop
def WiimHwakinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 제4호 그 밖의 확인 사항" }

opaque WiimMyeonjeeopmu : World → Prop
def WiimMyeonjeeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 취득을 위한 조사 등 인가 면제 업무" }

opaque WiimGeomtogigwan : World → Prop
def WiimGeomtogigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 제2호 사항의 검토를 의뢰받는 기관" }

opaque Witakgwanrigieopgujojojeonghoesa : World → Entity → Prop

opaque Choejeojabongeumisang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simsadaesang : World → Entity → Prop

opaque Choejeojabongeumjunbihwakin : World → Entity → Entity → Prop

opaque Chuljajabyeongyeong : World → Entity → Entity → Prop

opaque Jeokgyeokseongyogeonchungjok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Beolgeumhyeongisanghwakjeong : World → Entity → Entity → Prop

opaque Jageumchulcheojaemuyogeon : World → Entity → Prop
def Jageumchulcheojaemuyogeon.delegated : Delegated Unit :=
  { src := "L009205.A11.P2.I3", instrument := "대통령령", what := "자금의 출처 및 재무상태 등에 관한 요건" }

opaque Chuljajusikcheobun : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Simsajeolchabangbeop : World → Entity → Prop
def Simsajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009205.A11.P6", instrument := "대통령령", what := "적격성 심사의 절차 및 방법" }

opaque Saeopgyehoekhwakjeong : World → Entity → Prop

opaque Chaipsachaegyehoek : World → Entity → Prop

opaque Jungyogyeyak : World → Entity → Prop
def Jungyogyeyak.delegated : Delegated Unit :=
  { src := "L009205.A12.P1.I3", instrument := "대통령령", what := "총자산의 100분의 30을 초과하는 자산 취득·처분 등 중요한 계약" }

opaque Gaebalsaeopgyehoekbyeongyeong : World → Entity → Prop
def Gaebalsaeopgyehoekbyeongyeong.delegated : Delegated Unit :=
  { src := "L009205.A12.P1.I4", instrument := "대통령령", what := "부동산개발사업계획의 목적·대상·범위 등 중요한 부분" }

opaque Gaebalsaeoptujabiyul : World → Entity → Prop

opaque Bogwangyeyak : World → Entity → Prop

opaque Yeongiganeung : World → Entity → Entity → Prop

opaque Yeongijuchongsojip : World → Entity → Prop

opaque Seongripganju : World → Entity → Prop

opaque Yeongigyeoluigwaban : World → Entity → Prop

opaque Yeongiteukbyeolgyeolui : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Budongsanchwideukcheobununyongsahang : World → Entity → Prop

opaque Iljeonggeumaekisangjeunggwongeoraesahang : World → Entity → Prop
def Iljeonggeumaekisangjeunggwongeoraesahang.delegated : Delegated Unit :=
  { src := "L009205.A13.P1.I2", instrument := "대통령령", what := "일정 금액 이상의 증권의 취득이나 처분에 관한 사항의 금액 기준" }

opaque Chaipsachaebalhaengsahang : World → Entity → Prop

opaque Naebutongjegijunsahang : World → Entity → Prop

opaque Isahoegaechoetongji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gamsajagyeok : World → Entity → Prop

opaque Gamsagyeolgyeok : World → Entity → Prop

opaque Balgiingyeolgyeok : World → Entity → Prop

opaque Hoegyebeopinsosok : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Prop

opaque Jungripseonghwesonuryeo : World → Entity → Prop

opaque Daetongryeongryeongjungripgijun : World → Entity → Prop
def Daetongryeongryeongjungripgijun.delegated : Delegated Unit :=
  { src := "L009205.A14_2.P2.I4", instrument := "대통령령", what := "중립성을 훼손할 우려가 있는 사람의 범위" }

opaque Gamsahaeim : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jasanunyongwitak : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Beopinisaduneungyeongu : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Jiphaenghada : World → Entity → Entity → Prop

opaque Isahoegyeoluigeochim : World → Entity → Entity → Prop

opaque Jikmubeomwijeongham : World → Entity → Entity → Prop

opaque Seonimhada : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Prop

opaque Seonimdoenja : World → Entity → Prop

opaque Beopinisahaengwi : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Jiphaengsanghwangunyongnaeyong : World → Entity → Prop

opaque Ilbancheongyak : World → Entity → Entity → Prop

opaque Ilbancheongyakjegong : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Ilbancheongyakbiyul : World → Entity → Entity → Prop

opaque Tujabiyulchogwa : World → Entity → Prop

opaque Budongsangaebalsaeoptuja : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Insumaesu : World → Entity → Entity → Entity → Prop

opaque Jijeongjuju : World → Entity → Prop
def Jijeongjuju.delegated : Delegated Unit :=
  { src := "L009205.A14_8.P3.I1", instrument := "대통령령", what := "국민연금공단 외에 대통령령으로 정하는 주주" }

opaque Imdaejutaekguseong : World → Entity → Entity → Prop

opaque Gongikcheongyakjagyeok : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninjeong : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L009205.A14_8.P6", instrument := "국토교통부령", what := "청약 정보공개 기간·방법 등 일반 청약 제공 세부사항" }

opaque Jujusoyuhandochogwa : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Jujusoyuhandodaesang : World → Entity → Prop
def Jujusoyuhandodaesang.delegated : Delegated Unit :=
  { src := "L009205.A16.P1", instrument := "대통령령", what := "제1항의 대통령령으로 정하는 주주" }

opaque Jusiksoyuhandochogwa : World → Entity → Entity → Prop

opaque Imdaejutaekguseongbiyul : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jusikcheongyakseojakseong : World → Entity → Entity → Prop

opaque Yeongeopingadeungrokhubalhaeng : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Jusikinsuja : World → Entity → Entity → Prop

opaque Tujaseolmyeongseojegong : World → Entity → Entity → Prop

opaque Insucheongyakgwonyu : World → Entity → Prop

opaque Tujaseolmyeongseogijaesahang : World → Entity → Entity → Prop

opaque Jusikcheongyakseogijaesahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009205.A17.P1", instrument := "대통령령", what := "주식청약서·투자설명서 기재 사항" }

opaque Seongriphubalhaeng : World → Entity → Entity → Prop

opaque Dongililbalhaeng : World → Entity → Entity → Prop

opaque Balhaengjogeon : World → Entity → Entity → Prop

opaque Gyundeungjeongham : World → Entity → Entity → Entity → Prop

opaque Balhaenggaaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009205.A18.P2", instrument := "대통령령", what := "주식 발행가액 산정 방법" }

opaque Gamjeong : World → Entity → Prop

opaque Choejeojabongeumchungjok : World → Entity → Prop

opaque Hyeonmulchuljasinjubalhaeng : World → Entity → Entity → Prop

opaque Hyeonmulchuljajaesan : World → Entity → Entity → Prop

opaque Heoyongjaesan : World → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeungpyeongga : World → Entity → Entity → Prop

opaque Bosanggaaek : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009205.A19.P5", instrument := "대통령령", what := "제4항에 따른 재산의 평가 방법에 관한 필요 사항" }

opaque Sangjangyogeonchungjok : World → Entity → Prop

opaque Jusikbalhaenghoesa : World → Entity → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Jeunggwonsijang : World → Entity → Prop

opaque Sangjangihaeng : World → Entity → Entity → Prop

opaque Sangjangmyeongryeong : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sinjubalhaeng : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bandaejuju : World → Entity → Prop

opaque Isahoegyeolui : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Bandaeuisatongji : World → Entity → Entity → Prop

opaque Jusikmaesu : World → Entity → Entity → Prop

opaque Jusikmaesugagyeokdeung : World → Entity → Prop
def Jusikmaesugagyeokdeung.delegated : Delegated Unit :=
  { src := "L009205.A20_2.P2", instrument := "대통령령", what := "매수가격·매수대금 지급방법 등 필요사항" }

opaque Maesujageumbujok : World → Entity → Prop

opaque Yeongiseungin : World → Entity → Entity → Prop

opaque Ilbansamudeungwitakgigwan : World → Entity → Prop

opaque Jusikbalhaengeopmu : World → Entity → Prop

opaque Ilbansamu : World → Entity → Prop

opaque Jasantujaunyongeopmu : World → Entity → Prop

opaque Georaehaengwi : World → Entity → Prop

opaque Teukbyeolgwangyeja : World → Entity → Prop

opaque Daetongryeongryeonggeorae : World → Entity → Prop
def Daetongryeongryeonggeorae.delegated : Delegated Unit :=
  { src := "L009205.A22_2.P3", instrument := "대통령령", what := "주주의 이익을 침해할 우려가 없는 거래" }

opaque Eopmuwitaksahang : World → Entity → Prop
def Eopmuwitaksahang.delegated : Delegated Unit :=
  { src := "L009205.A22_2.P2", instrument := "대통령령", what := "자산관리회사 및 일반사무등 위탁기관의 업무 범위 등 위탁에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Entity → Prop

opaque T70eokwonisang : World → Entity → Nat

opaque Jasanunyongjeonmuninryeok : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Entity → Prop

opaque Pilyojeonmuninryeoksu : World → Entity → Entity → Prop
def Pilyojeonmuninryeoksu.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P1.I2", instrument := "대통령령", what := "자산운용 전문인력의 최소 수" }

opaque Muljeokseolbi : World → Entity → Entity → Prop
def Muljeokseolbi.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P1.I3", instrument := "대통령령", what := "전산설비 및 그 밖의 물적설비" }

opaque Ingasimsasahang : World → Entity → Entity → Prop
def Ingasimsasahang.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P2", instrument := "대통령령", what := "인가 결정 시 확인 사항 (각 호)" }

opaque Gyeomyeong : World → Entity → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Beopryulheoyong : World → Entity → Entity → Prop

opaque Tujaunyongbohojijangeopeum : World → Entity → Prop
def Tujaunyongbohojijangeopeum.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P3.I3", instrument := "대통령령", what := "투자 운용 및 투자자 보호에 지장이 없는 경우" }

opaque Jusikinsu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Ingagyeoljeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Seolripingajeolcha : World → Entity → Prop
def Seolripingajeolcha.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P8", instrument := "대통령령", what := "설립인가의 절차 등 필요한 사항" }

opaque Yeongeopyeongwi : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongsahang : World → Entity → Entity → Prop
def Gyeongyeonggeonjeonseongsahang.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P9", instrument := "대통령령", what := "경영건전성을 유지하기 위하여 준수할 사항" }

opaque Gyeongyeongsiltaewiheompyeongga : World → Entity → Entity → Prop
def Gyeongyeongsiltaewiheompyeongga.delegated : Delegated Unit :=
  { src := "L009205.A22_3.P10", instrument := "대통령령", what := "경영실태 및 위험에 대한 평가의 방법" }

opaque Jabongeumjeungaekjochi : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Yeongeopingadeungrokhu : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Choedaejujuchwideuk : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabeomwijehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009205.A22_4.P1", instrument := "대통령령", what := "주식 취득 한도 비율(100분의 30 이내)" }

opaque Cheobunbangbeop : World → Entity → Prop
def Cheobunbangbeop.delegated : Delegated Unit :=
  { src := "L009205.A22_4.P3", instrument := "대통령령", what := "주식소유한도 초과 주식의 처분 방법" }

opaque Geumjeon : World → Entity → Prop

opaque Jabongeumjeonbuchulja : World → Entity → Entity → Prop

opaque Jasantujaunyongwitak : World → Entity → Entity → Prop

opaque Gongmobudongsantujahoesaanim : World → Entity → Prop

opaque Geonjeontujabohosahang : World → Entity → Prop
def Geonjeontujabohosahang.delegated : Delegated Unit :=
  { src := "L009205.A22_5.I3", instrument := "대통령령", what := "자산의 건전한 투자·운용과 투자자 보호를 위한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jamuneopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Jeonmuninryeoksanggeun : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Ilsijeokyogeonmidal : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Witakiryeokeopeum : World → Entity → Prop

opaque Jamunmyeongchingsayong : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L009205.A23.P5", instrument := "대통령령", what := "등록 절차, 제출 서류, 업무 수탁의 범위 등" }

opaque Haesan : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Tujajabohosayu : World → Entity → Prop
def Tujajabohosayu.delegated : Delegated Unit :=
  { src := "L009205.A24.P1.I2", instrument := "대통령령", what := "투자자 보호를 위한 처분 제한 예외 사유" }

opaque Cheobunjehangigan : World → Entity → Prop
def Cheobunjehangigan.delegated : Delegated Unit :=
  { src := "L009205.A24.P1", instrument := "대통령령", what := "5년 범위 내 처분 제한 기간" }

opaque Geonchukmuleopneuntoji : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Hapbyeonghaesandeungbohosayu : World → Entity → Prop
def Hapbyeonghaesandeungbohosayu.delegated : Delegated Unit :=
  { src := "L009205.A24.P2", instrument := "대통령령", what := "합병·해산 등 투자자 보호를 위한 토지 처분 예외 경우" }

opaque Silsabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bonjeombichi : World → Entity → Entity → Prop

opaque Choejeojabongeumjunbigigangyeonggwa : World → Entity → Prop

opaque Bungimal : World → Entity → Prop

opaque Guseongjasan : World → Entity → Entity → Prop

opaque Guseongbiyulisang : World → Entity → Entity → Entity → Prop

opaque Geonchukjunggeonchukmul : World → Entity → Prop

opaque Guseongbiyulgyesan : World → Entity → Entity → Prop

opaque Seolripnapipjugeum : World → Entity → Prop

opaque Sinjubalhaengjoseongjageum : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Ganjubudongsan : World → Entity → Entity → Entity → Prop

opaque Guseongnaeyongsanjeonggijun : World → Entity → Prop
def Guseongnaeyongsanjeonggijun.delegated : Delegated Unit :=
  { src := "L009205.A25.P3", instrument := "대통령령", what := "제1항 자산의 구체적 내용 및 산정기준" }

opaque Budongsantuja : World → Entity → Prop

opaque Budongsandeungjasan : World → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Entity → Prop

opaque Hoegyegijunjejeong : World → Entity → Entity → Prop

opaque Minganhoegyegijunjejeonggigu : World → Entity → Prop

opaque Daetongryeongryeongwiimbangsik : World → Entity → Prop
def Daetongryeongryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L009205.A25_2.P2", instrument := "대통령령", what := "제1항에 따른 회계처리기준의 제정을 위탁하는 방식과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Sinyongpyeonggahoesa : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Prop
def Pyeonggadaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자자 보호를 위하여 필요한 경우로서 신용평가를 받도록 하는 부동산투자회사의 범위" }

opaque Pyeonggagongsijeolcha : World → Entity → Prop
def Pyeonggagongsijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산투자회사 평가 및 공시의 절차에 관한 사항" }

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Tujabiyulgyeolui : World → Entity → Entity → Prop

opaque Tojigaaek : World → Entity → Prop

opaque Gaebalsaeoptujaaek : World → Entity → Prop

opaque Geonchuksinchukjaechukgaebalsaeop : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Jechulsageon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Teukryedeungrok : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Daetobosanggwon : World → Entity → Prop

opaque Teukryedeungrokhoesa : World → Entity → Prop

opaque Chaipsachaebalhaeng : World → Entity → Entity → Prop

opaque Jasantujaunyong : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Cheobunyogeonchungjok : World → Entity → Entity → Prop

opaque Gangjecheobunsayu : World → Entity → Prop

opaque Hyeonmulchuljajusikbalhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 취득을 위한 조사 등 업무" }

opaque Sinjubaejeong : World → Entity → Entity → Prop

opaque Peurojekteubudongsantujahoesa : World → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Prop

opaque Seolripyogeonchungjok : World → Entity → Prop

opaque Singosuritongji : World → Entity → Prop

opaque Saeoptujabogoseo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009205.A26_4.P1", instrument := "대통령령", what := "설립신고 절차, 추가 요건, 신주 발행 방법·범위, 영업인가 날짜 등" }

opaque Singodaesangeopmu : World → Entity → Entity → Prop

opaque Budongsangaebalsaeoppilyobeomwi : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Chogwachwideuk : World → Entity → Prop

opaque Tujahando : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Dongilinbalhaeng : World → Entity → Entity → Prop

opaque Jeoejeunggwon : World → Entity → Prop
def Jeoejeunggwon.delegated : Delegated Unit :=
  { src := "L009205.A27.P3", instrument := "대통령령", what := "제3항 괄호의 그 밖의 증권" }

opaque Gaebalmokjeokseolriphoesa : World → Entity → Prop

opaque Yeongeopyangsu : World → Entity → Entity → Prop

opaque Gwonrihaengsamokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwonri : World → Entity → Prop
def Daetongryeongryeonggwonri.delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I4_2", instrument := "대통령령", what := "그 밖의 부동산 관련 권리" }

opaque Gwangwangsukbakdeungsaeop : World → Entity → Prop
def Gwangwangsukbakdeungsaeop.delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I4_2", instrument := "대통령령", what := "관광진흥법 관광숙박업 등 사업" }

opaque Jasangwanrihoesaseolrip : World → Entity → Entity → Prop

opaque Uryeoeopneungyeongu : World → Entity → Prop
def Uryeoeopneungyeongu.delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I5", instrument := "대통령령", what := "투자자 보호·자산 운용을 해칠 우려 없는 경우" }

opaque Chogwachwideuknal : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Iikbaedanghando : World → Entity → Entity → Prop

opaque Pyeonggasonsil : World → Entity → Entity → Prop

opaque Sangjangbudongsantujahoesa : World → Entity → Prop

opaque Chongjasandaebimaegakbudongsan : World → Entity → Entity → Prop

opaque Gamgasanggakbi : World → Entity → Entity → Prop

opaque Chogwabaedanggeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Baedangyejeonggeumaek : World → Entity → Entity → Prop

opaque Iikbaedangbangbeop : World → Entity → Entity → Prop

opaque Jeonggwanbaedangheoyong : World → Entity → Prop

opaque Baedangsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongchogwabaedanggijun : World → Entity → Prop
def Daetongryeongryeongchogwabaedanggijun.delegated : Delegated Unit :=
  { src := "L009205.A28.P3", instrument := "대통령령", what := "초과배당금 기준(해당 연도 감가상각비 범위)" }

opaque Iikbaedanghandobiyul : World → Entity → Entity → Nat

opaque Jageumchaip : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Prop

opaque Jasanunyongmokjeok : World → Entity → Entity → Prop

opaque Chaipgeumsanghwanmokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongchaipbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongchaipbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금차입 및 사채발행의 방식 (L009205.A29.P1)" }

opaque Jageumchaipsachaebalhaenghapgye : World → Entity → Entity → Prop

opaque Teukbyeolgyeoluijujuchonghoe : World → Entity → Entity → Prop

opaque Jagijabonbaesuchogwa : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Imjikwonteukbyeolgwangyeja : World → Entity → Prop

opaque Juyojujuteukbyeolgwangyeja : World → Entity → Prop

opaque Witakdareunbudongsantujahoesa : World → Entity → Prop

opaque Gyeomyeonggwanryeonja : World → Entity → Prop

opaque Tujadaesang : World → Entity → Prop

opaque Tujabangbeop : World → Entity → Prop

opaque Ilbanbunyanggyeongjaengipchal : World → Entity → Prop

opaque Isahoejuchongseunginmaemae : World → Entity → Prop

opaque Jujuiikchimhaeeopeum : World → Entity → Prop

opaque Sangjangdoen : World → Entity → Prop

opaque Maemaegagyeok : World → Entity → Prop

opaque Gamjeongpyeonggaaekgijun : World → Entity → Entity → Prop

opaque Maedogagyeokhahan : World → Entity → Prop

opaque Maesugagyeoksanghan : World → Entity → Prop

opaque Gamjeongpyeonggabangbeopjeolcha : World → Prop
def Gamjeongpyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 감정평가의 방법 및 절차 등 필요사항" }

opaque Gamjeongpyeonggachucheongigwan : World → Entity → Prop
def Gamjeongpyeonggachucheongigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가법인등을 추천하는 기관 또는 단체" }

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Sanggeunimjikwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Migonggaejeongbo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Maedomaesudaesang : World → Entity → Entity → Prop

opaque Imjikwondaeriin : World → Entity → Entity → Prop

opaque Juyojujuhaedang : World → Entity → Entity → Prop

opaque Witakgyeyakja : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Haedanggigannae : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Tujajaiikbojanghaengwi : World → Entity → Entity → Prop

opaque Jasanunyonggwanryeon : World → Entity → Entity → Prop

opaque Jagiiikdomo : World → Entity → Entity → Prop

opaque Georaejilseochimhaeuryeo : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009205.A33.I3", instrument := "대통령령", what := "거래질서 해침 또는 주주 이익 침해 우려 행위의 범위" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Beopryeongwibanhaengwi : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Tujahoesasonhae : World → Entity → Prop

opaque Gwanryeonisagamsa : World → Entity → Entity → Prop

opaque Tujaunyongwitakja : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Yeondaesonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Chaekimjilgyeongu : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Jutaekdosibojeunggongsa : World → Entity → Prop

opaque Jungigwan : World → Entity → Prop
def Jungigwan.delegated : Delegated Unit :=
  { src := "L009205.A35.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지에 준하는 기관" }

opaque Jasanbogwanwitak : World → Entity → Entity → Entity → Prop

opaque Bogwaneopmu : World → Entity → Entity → Prop

opaque Sintakeopinga : World → Entity → Entity → Prop

opaque Jeunggwonbogwan : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Hangukyetakgyeoljewon : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gyeyakchegyeolbangbeop : World → Entity → Prop
def Gyeyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L009205.A35.P4", instrument := "대통령령", what := "자산보관업무 위탁 계약 체결 방법 등 필요 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jasanbogwangyeyak : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Gibonjeolchagijun : World → Entity → Prop
def Gibonjeolchagijun.delegated : Delegated Unit :=
  { src := "L009205.A36.P2", instrument := "대통령령", what := "임직원 직무수행 시 따라야 할 기본적인 절차와 기준" }

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Jasanbogwan : World → Entity → Entity → Prop

opaque Goyujaesan : World → Entity → Prop

opaque Witakjasan : World → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongikbohomokjeok : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Sosokgongmuwonttoneunjeonmunga : World → Entity → Prop

opaque Sijeongjochidaesang : World → Entity → Prop

opaque Eopmujeongjijochi : World → Entity → Entity → Prop

opaque Imjikwonhaeimjinggyeyogu : World → Entity → Entity → Prop

opaque Sijeongpilyojochi : World → Entity → Entity → Prop
def Sijeongpilyojochi.delegated : Delegated Unit :=
  { src := "L009205.A39.P2.I3", instrument := "대통령령", what := "위반사항의 시정에 필요한 조치로서 대통령령으로 정하는 사항" }

opaque Gamdokgwoniteum : World → Entity → Prop

opaque Jaryojechulbogomyeongryeong : World → Entity → Entity → Prop

opaque Geomsawiim : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Jochitongbo : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Yeongeopingabatda : World → Entity → Prop

opaque Deungrokhada : World → Entity → Prop

opaque Ingabatda : World → Entity → Prop

opaque Singohada : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Tongjihada : World → Entity → Prop

opaque Byeongyeongingabatda : World → Entity → Prop

opaque Junyongdoeda : World → Entity → Prop

opaque Jeonggwanbyeongyeongdaesang : World → Entity → Prop
def Jeonggwanbyeongyeongdaesang.delegated : Delegated Unit :=
  { src := "L009205.A40.P1.I1", instrument := "대통령령", what := "투자자 보호를 위하여 필요하다고 인정하는 정관 사항" }

opaque Jagijabongijun : World → Entity → Prop
def Jagijabongijun.delegated : Delegated Unit :=
  { src := "L009205.A40.P2.I1", instrument := "대통령령", what := "재무제표상 자기자본의 기준" }

opaque Byeongyeongingasahang : World → Entity → Prop
def Byeongyeongingasahang.delegated : Delegated Unit :=
  { src := "L009205.A40.P4", instrument := "대통령령", what := "시설계획, 주주의 구성 등 인가받은 사항" }

opaque Bogobatda : World → Entity → Entity → Prop

opaque Jagigwanrihoesa : World → Entity → Prop

opaque Witakgwanrihoesa : World → Entity → Prop

opaque Gujojojeonghoesa : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bogosayu : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gyeongyeongsangjungyosahang : World → Entity → Prop
def Gyeongyeongsangjungyosahang.delegated : Delegated Unit :=
  { src := "L009205.A41.P1.I4", instrument := "대통령령", what := "부동산투자회사의 경영상 중요한 사항" }

opaque Jasangwanribogosayu : World → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Prop

opaque Jeonmuninryeokbyeongyeong : World → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Budongsantujahoesamitjasangwanrihoesa : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Yeongeopingadeung : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipbanghae : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sahanghwakinpilyo : World → Entity → Entity → Prop

opaque Chulipyejeongtongji : World → Entity → Entity → Entity → Prop

opaque Ilchulilmoloe : World → Entity → Prop

opaque Jeomyuseungnak : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009205.A42_2.P6", instrument := "국토교통부령", what := "제5항에 따른 증표에 필요한 사항" }

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Entity → Prop

opaque Heupsuhapbyeong : World → Entity → Entity → Prop

opaque Gateunjongryu : World → Entity → Entity → Prop

opaque Gongmowanryo : World → Entity → Prop

opaque Hapbyeongpilyosahang : World → Entity → Prop
def Hapbyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009205.A43.P2", instrument := "대통령령", what := "부동산투자회사의 합병에 필요한 사항 (제1항 외)" }

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Singoyogu : World → Entity → Entity → Entity → Prop

opaque Jeoegoji : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Budongsantujahoesachaegwonja : World → Entity → Entity → Prop

opaque Cheongsaneseojeoe : World → Entity → Entity → Prop

opaque Gamdokisa : World → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Pasanhaesan : World → Entity → Prop

opaque Jeonggwanhaesan : World → Entity → Prop

opaque Jujuchonghoehaesangyeolui : World → Entity → Prop

opaque Cheongsaninhoe : World → Entity → Prop

opaque Cheongsangamdokin : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Dareugejeongham : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Eopmugamdok : World → Entity → Entity → Prop

opaque Cheongsansamu : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Je12hosayu : World → Entity → Prop

opaque Jeolchamachim : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeonggwanseoryu : World → Entity → Prop
def Jeonggwanseoryu.delegated : Delegated Unit :=
  { src := "L009205.A45.P3", instrument := "대통령령", what := "제45조제3항의 정관 등 첨부 서류 범위" }

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chwisosayubalsaeng : World → Entity → Prop

opaque Sojaejideunggiso : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Deunggichoktakhaengwi : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Geonjeon : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sanggeundugi : World → Entity → Entity → Prop

opaque Naeyongyogeonjikmuwiim : World → Prop
def Naeyongyogeonjikmuwiim.delegated : Delegated Unit :=
  { src := "L009205.A47.P3", instrument := "대통령령", what := "내부통제기준의 내용, 준법감시인의 요건 및 직무, 그 밖에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopettareun : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Beopinisadugi : World → Entity → Prop

opaque Jijuhoesahaedang : World → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6항 보고의 방법" }

opaque Sasil : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chongjasan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Budongsantujahoesayogeonchungjok : World → Entity → Prop

opaque Budongsanmaegak : World → Entity → Entity → Prop

opaque Geumyungwiuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljajehanjeokyongjeoe : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengjahoesabojianeum : World → Entity → Entity → Prop

opaque Gieopgujojojeongbudongsantujahoesa : World → Entity → Prop

opaque Daetongryeongryeongbeopryul : World → Entity → Prop
def Daetongryeongryeongbeopryul.delegated : Delegated Unit :=
  { src := "L009205.A49_2.P5.I4", instrument := "대통령령", what := "출자 제한을 적용하지 않는 그 밖의 법률의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gongmobudongsantujahoesa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Budongsangaebaleopja : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop
def Gamdoksahang.delegated : Delegated Unit :=
  { src := "L009205.A49_5.P2", instrument := "대통령령", what := "협회의 업무에 대한 조사·검사 및 그 밖의 감독에 필요한 사항" }

opaque Hyeophoe : World → Entity → Prop

opaque Gwanrigamdokeopmu : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hyoyulsuhaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009205.A49_6.P3", instrument := "대통령령", what := "정보시스템 구축운영 및 자료정보 종류 등 필요사항" }

opaque Witakgigwan : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque DelegatedWitakgigwan : World → Entity → Prop
def DelegatedWitakgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 기관의 지정" }

opaque DelegatedWitakbangbeop : World → Entity → Prop
def DelegatedWitakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Gongmo : World → Entity → Prop

opaque Jusikcheongyakbulgongmo : World → Entity → Prop

opaque Jasangwanriwitak : World → Entity → Entity → Prop

opaque Jechulgongsiuimu : World → Entity → Entity → Prop

opaque Tujaseolmyeongseo : World → Entity → Prop

opaque Tujabogoseo : World → Entity → Prop

opaque Geumyungsagobusiljasan : World → Entity → Prop
def Geumyungsagobusiljasan.delegated : Delegated Unit :=
  { src := "L009205.A37.P3.I2", instrument := "대통령령", what := "제37조제3항제2호 금융사고 또는 부실자산" }

opaque Tujajabohosahang : World → Entity → Prop

opaque Teukryejeokyongjeongham : World → Entity → Prop
def Teukryejeokyongjeongham.delegated : Delegated Unit :=
  { src := "L009205.A49_8", instrument := "대통령령", what := "제출ㆍ공시 특례 적용 방법(바에 따라)" }

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Budongsantujajamunhoesa : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jiwonsenteojijeong : World → Entity → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeonmunseong : World → Entity → Entity → Prop

opaque Jiwongamdokeopmu : World → Entity → Entity → Prop

opaque Jiwonsenteoeopmu : World → Entity → Prop

opaque Yeongeopingadeungjiwon : World → Entity → Entity → Prop

opaque Jasangwanrihoesaingajiwon : World → Entity → Entity → Prop

opaque Gyeongyeongsiltaepyeongga : World → Entity → Entity → Prop

opaque Geomsajiwon : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Entity → Prop

opaque Yeongupyeonggabunseokjamun : World → Entity → Entity → Prop

opaque Guktoburyeongeopmu : World → Entity → Entity → Prop
def Guktoburyeongeopmu.delegated : Delegated Unit :=
  { src := "L009205.A49_9.P2.I7", instrument := "국토교통부령", what := "지원과 감독을 위하여 국토교통부령으로 정하는 업무" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009205.A49_9.P6", instrument := "국토교통부령", what := "지정, 운영 및 감독 등에 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yeongeopingaeopeum : World → Entity → Prop

opaque Deungrokteukryeseolripsingoeopeum : World → Entity → Prop

opaque Mojipmaechul : World → Entity → Entity → Prop

opaque Sokimbujeongingadeungrok : World → Entity → Entity → Prop

opaque Hyeonmulchuljasinjubalhaengchoejeojabongeumjeon : World → Entity → Entity → Prop

opaque Jasantujaunyongwiban : World → Entity → Entity → Prop

opaque Migonggaejeongboiyongmaemae : World → Entity → Entity → Prop

opaque Jasangwanrihoesaseolripingabujeong : World → Entity → Entity → Prop

opaque Muingawitakeopmusutak : World → Entity → Entity → Prop

opaque Muingachaipsachaebalhaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Seolripbogoseojechulja : World → Entity → Prop

opaque Uigyeolgwonhaengsawibanja : World → Entity → Prop

opaque Sinjubalhaengwibanja : World → Entity → Prop

opaque Ilbancheongyakjegongwibanja : World → Entity → Prop

opaque Pyeonggaeopneunhyeonmulchuljaja : World → Entity → Prop

opaque Bujeongdeungrokja : World → Entity → Prop

opaque Jasanunyongwibanja : World → Entity → Prop

opaque Georaehaengwiwibanja : World → Entity → Prop

opaque Jusikcheobunwibanja : World → Entity → Prop

opaque Jasanunyongtujahandowibanja : World → Entity → Prop

opaque Chaipsachaewibanja : World → Entity → Prop

opaque Georaejehanwibanja : World → Entity → Prop

opaque Myeonguidaeyeowibanja : World → Entity → Prop

opaque Gieopgujojojeongjasanunyongwibanja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

def Budongsantujahoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (∃ auto1 : Entity, ((Budongsanunyong w auto1) ∧ (Mokjeok w x auto1))))

def Jeunggwon : World → Entity → Prop :=
  fun w x => ((Jabonsijangjeunggwon w x) ∨ (Jangnaepasaengsangpum w x))

def Budongsangwanryeonjeunggwon : World → Entity → Prop :=
  fun w x => ((Budongsantujahoesajusiksachae w x) ∨ (Budongsangwanryeonjiphaptujajeunggwon w x) ∨ (Budongsangwanryeonyudonghwajeunggwon w x) ∨ (Jutaekjeodangjeunggwonryu w x) ∨ (Gukminjutaekchaegwon w x) ∨ (Dosicheoldochaegwon w x) ∨ (Gitabudongsangwanryeonjeunggwon w x))

def Budongsangaebalsaeop : World → Entity → Prop :=
  fun w x => ((Tojigaebalsaeop w x) ∨ (Gongyusumyeonmaeripsaeop w x) ∨ (Geonchuksinchuksaeop w x) ∨ (Yusagaebalsaeop w x))

def Jasangwanrihoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (∃ auto2 : Entity, ((Jasantujaunyongwitaksuhaeng w auto2) ∧ (Mokjeok w x auto2))))

def Beopinisa : World → Entity → Prop :=
  fun w x => (Beopin w x)

def T1indangjusiksoyuhando : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((Jusik w c y) ∧ (Soyu w x c)))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x v => (∃ a b : Entity, ((Jasanchongaek w a x) ∧ (Buchaechongaek w b x) ∧ (Gaaek w v a b)))

def Imchagwanrigwonri : World → Entity → Prop :=
  fun w x => ((Jisanggwon w x) ∨ (Jiyeokgwon w x) ∨ (Jeonsegwon w x) ∨ (Sayongdaecha w x) ∨ (Imdaecha w x) ∨ (Daetongryeongryeonggwonri w x))

def Naebuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Imjikwondaeriin w x y) ∨ (Juyojujuhaedang w x y) ∨ (Witakgyeyakja w x y) ∨ (Jongeopwongwangye w x y)))

def Jasanbogwangigwan : World → Entity → Prop :=
  fun w x => ((Sintakeopja w x) ∨ (Hanguktojijutaekgongsa w x) ∨ (Hangukjasangwanrigongsa w x) ∨ (Jutaekdosibojeunggongsa w x) ∨ (Jungigwan w x))

def Naebutongjegijun : World → Entity → Prop :=
  fun w x => (Gibonjeolchagijun w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009205.A1"
    kind := .declaration
    subject := fun w x => (I w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009205.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Budongsantujahoesa w x) ↔ (Budongsantujahoesa w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009205.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeunggwon w x) ↔ (Jeunggwon w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009205.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Budongsangwanryeonjeunggwon w x) ↔ (Budongsangwanryeonjeunggwon w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009205.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Budongsangaebalsaeop w x) ↔ (Budongsangaebalsaeop w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009205.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jasangwanrihoesa w x) ↔ (Jasangwanrihoesa w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jasan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => ¬ (Tujaunyongeopmu w e)
    exempt := fun w (x, e) => (Tujaunyongeopmu w e) }

def A5.N1 : NormB (Entity) :=
  { src := "L009205.A5.P1"
    kind := .obligation
    subject := fun w x => (Budongsantujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Balgiseolrip w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L009205.A5.P2"
    kind := .prohibition
    subject := fun w x => (Budongsantujahoesa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hyeonmulchuljaseolrip w x)
    exempt := fun w x => False }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A5_2"
    kind := .permission
    subject := fun w (x, e1, e2) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, e1, e2) => ((Jujuchonghoegyeolui w e1 x) ∧ (Yeongeopinga w e2 x))
    act := fun w (x, e1, e2) => (∃ f : Entity, ((Jeonhwan w f x) ∧ (Witakgwanribudongsantujahoesa w x))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, e) => (Seolripdeunggiil w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Seolripbogoseo w r) ∧ (Seolripbogoseojechul w r) ∧ (Daetongryeongryeongjeonghaneunba w r) ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e r ∧ (SeolripdeunggihuQ (.bound .le (.period { days := 10 })) w e e))))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Seolripbogoseo w r) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r ∧ (Seolripbogoseojechulil w e0 r)))
    act := fun w (x, r) => (∃ e0 : Entity, (∃ h : Entity, ((Seolripihuhyeonhwangbogoseo w h) ∧ (Daetongryeongryeongjeonghaneunbahyeonhwang w h) ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e h ∧ (JechulQHu (.period { months := 3 }) w e e0)))))))) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A8_2.P3"
    kind := .power
    subject := fun w (g, x, c, a) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, x, c, a) => (∃ r : Entity, ((Bogoseonaeyong w c r) ∧ (Bogoseogeomtogyeolgwawiban w a x) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정하면" "L009205.A8_2.P3" w a) ∧ Sym.Object w a x))
    act := fun w (g, x, c, a) => (∃ e : Entity, ((Sijeongbowanmyeongryeong w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, e0) => (Seolripdeunggiil w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Ingasincheong w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Recipient w e g ∧ (SeolripdeunggihuQ (.bound .le (.period { months := 6 })) w e e0))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Budongsantujahoesa w x)
    cond := fun w (x, i, a) => ((Eopmu w i x) ∧ (Ingadaesangeopmu w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ingabatda2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Yeongeopinga1 w auto3) ∧ Sym.Content w e auto3))))
    exempt := fun w (x, i, a) => (∃ d : Entity, ((Myeonjemaeip w d) ∧ Sym.Actor w d x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yeongeopingayeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakin2 w c e) ∧ Sym.Actor w c x ∧ (Seolripjeokhap w e x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yeongeopingayeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakin2 w c e) ∧ Sym.Actor w c x ∧ (Saeopgyehoektadangjeokjeong w c))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I2_2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yeongeopingayeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakin2 w c e) ∧ Sym.Actor w c x ∧ (Gieopgujojojeongjasanguseong w c x))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yeongeopingayeobugyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakin2 w c e) ∧ Sym.Actor w c x ∧ (Sinjubalhaenggyehoekjeokjeong w c))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongeopingayeobugyeoljeong w e)
    act := fun w (x, e, c) => (∃ k : Entity, ((Hwakin2 w k e) ∧ Sym.Actor w k x ∧ (WiimHwakinsahang w c))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Yeongeopinga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jogeonbugwa w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∃ auto4 : Entity, ((OT.evaluative "경영의 건전성 확보와 투자자 보호에 필요한" "L009205.A9.P3" w auto4) ∧ Sym.Content w c auto4)))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e) => ((Sinju w i) ∧ ¬ (∃ a : Entity, ((Yeongeopinga1 w a) ∧ Sym.Object w a x)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Balhaeng w e i) ∧ Sym.Actor w e x ∧ (Baejeong w e y) ∧ ¬ (Juju w y x)))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Yeongeopinga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo w e i) ∧ Sym.Actor w e x)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Yeongeopingasincheong w a) ∧ Sym.Actor w a x ∧ (Saeopdaesangbudongsan w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (Gamjeongpyeonggagyeolgwa w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => (Myeonjemaeip w i) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P8"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Hwakinpilyo w a) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009205.A9.P2.I2")) ∧ Sym.Object w a auto5))))
    act := fun w (x, e) => (∃ e : Entity, ((Geomtouiroe w e x) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009205.A10"
    kind := .obligation
    subject := fun w x => (Budongsantujahoesa w x)
    cond := fun w x => (Choejeojabongeumjunbigigangyeonggwa w x)
    act := fun w x => (∃ c : Entity, ((Jabongeum w c x) ∧ (Choejeojabongeumisang w c x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Choejeojabongeumjunbihwakin1 w a) ∧ Sym.Actor w a i ∧ Sym.Recipient w a x ∧ (Simsadaesang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Simsadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ r : Entity, ((Jeokgyeokseongyogeon w r i) → (Chungjokhwakin w e r))))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yogeonmichungjok w i) ∧ (Juyochuljaja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Chuljajusikcheobun1 w auto6) ∧ Sym.Object w e auto6)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobunmyeongryeongbateunja w x)
    cond := fun w (x, i) => ((Cheobunmyeongryeongdaesang w x i) ∧ (Chogwajusik w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P5"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Simsadaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto7 : Entity, ((Jaryo w auto7) ∧ Sym.Object w e auto7)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P5"
    kind := .obligation
    subject := fun w (x, i) => (Juyochuljaja w i)
    cond := fun w (x, i) => ((Jaryojechulyogubateum w i) ∧ ¬ (OT.evaluative "정당한 사유" "L009205.A11.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e i ∧ (∃ auto8 : Entity, ((Yogu w auto8) ∧ Sym.Object w e auto8)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Saeopgyehoekhwakjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Chaipsachaegyehoek w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Budongsantujahoesa w x)
    cond := fun w (x, c, e) => (Jungyogyeyak w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Budongsantujahoesa w x)
    cond := fun w (x, c, e) => (Gaebalsaeopgyehoekbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I4_2"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Gaebalsaeoptujabiyul w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e x)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Budongsantujahoesa w x)
    cond := fun w (x, c, e) => (Hyeonmulchulja w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e c)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Budongsantujahoesa w x)
    cond := fun w (x, c, e) => (Bogwangyeyak w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e c)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Yeongiganeung w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Yeongiganeung w x e)
    act := fun w (x, e) => (Yeongijuchongsojip w x) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Yeongijujuchonghoe w e)
    cond := fun w (x, e) => (Yeongigyeoluigwaban w e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Yeongiteukbyeolgyeolui w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Isahoe1 w x)
    cond := fun w (x, d) => (Budongsanchwideukcheobununyongsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Isahoe1 w x)
    cond := fun w (x, d) => (Iljeonggeumaekisangjeunggwongeoraesahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Isahoe1 w x)
    cond := fun w (x, d) => (Chaipsachaebalhaengsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Isahoe1 w x)
    cond := fun w (x, d) => (Naebutongjegijunsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Isahoe w m x) ∧ (Gaechoe w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((Isahoegaechoetongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Gamsa1 w auto9) ∧ Sym.Recipient w f auto9)) ∧ (GaechoeQJeon (.period { days := 7 }) w f m)))) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L009205.A14_2.P1"
    kind := .obligation
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Gonginhoegyesa w x) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L009205.A14_2.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Balgiingyeolgyeok w x) ∨ (Hoegyebeopinsosok w x) ∨ (Jikmujeongji w x) ∨ ((Jungripseonghwesonuryeo w x) ∧ (Daetongryeongryeongjungripgijun w x)))
    act := fun w x => (Gamsagyeolgyeok w x) }

def A14_3.N1 : NormB (Entity) :=
  { src := "L009205.A14_3.P1"
    kind := .permission
    subject := fun w x => (Witakgwanribudongsantujahoesa w x)
    cond := fun w x => (∃ b : Entity, ((Jasangwanrihoesa w b) ∧ (Jasanunyongwitak w b x)))
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham w e x) ∧ (∃ p : Entity, ((Beopinisa w p) ∧ (Duda w x p))))) }

def A14_3.N2 : NormB (Entity) :=
  { src := "L009205.A14_3.P1"
    kind := .constitutive
    subject := fun w x => (Witakgwanribudongsantujahoesa w x)
    cond := fun w x => (∃ p : Entity, ((Beopinisa w p) ∧ (Beopinisaduneungyeongu w x p)))
    act := fun w x => ¬ (∃ z : Entity, (QIsagamsa (.ref "L009205.A14") w x z)) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, e) => (∃ p : Entity, (Beopinisaduneungyeongu w x p))
    act := fun w (x, e) => (∃ e p d : Entity, ((Seonim w e x p) ∧ (Beopinisa w p) ∧ (Seonim w e x d) ∧ (Gamdokisa w d))) }

def A14_4.N1 : NormB (Entity) :=
  { src := "L009205.A14_4"
    kind := .constitutive
    subject := fun w x => (Beopinisa w x)
    cond := fun w x => True
    act := fun w x => ¬ (QJeokyong (.ref "L009205.A14") w x) }

def A14_5.N1 : NormB (Entity) :=
  { src := "L009205.A14_5.P1"
    kind := .power
    subject := fun w x => (Beopinisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Witakgwanribudongsantujahoesa w y) → (Daepyohada w x y))) }

def A14_5.N2 : NormB (Entity) :=
  { src := "L009205.A14_5.P1"
    kind := .declaration
    subject := fun w x => (Beopinisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Eopmu1 w y) → (Jiphaenghada w x y))) }

def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopinisa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Jiphaenghada w x y))
    act := fun w (x, y) => (Isahoegyeoluigeochim w x y)
    exempt := fun w (x, y) => ¬ (Isahoegyeoluigeochim w x y) }

def A14_5.N4 : NormB (Entity) :=
  { src := "L009205.A14_5.P2"
    kind := .constitutive
    subject := fun w x => (Beopinisa w x)
    cond := fun w x => True
    act := fun w x => ¬ (QJeokyong (.ref "L009205.A13.P1") w x) }

def A14_5.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopinisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jikmubeomwijeongham w x y) ∧ (Imjikwon w z) ∧ (Seonimhada w x z))) }

def A14_5.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P3"
    kind := .obligation
    subject := fun w (x, z) => (Beopinisa w x)
    cond := fun w (x, z) => (Seonimhada w x z)
    act := fun w (x, z) => (∀ w' : Entity, ((Witakgwanribudongsantujahoesa w w') → (∃ e : Entity, ((Tongbohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (∃ auto10 : Entity, ((Seomyeon w auto10) ∧ Sym.Content w e auto10)))))) }

def A14_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_5.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopinisa w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∀ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Isahoe1 w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Jiphaengsanghwangunyongnaeyong w auto12) ∧ Sym.Content w e auto12)) ∧ (Sym.timely "3개월마다 1회 이상" "L009205.A14_5.P5" w a e))) }

def A14_8.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A14_8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Jusik1 w i) ∧ (Balhaeng w x i) ∧ ¬ ((Yeongeopingabatda w x) ∨ (Deungrokhada w x)))
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((Ilbancheongyakjegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbancheongyak w c i)))
    exempt := fun w (x, i) => ((Tujabiyulchogwa w x) ∧ (∃ y : Entity, ((Budongsangaebalsaeoptuja w x y) ∧ (Inheogadeung w y x)))) }

def A14_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Budongsantujahoesa w x)
    cond := fun w (x, i, a) => (((Yeongeopingabatda w x) ∨ (Deungrokhada w x)) ∧ (Balhaeng w x i) ∧ (Jusik1 w i) ∧ (Gigannae w a x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Ilbancheongyakjegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbancheongyakbiyul w c i)))
    alt := fun w (x, i, a) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ratio (mkRat 70 100))) ∧ (Imdaejutaekguseong w x auto13))) }

def A14_8.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_8.P3"
    kind := .permission
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Jusik1 w i) ∧ (Balhaeng w x i) ∧ ((∃ y : Entity, ((Jijeongjuju w y) ∧ (Insumaesu w y i x))) ∨ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ratio (mkRat 70 100))) ∧ (Imdaejutaekguseong w x auto14)))))
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((Ilbancheongyakjegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbancheongyak w c i))) }

def A14_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Budongsantujahoesa w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gongikcheongyakjagyeok w c y) ∧ (Guktogyotongbujanggwaninjeong w e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeonghada w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A14_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e) => ((Jusik1 w i) ∧ (Balhaeng w x i) ∧ (Ilbancheongyakjegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jeongbogonggae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (∃ s : Entity, ((Jeongbosiseutem w s) ∧ Sym.Recipient w e2 s)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A15.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Dongilin w x)
    cond := fun w (x, y) => ((Budongsantujahoesa w y) ∧ (Gongmowanryo w y))
    act := fun w (x, y) => (Jusiksoyuhandochogwa w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A15.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Dongilin w x)
    cond := fun w (x, i) => (Wibansoyu w x i)
    act := fun w (x, i) => (∃ auto15 : Entity, ((Hando w auto15) ∧ (Uigyeolgwonhaengsabeomwijehan w i auto15))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A15.P3"
    kind := .power
    subject := fun w (x, y, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, k) => (Jusiksoyuhandochogwa w y k)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Cheobunmyeongryeong w e x y) ∧ (GiganQ (.bound .le (.period { months := 6 })) w e)))
    exempt := fun w (x, y, e, k) => False }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A15.P4"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Hyeonmulchulja2 w y k) ∧ (Jusiksoyuhandochogwa w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Cheobunmyeongryeong w e x y) ∧ (GiganQQ (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 1, months := 6 })) w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009205.A16.P1"
    kind := .constitutive
    subject := fun w x => ((Gukminyeongeumgongdan w x) ∨ (Jujusoyuhandodaesang w x))
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Budongsantujahoesa w i) → ¬ (Jeokyong w x i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Jusiksoyuhandochogwa w x i)
    cond := fun w (x, i) => (Jusiksoyuhandochogwa w x i)
    act := fun w (x, i) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L009205.A15.P2")) ∧ (Junyong3 w auto16 x i)))
    exempt := fun w (x, i) => ((Gukminyeongeumgongdan w x) ∨ (Jujusoyuhandodaesang w x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L009205.A16.P3"
    kind := .constitutive
    subject := fun w i => (Budongsantujahoesa w i)
    cond := fun w i => (Imdaejutaekguseongbiyul w i)
    act := fun w i => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L009205.A15")) ∧ (Jeokyong w auto17 i))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e, y) => ((Yeongeopingadeungrokhubalhaeng w e) ∧ (Jusikbalhaeng w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((Jusikcheongyakseojakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jusikcheongyakseogijaesahang w c i) ∧ (∀ y : Entity, ((Jusikinsuja w y i) → (∃ e3 : Entity, ((Jegong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c)))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A17.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Budongsantujahoesa w x)
    cond := fun w (x, k, e, y) => ((Insucheongyakgwonyu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((Tujaseolmyeongseojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tujaseolmyeongseogijaesahang w c k) ∧ (∀ y : Entity, ((Jusikinsuja w y k) → Sym.Recipient w e y)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A18.P1"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, j, e) => ((Seongriphubalhaeng w x i) ∧ (Dongililbalhaeng w i j) ∧ (Gateunjongryu w i j))
    act := fun w (x, i, j, e) => (∃ c : Entity, ((Balhaengjogeon w c i) ∧ (Gyundeungjeongham w e c i) ∧ (Gyundeungjeongham w e c j))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e) => ((Seongriphubalhaeng w x i) ∧ (∃ b : Entity, ((Sanjeongbangbeop w b x) ∧ Sym.Object w i b)))
    act := fun w (x, i, e) => (∃ m : Entity, ((Sanjeongbangbeop w m x) ∧ (Balhaenggaaeksanjeong w e m i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A19.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Budongsantujahoesa w x)
    cond := fun w (x, c) => (¬ ((Yeongeopingabatda w x) ∨ (Deungrokhada w x)) ∨ ¬ (Choejeojabongeumchungjok w x))
    act := fun w (x, c) => (Hyeonmulchuljasinjubalhaeng w c x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Yeongeopingabatda w x) ∨ (Deungrokhada w x))
    act := fun w (x, i) => ((Hyeonmulchuljajaesan w i x) → (Heoyongjaesan w i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A19.P4"
    kind := .declaration
    subject := fun w (x, i, v) => (Hyeonmulchuljajaesan w i x)
    cond := fun w (x, i, v) => (Heoyongjaesan w i)
    act := fun w (x, i, v) => ((Jaesangaaek w i v) ∧ ((Heoyongjaesan w i) → ((Gamjeongpyeonggabeopindeungpyeongga w i v) ∨ (Bosanggaaek w i v)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jusikbalhaenghoesa w x i)
    cond := fun w (x, i, e) => (Sangjangyogeonchungjok w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Budongsantujahoesa w y) ∧ (Sangjangihaeng w y a) ∧ (Sym.evaluative2 "정당한 사유 없이" "L009205.A20.P2" w y a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sangjangmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (Giganjijeong w e c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => (Sangjangmyeongryeong w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ (Sym.timely "미리" "L009205.A20.P3" w a e))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Bandaejuju w x)
    cond := fun w (x, k, a) => (∃ b y : Entity, ((Isahoegyeolui w a y) ∧ (Gyeoluisahang w a y) ∧ (Bandaeuisatongji w b x) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y))
    act := fun w (x, k, a) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jusik1 w k) ∧ (GyeoluiilbuteoQ (.bound .le (.period { days := 20 })) w e a))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P2"
    kind := .obligation
    subject := fun w (y, k, c) => (Budongsantujahoesa w y)
    cond := fun w (y, k, c) => (∃ x : Entity, (Maesucheonggu3 w c x k))
    act := fun w (y, k, c) => (∃ d : Entity, ((Jusikmaesu3 w d y k) ∧ Sym.Actor w d y ∧ (Sym.evaluative2 "매수청구 기간이 끝난 날부터 20일 이내" "L009205.A20_2.P2" w d c))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P3"
    kind := .power
    subject := fun w (y, k, a) => (Budongsantujahoesa w y)
    cond := fun w (y, k, a) => (Maesujageumbujok w y)
    act := fun w (y, k, a) => (∃ z : Entity, (∃ e : Entity, ((Yeongiseungin w e z) ∧ (Guktogyotongbujanggwan w z) ∧ Sym.Actor w e z ∧ Sym.Object w e k)))
    alt := fun w (y, k, a) => False }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i, y, e) => ((Jasantujaunyongeopmu w i) ∧ (∃ z : Entity, ((Jasangwanrihoesa w z) ∧ (y = z))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, z, e) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i, z, e) => (((Jusikbalhaengeopmu w i) ∨ (Ilbansamu w i)) ∧ (Ilbansamudeungwitakgigwan w z))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Witakgwanribudongsantujahoesa w x) ∨ (Teukbyeolgwangyeja w y))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jasangwanrihoesa w b) ∧ (Witakbateum w b x) ∧ ¬ (OT.evaluative "주주의 이익을 침해할 우려가 없는 경우" "L009205.A22_2.P3" w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Georaehaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (Daetongryeongryeonggeorae w e) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jasangwanrihoesaseolripja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolripingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ingabateum w e x))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Ingagyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Ingasimsasahang w c x) ∧ (OT.evaluative "사업계획의 타당성" "L009205.A22_3.P2.I1" w c))) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Ingagyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Ingasimsasahang w c x) ∧ (OT.evaluative "주주의 구성과 주식인수자금의 적정성" "L009205.A22_3.P2.I2" w c))) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Ingagyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Ingasimsasahang w c x) ∧ (OT.evaluative "구분관리계획의 적정성" "L009205.A22_3.P2.I3" w c))) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Ingagyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Ingasimsasahang w c x) ∧ (OT.evaluative "경영진의 전문성 및 경영능력" "L009205.A22_3.P2.I4" w c))) }

def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jasangwanrihoesa w x)
    cond := fun w (x, y) => (∃ e : Entity, (¬ (Witakeopmu w y x) ∧ (Gyeomyeong w e x y)))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => ((Beopryulheoyong w x y) ∨ (QEopmuwitakganeung (.ref "L009205.A21") w x) ∨ (Tujaunyongbohojijangeopeum w x)) }

def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seolripingasincheongin w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jusikinsu w e x))
    act := fun w (x, i) => (∃ e : Entity, (∃ e2 : Entity, ((Hwakin w e2 x i) ∧ Sym.Object w e2 i ∧ (Hwakinbateum w e2 x) ∧ (Jeon w e2 e)))) }

def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P6"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Ingagyeoljeong w e x) ∧ (Sym.evaluative2 "투자자 보호에 필요한 조건" "L009205.A22_3.P6" w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Bugwa w e x c)) }

def A22_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_3.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Ingagyeoljeong w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggo w e2 x) ∧ Sym.Content w e2 c)) }

def A22_3.N11 : NormB (Entity) :=
  { src := "L009205.A22_3.P9"
    kind := .obligation
    subject := fun w x => (Seolripingajasangwanrihoesa w x)
    cond := fun w x => (∃ e : Entity, (Yeongeopyeongwi w e x))
    act := fun w x => (∀ r : Entity, (((Yogeon w r) ∧ (QGakho (.ref "L009205.A22_3.P1") w r)) → (Yuji w x r))) }

def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P9"
    kind := .obligation
    subject := fun w (x, c) => (Seolripingajasangwanrihoesa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yeongeopyeongwi w e x) ∧ (Gyeongyeonggeonjeonseongsahang w c x)))
    act := fun w (x, c) => (Junsu w x c) }

def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P10"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongyeongsiltaewiheompyeongga w y x) }

def A22_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_3.P10"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jasangwanrihoesa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jabongeumjeungaekjochi w c y) ∧ (Myeongryeong4 w e x y c))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_4.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Jasangwanrihoesa w x)))
    cond := fun w (x, i, e) => (∃ a : Entity, (∃ y : Entity, ((Witakbateum w x y) ∧ (Yeongeopingadeungrokhu w a y) ∧ (Choejeojabongeumchungjok w y) ∧ (Balhaengjusikchongsu w y i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jusikchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chogwa w e))) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A22_4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jasangwanrihoesa w x)
    cond := fun w (x, i) => (Jusiksoyuhandochogwa w x i)
    act := fun w (x, i) => (Uigyeolgwonhaengsabeomwijehan1 w i) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_4.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jasangwanrihoesa w y) ∧ (Jusiksoyuhandochogwa w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (CheobungiganQ (.bound .le (.period { months := 6 })) w e) ∧ (Cheobunbangbeop w e))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A22_5"
    kind := .obligation
    subject := fun w (x, y) => (Jasangwanrihoesa w x)
    cond := fun w (x, y) => ((Jagigwanribudongsantujahoesa w y) ∧ (Jasangwanrihoesaseolrip w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jamuneopmu1 w y) ∧ (Witak w y x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L009205.A23.P2"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Deungrokyogeon w x r) → (Gatchum w x r))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A23.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Budongsantujajamunhoesa w r) ∧ (Deungrok1 w r) ∧ Sym.Actor w r x ∧ ((Bujeongdeungrok w r) ∨ (Yogeonmidal w r) ∨ (Jochibulihaeng w r) ∨ (Beopwiban w r) ∨ (Witakiryeokeopeum w r))))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    exempt := fun w (x, e) => False }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A23.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => ¬ (Deungrok1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jamunmyeongchingsayong3 w e x y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Budongsantujahoesa w x)
    cond := fun w (x, y, a) => ((Budongsan w y) ∧ (Chwideuk w x y) ∧ (Cheobunjehangigan w a))
    act := fun w (x, y, a) => ¬ (Cheobun w x y)
    exempt := fun w (x, y, a) => ((∃ e : Entity, ((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (Tujajabohosayu w y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A24.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Budongsantujahoesa w x)
    cond := fun w (x, y) => ((Geonchukmuleopneuntoji w y) ∧ ¬ (∃ z : Entity, ((Gaebalsaeopsihaeng w x z) ∧ Sym.Object w z y)))
    act := fun w (x, y) => ¬ (Cheobun w x y)
    exempt := fun w (x, y) => (Hapbyeonghaesandeungbohosayu w y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A24.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Budongsantujahoesa w x) ∧ ((Jagigwanribudongsantujahoesa w x) ∨ (Jasangwanrihoesa w x)))
    cond := fun w (x, y, z) => ((Budongsan w y) ∧ (∃ e : Entity, ((Chwideuk3 w e x y) ∨ (Cheobun3 w e x y))))
    act := fun w (x, y, z) => (∃ z : Entity, ((Silsabogoseo w z) ∧ (Jakseong w x z) ∧ (Bonjeombichi w x z))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A25.P1"
    kind := .obligation
    subject := fun w (x, t) => (Budongsantujahoesa w x)
    cond := fun w (x, t) => ((Choejeojabongeumjunbigigangyeonggwa w t) ∧ (Bungimal w t))
    act := fun w (x, t) => (∃ auto20 : Entity, ((Su80 w auto20) ∧ (Guseongbiyulisang w t x auto20))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A25.P1"
    kind := .obligation
    subject := fun w (x, t) => (Budongsantujahoesa w x)
    cond := fun w (x, t) => ((Choejeojabongeumjunbigigangyeonggwa w t) ∧ (Bungimal w t))
    act := fun w (x, t) => (∃ auto21 : Entity, ((Su70 w auto21) ∧ (Guseongbiyulisang w t x auto21))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A25_2.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Budongsantujahoesa w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Budongsandeungjasan w y) ∧ (Jasanunyong w a y) ∧ Sym.Actor w a x ∧ (Hoegyecheori3 w e x y)))
    act := fun w (x, a, y) => (∃ e : Entity, (∃ c : Entity, ((Hoegyecheorigijun w c) ∧ (Geumyungwiwonhoejeongham w c c) ∧ (Ttareum3 w e x c)))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A25_2.P2"
    kind := .permission
    subject := fun w (x, c, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, s) => ((Hoegyecheorigijun w c) ∧ (Geumyungwiwonhoejeongham w c x))
    act := fun w (x, c, s) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Minganhoegyegijunjejeonggigu w b) ∧ Sym.Recipient w e b ∧ (Hoegyegijunjejeong w s c)))))
    alt := fun w (x, c, s) => False }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A25_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Budongsantujahoesa w x)
    cond := fun w (x, y) => (Pyeonggadaesang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggabateum w e x) ∧ Sym.Actor w e y ∧ (Sinyongpyeonggahoesa w y))) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A25_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto22 : Entity, ((Jeongbosiseutem w auto22) ∧ Sym.Object w e auto22)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A26.P2"
    kind := .declaration
    subject := fun w (x, c) => (Budongsantujahoesa w x)
    cond := fun w (x, c) => ((Tojigaaek w x) ∧ (Geonchuksinchukjaechukgaebalsaeop w c) ∧ (Gaebalsaeoptujaaek w c))
    act := fun w (x, c) => ((Tojigaaek w x) ∧ (Chongjasan w x) ∧ ¬ (Gaebalsaeoptujaaek w x)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A26.P3"
    kind := .obligation
    subject := fun w (x, p) => (Budongsantujahoesa w x)
    cond := fun w (x, p) => (Saeopgyehoekseo w p)
    act := fun w (x, p) => (∃ y : Entity, ((Budongsantujajamunhoesa w y) ∧ (Pyeongga w y p))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A26.P3"
    kind := .obligation
    subject := fun w (x, e, r, c) => (Budongsantujahoesa w x)
    cond := fun w (x, e, r, c) => ((Pyeonggaseo w r) ∧ (Gaebalsaeoptujaaek w c))
    act := fun w (x, e, r, c) => (∃ e : Entity, ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e r ∧ (TujaQJeon (.period { months := 1 }) w e c))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Daetobosanggwon w i) ∧ (Yogeonchungjok w x i) ∧ ¬ (Yeongeopinga1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Teukryedeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A26_3.N2 : NormB (Entity) :=
  { src := "L009205.A26_3.P2"
    kind := .constitutive
    subject := fun w x => (Teukryedeungrokhoesa w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L009205.A14_8")) ∧ (Jeokyong w auto25 x))) ∧ ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L009205.A15")) ∧ (Jeokyong w auto26 x))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009205.A20")) ∧ (Jeokyong w auto27 x))) ∧ ¬ (∃ auto28 : Entity, ((Sangbeopje422jo w auto28) ∧ (Jeokyong w auto28 x))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001185.A2")) ∧ (Jeokyong w auto29 x)))) }

def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Teukryedeungrokhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Chaipsachaebalhaeng w e x)
    exempt := fun w (x, e) => (∃ y : Entity, ((Tojigonggeupsaeopsihaengja w y) ∧ (∃ e2 : Entity, ((Gonggeupgyeyakchegyeol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ e3 : Entity, ((Yeongeopinga1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Juju1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Teukryedeungrokhoesa w y) ∧ (Juju w x y) ∧ (Jusik w i y) ∧ (Cheobunyogeonchungjok w x y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jusikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P5"
    kind := .permission
    subject := fun w (x, i) => (Juju1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Juju w x y) ∧ (Teukryedeungrokhoesa w y) ∧ (Gangjecheobunsayu w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jusikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Teukryedeungrokhoesa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeonmulchuljajusikbalhaeng w e0 x) ∧ (∃ j : Entity, ((Jusikcheobunchwideuk w j x) ∨ (Daetongryeongryeongeopmu w x)))))
    act := fun w (x, e) => (∃ e : Entity, ((Chaipsachaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jagijabon w y x) ∧ (HandoQ (.ratio (mkRat 30 100)) w e y))))) }

def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_3.P7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Teukryedeungrokhoesa w x)
    cond := fun w (x, e, y) => (¬ (Yeongeopinga1 w x) ∧ ¬ (Juju w y x))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Sinjubaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Peurojekteubudongsantujahoesa w x)
    cond := fun w (x, e) => (Seolripyogeonchungjok w x)
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seolripsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Object w e b ∧ ¬ (Seolripyogeonchungjok w e)))
    act := fun w (x, e) => ¬ (Singosuri w e) }

def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Peurojekteubudongsantujahoesa w x)
    cond := fun w (x, e, a) => (Seolripdeunggiil w x a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Seolripsingo w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

def A26_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Seolripsingo w s y) ∧ Sym.Recipient w s x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Singosuritongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Peurojekteubudongsantujahoesa w x)
    cond := fun w (x, i) => (Singodaesangeopmu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Budongsangaebalsaeoppilyobeomwi w i) }

def A26_4.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Peurojekteubudongsantujahoesa w x)
    cond := fun w (x, e) => (∃ s : Entity, (Seolripsingo w s x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeongeopinga w e2 x) ∨ (Deungrok w e2 x))) }

def A26_4.N7 : NormB (Entity) :=
  { src := "L009205.A26_4.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009205.A8_2.P4")) ∧ (Jeokyong1 w auto30))) }

def A26_4.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P5"
    kind := .permission
    subject := fun w (x, e) => (Peurojekteubudongsantujahoesa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seolripsingo w e0 x))
    act := fun w (x, e) => (∃ s : Entity, ((Sinjubalhaeng w s) ∧ Sym.Actor w s x ∧ (∃ auto31 : Entity, ((Ja w auto31) ∧ Sym.Recipient w s auto31)))) }

def A26_4.N10 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Peurojekteubudongsantujahoesa w x) ∨ (Jasangwanrihoesa w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Seolripsingo w e0 x) ∨ (Witakgyeyak w x)))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Guktogyotongbujanggwan w b) ∧ (∃ auto32 : Entity, ((Saeoptujabogoseo w auto32) ∧ Sym.Content w e auto32))))) }

def A26_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P7"
    kind := .obligation
    subject := fun w (x, k, a) => ((Peurojekteubudongsantujahoesa w x) ∨ (Jasangwanrihoesa w x))
    cond := fun w (x, k, a) => ((OT.evaluative "공익 또는 투자자 보호를 위하여 필요한 경우로서 대통령령으로 정하는 사항" "L009205.A26_4.P7" w k) ∧ (Balsaeng w k) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

def A26_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P8"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Content w e c ∧ (Wibae1 w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongbowanmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Hoesa w i) ∧ (Dareunhoesa w i))
    act := fun w (x, i) => ((Chogwachwideuk w x) → False)
    exempt := fun w (x, i) => ((Gaebalmokjeokseolriphoesa w i) ∨ (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Yeongeopyangsu1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Gwonrihaengsamokjeok1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Imchagwanrigwonri w e) ∧ Sym.Actor w e x)) ∨ (Uryeoeopneungyeongu w x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P2"
    kind := .obligation
    subject := fun w (x, d) => (Budongsantujahoesa w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Chogwachwideuk w e) ∧ Sym.Actor w e x ∧ (Chogwachwideuknal w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Tujahando w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w d e))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Yugajeunggwon w i) ∧ (∃ y : Entity, (Dongilinbalhaeng w i y)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Jeoejeunggwon w i)
    alt := fun w (x, i) => (∃ e : Entity, ((Imchagwanrigwonri w e) ∧ Sym.Actor w e x)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P4"
    kind := .obligation
    subject := fun w (x, d) => (Budongsantujahoesa w x)
    cond := fun w (x, d) => (∃ i : Entity, ((Boyu w x i) ∧ (Tujahandochogwa w i)))
    act := fun w (x, d) => (∃ e : Entity, ((Tujahando w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w d e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Budongsantujahoesa w x)
    cond := fun w (x, c) => ((Iikbaedanghando w c x) ∧ (Pyeonggasonsil w c x))
    act := fun w (x, c) => True }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Budongsantujahoesa w x)
    cond := fun w (x, c, y) => ((Iikbaedanghando w c x) ∧ (Pyeonggasonsil w c x))
    act := fun w (x, c, y) => (∀ y : Entity, ((Juju w y x) → (∃ e : Entity, ((Baedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))
    exempt := fun w (x, c, y) => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Budongsantujahoesa w x)
    cond := fun w (x, c) => ((Iikjunbigeum w c x) ∧ (Baedang w x c))
    act := fun w (x, c) => ¬ (Iikjunbigeumjeokrip w c x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P2"
    kind := .permission
    subject := fun w (x, c) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, c) => (Iikjunbigeum w c x)
    act := fun w (x, c) => (Iikjunbigeumjeokrip w c x) }

def A28.N5 : NormB (Entity) :=
  { src := "L009205.A28.P2"
    kind := .declaration
    subject := fun w x => (Jagigwanribudongsantujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Iikbaedangbangbeop w c x)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P3"
    kind := .permission
    subject := fun w (x, c) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, c) => (Iikbaedanghando w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Baedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chogwabaedanggeum w c x))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sangjangbudongsantujahoesa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chongjasandaebimaegakbudongsan w c x) ∧ (Baedang w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Isahoegyeolui w e x) ∧ Sym.Actor w e x ∧ (SaeopyeondomalQJeon (.period { days := 10 }) w e) ∧ (Gyeoljeong w e) ∧ (Baedangyejeonggeumaek w c x)))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P5"
    kind := .declaration
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Baedang w x c))
    act := fun w (x, e) => (∃ e : Entity, ((Jujuchonghoegyeolui w e x) ∧ (Baedangsilsi w e x)))
    exempt := fun w (x, e) => (Jeonggwanbaedangheoyong w x)
    alt := fun w (x, e) => (∃ e : Entity, ((Isahoegyeolui w e x) ∧ (Baedangsilsi w e x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => ((Yeongeopingabatda w x) ∨ (Deungrokhada w x))
    act := fun w (x, e) => (∃ e : Entity, (((Jageumchaip w e) ∨ (Sachaebalhaeng w e)) ∧ Sym.Actor w e x ∧ ((Jasanunyongmokjeok w e x) ∨ (Chaipgeumsanghwanmokjeok w e x)) ∧ (Daetongryeongryeongchaipbangsik w e x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (Jageumchaipsachaebalhaenghapgye w e x)
    act := fun w (x, e) => ¬ (∃ auto33 : Entity, ((Su2 w auto33) ∧ (Jagijabonbaesuchogwa3 w e x auto33)))
    exempt := fun w (x, e) => (∃ e2 : Entity, (Teukbyeolgyeoluijujuchonghoe w x e2))
    alt := fun w (x, e) => (∃ auto34 : Entity, ((Su10 w auto34) ∧ (Jagijabonbaesuchogwa3 w e x auto34))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A30.P1"
    kind := .prohibition
    subject := fun w (x, d, g, c) => (Budongsantujahoesa w x)
    cond := fun w (x, d, g, c) => (((Imjikwonteukbyeolgwangyeja w d) ∨ (Juyojujuteukbyeolgwangyeja w d) ∨ (Witakdareunbudongsantujahoesa w d) ∨ (Gyeomyeonggwanryeonja w d)) ∧ ((Tujadaesang w c) ∨ (Tujabangbeop w c)))
    act := fun w (x, d, g, c) => (Georae4 w g x d c) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A30.P2"
    kind := .permission
    subject := fun w (x, d, g, c) => (Budongsantujahoesa w x)
    cond := fun w (x, d, g, c) => (((Imjikwonteukbyeolgwangyeja w d) ∨ (Juyojujuteukbyeolgwangyeja w d) ∨ (Witakdareunbudongsantujahoesa w d) ∨ (Gyeomyeonggwanryeonja w d)) ∧ ((Ilbanbunyanggyeongjaengipchal w c) ∨ (Isahoejuchongseunginmaemae w c) ∨ (Jujuiikchimhaeeopeum w c)))
    act := fun w (x, d, g, c) => (Georae4 w g x d c) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Sangjangdoen w b) ∧ (Budongsantujahoesa w b) ∧ Sym.Object w x b))
    cond := fun w (x, c) => ((Isahoejuchongseunginmaemae w c) ∧ (Maemaegagyeok w c))
    act := fun w (x, c) => (∃ y : Entity, ((Gamjeongpyeonggachucheongigwan w y) ∧ (Gamjeongpyeonggaaekgijun w c y))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Sangjangdoen w b) ∧ (Budongsantujahoesa w b) ∧ Sym.Object w x b))
    cond := fun w (x, c) => ((Isahoejuchongseunginmaemae w c) ∧ (Maedogagyeokhahan w c))
    act := fun w (x, c) => (Maedogagyeokhahan w c) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Sangjangdoen w b) ∧ (Budongsantujahoesa w b) ∧ Sym.Object w x b))
    cond := fun w (x, c) => ((Isahoejuchongseunginmaemae w c) ∧ (Maesugagyeoksanghan w c))
    act := fun w (x, c) => (Maesugagyeoksanghan w c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A31.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Budongsantujahoesa w x)
    cond := fun w (x, i) => ((Eopmu1 w i) ∧ ¬ (Heoyonggeungeo w x i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Heoyonggeungeo w x i) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A31.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Budongsantujahoesa w x) ∧ (∃ w' : Entity, ((Sanggeunimwon w w') ∧ Sym.Object w w' x)))
    cond := fun w (x, y, z) => ((Sanggeunimjikwon w y z) ∧ (z ≠ x))
    act := fun w (x, y, z) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A32"
    kind := .prohibition
    subject := fun w (x, i, t) => ((Naebuja w x) ∨ (Haedanggigannae w x))
    cond := fun w (x, i, t) => ((Migonggaejeongbo w i) ∧ (Maedomaesudaesang w t i) ∧ (Iyong w x i))
    act := fun w (x, i, t) => False
    exempt := fun w (x, i, t) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A33"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => (Jasanunyonggwanryeon w e x)
    act := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Tujajaiikbojanghaengwi w e x) ∨ (Jagiiikdomo w e x) ∨ ((Georaejilseochimhaeuryeo w e) ∧ (Daetongryeongryeonghaengwi w e)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => ((Beopryeongwibanhaengwi w e x) ∨ (Immuhaetae w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sonhaebalsaeng w e2 y) ∧ (Tujahoesasonhae w y) ∧ (Baesangchaekim w x y))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A34.P2"
    kind := .declaration
    subject := fun w (x, y, z, w') => (Imjikwon w x)
    cond := fun w (x, y, z, w') => ((Chaekimjilgyeongu w x w') ∧ ((Gwanryeonisagamsa w y x) ∨ (Tujaunyongwitakja w y x) ∨ (Jasanbogwangigwan2 w y x)) ∧ (Chaekimsayu w y x))
    act := fun w (x, y, z, w') => (Yeondaesonhaebaesangchaekim w y w') }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A34_2"
    kind := .prohibition
    subject := fun w (x, e, y, a) => (Budongsantujahoesa w x)
    cond := fun w (x, e, y, a) => (¬ (Heoyonggeungeo1 w x) ∧ (Myeonguidaeyeo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y, a) => (∃ f : Entity, ((Eopmusuhaeng4 w f y x a) ∧ (QEopmu (.ref "L009205.A4") w a) ∧ Sym.Object w f a)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Budongsantujahoesa w x)
    cond := fun w (x, i, y) => (Jasan w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jasanbogwanwitak w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jasanbogwangigwan w y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A35.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Hanguktojijutaekgongsa w x) ∨ (Hangukjasangwanrigongsa w x))
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Bogwaneopmu w x i))
    act := fun w (x, i) => (Sintakeopinga w x i) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A35.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sintakeopinga w x i)
    act := fun w (x, i) => (∃ e : Entity, (Jeokyongbaeje w e x)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A35.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jasanbogwangigwan w x)
    cond := fun w (x, i, y) => (Jeunggwonbogwan w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yetak4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukyetakgyeoljewon w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jasanbogwangigwan w x)
    cond := fun w (x, y) => (Budongsantujahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "선량한 관리자로서" "L009205.A36.P1" w e x) ∧ (Seongsilsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity) :=
  { src := "L009205.A36.P2"
    kind := .obligation
    subject := fun w x => (Jasanbogwangigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Beopryeongjunsu w e x) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jasanbogwangigwan w x)
    cond := fun w (x, y) => (Witakjasan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gubungwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A36.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Jasanbogwangigwan w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∨ (Immuhaetae w e x))
    act := fun w (x, e, y) => (Baesangchaekim w x y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009205.A39.P1" w x) ∧ (Gongikbohomokjeok w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Sosokgongmuwonttoneunjeonmunga w z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Geomsasilsi w e y) ∧ Sym.Actor w e z))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwangwonhan w x) ∧ (∃ z : Entity, (Sijeongjochidaesang w z)))
    cond := fun w (x, y, e) => (Sijeongjochidaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Eopmujeongjijochi w e y) ∨ (Imjikwonhaeimjinggyeyogu w e y) ∨ (Sijeongpilyojochi w e y)) ∧ Sym.Actor w e x)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamdokgwoniteum w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공익을 위하여" "L009205.A39_2.P1" w e) ∨ (OT.evaluative "부동산투자회사의 주주를 보호하기 위하여 필요하면" "L009205.A39_2.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulbogomyeongryeong3 w e x y)) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamdokgwoniteum w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Geomsawiim3 w e x y)) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A39_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggamdokwonwonjang w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009205.A39_2.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, (Jochitongbo3 w e x e)) }

def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyunggamdokwonwonjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, (Jochitongbo3 w e x c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => ((Yeongeopingabatatda w x) ∨ (Deungrokhayeotda w x))
    act := fun w (x, e) => (∃ a : Entity, ((Ingabatda w a) ∧ Sym.Actor w a x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsantujahoesa w x)
    cond := fun w (x, i, e) => ((Jagigwanri w x) ∧ (Tujadaesangbyeongyeongchuga w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singohada w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Guktogyotongbujanggwan w auto35) ∧ Sym.Recipient w e auto35))))
    exempt := fun w (x, i, e) => (Budongsangaebalsaeop w i) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P2"
    kind := .power
    subject := fun w (y, x) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x) => ((Singobatatda w x) ∧ (OT.evaluative "투자자 보호를 위하여 필요하다고 인정되는" "L009205.A40.P2" w x))
    act := fun w (y, x) => ¬ (Singosuri w x) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A40.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e) => (Singobatatda w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Tongjihada w e) ∧ Sym.Actor w e y ∧ (∃ auto36 : Entity, ((Singoin w auto36) ∧ Sym.Recipient w e auto36)) ∧ (∃ auto37 : Entity, ((Singosuriyeobu w auto37) ∧ Sym.Content w e auto37)))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jasangwanrihoesa w x)
    cond := fun w (x, e) => ((Seolripingabatatda w x) ∧ (Ingasahangbyeongyeong w x))
    act := fun w (x, e) => (∃ a : Entity, ((Byeongyeongingabatda w a) ∧ Sym.Actor w a x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Jagigwanrihoesa w x) ∨ (Witakgwanrihoesa w x) ∨ (Gujojojeonghoesa w x) ∨ (Jasangwanrihoesa w x))
    cond := fun w (x, e, a) => ((Bogosayu w a) ∧ (Sayubalsaeng w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bogobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Jasangwanrihoesa w x) ∨ (Budongsantujajamunhoesa w x))
    cond := fun w (x, e, a) => ((Jasangwanribogosayu w a) ∧ (Sayubalsaeng w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bogobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Bogobatda w c x) ∧ ((Wibae1 w c) ∨ (OT.evaluative "부동산투자회사 주주의 권익을 침해한다고 인정되는 경우" "L009205.A41.P3" w c)))
    act := fun w (x, y, c) => (Sijeongbowanmyeongryeong2 w x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Budongsantujahoesamitjasangwanrihoesa w b) ∧ (Chwisosayu w e i) ∧ Sym.Object w e b))
    act := fun w (x, e, i) => (∃ f c : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Yeongeopingadeung w c))) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Sahanghwakinpilyo w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gwangyegongmuwon w y))) }

def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, y, i) => ((Chulipyejeong w x i) ∧ (Chulipnaljja w x i))
    act := fun w (x, e, y, i) => (∃ c : Entity, ((Chulipyejeongtongji w c x i) ∧ (GihanQJeon (.period { days := 3 }) w c i) ∧ (∀ z : Entity, (((Soyuja w z i) ∨ (Jeomyuja w z i) ∨ (Gwanriin w z)) → (Sym.Recipient w c z ∧ (∃ auto38 : Entity, ((Ilsiwajangso w auto38) ∧ Sym.Content w c auto38))))))) }

def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Ilchulilmoloe w a) ∧ (Taintojideung w i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ y : Entity, ¬ (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Jeomyuseungnak w y i)))) }

def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeomyuja1 w x)
    cond := fun w (x, i, e) => ((Tojideung w i) ∧ (Jeomyu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L009205.A11.P5" w x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Chulipbanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Chulipharyeoneunja w x)
    cond := fun w (x, y, i) => ((Taintojideung w i) ∧ (Chulip w x i))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwonhanjeungpyo w z) ∧ (Jinim w x z) ∧ (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A43.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Budongsantujahoesa w x)
    cond := fun w (x, y, e) => ((Hoesa w y) ∧ ¬ (∃ e : Entity, ((Heupsuhapbyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∧ (Hapbyeong w e))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (((Budongsantujahoesa w y) ∧ (Heupsuhapbyeong1 w e) ∧ (Gateunjongryu w x y) ∧ ((Gongmowanryo w x) ∨ (Gongmowanryo w y))) → ((Gongmowanryo w x) ∧ (Gongmowanryo w y))) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A44_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Cheongsanin w x i)
    cond := fun w (x, i, a, e) => ((Budongsantujahoesa w i) ∧ (Chwiim w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Choego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ (∀ y : Entity, ((Budongsantujahoesachaegwonja w y i) → (∃ e2 : Entity, ((Singoyogu w e2 y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gonggo1 w e2) ∧ (Jeoegoji w e2 y))))))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A44_2"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheongsanin w x i)
    cond := fun w (x, i, c) => ((Budongsantujahoesa w i) ∧ (Singogigan w c i) ∧ (Igyeongu w c))
    act := fun w (x, i, c) => (ChoesoQ (.period { months := 1 }) w c) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Beopinisa w d) ∧ (Gamdokisa w d) ∧ (Haesan2 w x k) ∧ ¬ ((Hapbyeonghaesan w k) ∨ (Pasanhaesan w k))))
    act := fun w (x, k) => (∃ c : Entity, ((Cheongsaninhoe w c) ∧ (Cheongsaninhoeguseong w c))) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A44_3.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, y, c) => (∃ k : Entity, (Haesan2 w x k))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonim w e x y) ∧ (Jeonggwanjeongham w c y) ∧ (Jeonggwan w c x)))
    exempt := fun w (x, y, c) => (∃ e : Entity, (Jeonggwaneurojeonghajianeum w x)) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P3"
    kind := .declaration
    subject := fun w (x, a) => (Cheongsanin1 w x)
    cond := fun w (x, a) => (Cheongsansamu w a)
    act := fun w (x, a) => (Samujiphaeng w a x) }

def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Cheongsangamdokin1 w x)
    cond := fun w (x, y) => (Eopmujiphaeng w y)
    act := fun w (x, y) => (Eopmugamdok w x y) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A45.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Budongsantujahoesa w x)
    cond := fun w (x, i, a) => ((Budongsantujahoesa w x) ∧ (Jeolchamachim w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A45.P3"
    kind := .obligation
    subject := fun w (x, e) => (Budongsantujahoesa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e ∧ (Seolripdeunggi w e)))
    act := fun w (x, e) => (∀ y : Entity, ((Jeonggwanseoryu w y) → (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Budongsantujahoesa w i) ∧ (Chwisosayubalsaeng w i) ∧ (Haesan w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sojaejideunggiso w i b) ∧ (Deunggichoktak w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Haesandeunggi w e i))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A46.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d) => ((Deunggichoktakhaengwi w e) ∧ Sym.Actor w e x ∧ (Deunggiwoninjeungmyeongseomyeon w d))
    act := fun w (x, e, d) => (Cheombu w e d) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A47.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jagigwanribudongsantujahoesa w x) ∨ (Jasangwanrihoesa w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto39 : Entity, ((Beopryeong w auto39) ∧ (Junsu w x auto39))) ∧ (∃ auto40 : Entity, ((Jasanunyong1 w auto40) ∧ (Geonjeon w x auto40))) ∧ (∃ c : Entity, ((Naebutongjegijun w c) ∧ (Jejeongsihaeng w x c))))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A47.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Jagigwanribudongsantujahoesa w x) ∨ (Jasangwanrihoesa w x))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((∃ auto41 : Entity, ((Junsuyeobu w auto41) ∧ (Jeomgeom w x auto41))) ∧ (∃ e2 : Entity, ((∃ auto42 : Entity, ((Wiban1 w auto42) ∧ (Josa w x auto42))) ∧ (∃ m : Entity, ((Junbeopgamsiin w m) ∧ (Sanggeundugi w x m))))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A48"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheobun1 w y) ∧ (Cheobundaesang w y) ∧ ((Deungrokchwiso1 w y) ∨ (Yeongeopchwiso w y) ∨ (Jiwonsenteojijeongchwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjeolchabeopettareun w e y))) }

def A49.N1 : NormB (Entity) :=
  { src := "L009205.A49.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Budongsantujahoesa w x)
    act := fun w x => (¬ (∃ auto43 : Entity, ((Sangbeop415joui2 w auto43) ∧ (Jeokyong w auto43 x))) ∧ ¬ (∃ auto44 : Entity, ((Sangbeop542joui8 w auto44) ∧ (Jeokyong w auto44 x))) ∧ ¬ (∃ auto45 : Entity, ((Sangbeop542joui12 w auto45) ∧ (Jeokyong w auto45 x)))) }

def A49.N2 : NormB (Entity) :=
  { src := "L009205.A49.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Budongsantujahoesa w x) ∧ (Choejeojabongeumjunbigigangyeonggwa w x))
    act := fun w x => (¬ (∃ auto46 : Entity, ((Sangbeop418 w auto46) ∧ (Jeokyong w auto46 x))) ∧ ¬ (∃ auto47 : Entity, ((Sangbeop420 w auto47) ∧ (Jeokyong w auto47 x))) ∧ ¬ (∃ auto48 : Entity, ((Sangbeop4202 w auto48) ∧ (Jeokyong w auto48 x))) ∧ ¬ (∃ auto49 : Entity, ((Sangbeop4204 w auto49) ∧ (Jeokyong w auto49 x)))) }

def A49.N3 : NormB (Entity) :=
  { src := "L009205.A49.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Budongsantujahoesa w x)
    act := fun w x => ¬ (∃ y : Entity, ((Sangbeop2903yakjeong w y) ∧ (Hyoryeokiteum w y))) }

def A49.N4 : NormB (Entity) :=
  { src := "L009205.A49.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Witakgwanribudongsantujahoesa w x) ∧ (Beopinisadugi w x))
    act := fun w x => ¬ (∃ auto50 : Entity, ((Sangbeop393 w auto50) ∧ (Jeokyong w auto50 x))) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A49.P5"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (((Witakgwanribudongsantujahoesa w x) ∨ (Gieopgujojojeongbudongsantujahoesa w x)) ∧ (Yogeon w i) ∧ (Yogeonchungjok w x i))
    act := fun w (x, i) => ¬ (∃ auto51 : Entity, ((Jijuhoesagyujeong w auto51) ∧ (Jeokyong w auto51 x)))
    alt := fun w (x, i) => False }

def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A49.P6"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Jasangwanrihoesa w x)
    cond := fun w (x, y, i, a) => ((Budongsantujahoesa w y) ∧ (Witakbateum w x y) ∧ (Yogeonchungjok w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Guktogyotongbujanggwan w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Quantity.span .le ({ weeks := 2 }) w a e) ∧ (Bogobangbeop w c))) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Sasil w k) ∧ (Bogobateum w x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Gongjeonggeoraewiwonhoe w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gieopgujojojeongbudongsantujahoesa w x)
    cond := fun w (x, y) => (Budongsantujahoesayogeonchungjok w x)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Budongsan w y))) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gieopgujojojeongbudongsantujahoesa w e) ∧ ¬ (Gongmobudongsantujahoesa w e))
    act := fun w (x, e) => (∃ c : Entity, ((Geumyungwiuigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (OT.evaluative "미리" "L009205.A49_2.P2" w c))) }

def A49_2.N3 : NormB (Entity) :=
  { src := "L009205.A49_2.P3"
    kind := .constitutive
    subject := fun w x => (Gieopgujojojeongbudongsantujahoesa w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L009205.A14_8")) ∧ (Jeokyongjeoe w x auto54))) ∧ ¬ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L009205.A15")) ∧ (Jeokyongjeoe w x auto55))) ∧ ¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009205.A24.P1")) ∧ (Jeokyongjeoe w x auto56))) ∧ ¬ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L009205.A24.P2")) ∧ (Jeokyongjeoe w x auto57))) ∧ ¬ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L009205.A25.P1")) ∧ (Jeokyongjeoe w x auto58)))) }

def A49_2.N4 : NormB (Entity) :=
  { src := "L009205.A49_2.P4"
    kind := .constitutive
    subject := fun w x => (Gieopgujojojeongbudongsantujahoesa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L009205.A11_2")) ∧ (Junyong w x auto59))) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L009205.A14.P2")) ∧ (Junyong w x auto60))) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L009205.A14_3")) ∧ (Junyong w x auto61))) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L009205.A14_7")) ∧ (Junyong w x auto62))) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L009205.A22_2")) ∧ (Junyong w x auto63))) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L009205.A28.P3")) ∧ (Junyong w x auto64))) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L009205.A44_3")) ∧ (Junyong w x auto65))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L009205.A49.P4")) ∧ (Junyong w x auto66)))) }

def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_2.P5"
    kind := .constitutive
    subject := fun w (x, e, y) => (Chuljaja w x)
    cond := fun w (x, e, y) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gieopgujojojeongbudongsantujahoesa w y) ∧ (∃ l : Entity, (Daetongryeongryeongbeopryul w l)))
    act := fun w (x, e, y) => (∃ l : Entity, ¬ (Chuljajehanjeokyongjeoe w e l)) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gieopgujojojeongbudongsantujahoesa w x)
    cond := fun w (x, y) => ((Eunhaeng w y) ∧ (Jahoesa w x y))
    act := fun w (x, y) => ¬ (Eunhaengjahoesabojianeum w x y) }

def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jasangwanrihoesa w y) ∧ ¬ (Gongmobudongsantujahoesa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui w e x))) }

def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Budongsangaebaleopja w x)
    cond := fun w (x, y, e) => (Gongmobudongsantujahoesa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_5.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "감독을 위하여 필요한 때에는" "L009205.A49_5.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, (((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e y) ∨ ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A49_6.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwanrigamdokeopmu w y)
    act := fun w (x, y) => (Hyoyulsuhaeng w x y) }

def A49_6.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jeongbosiseutem w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A49_6.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jaryojeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yocheongbateunjang w x)
    cond := fun w (x, y, e) => ((Gwangyegigwandanche w y) ∧ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, y, e) => (Ttareum w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L009205.A49_6.P2" w x) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Witakeopmu1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakgigwan w y) ∧ (Witakbiyong w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A49_8.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_8"
    kind := .constitutive
    subject := fun w (x, y) => (((Budongsantujahoesa w x) ∧ (Jusikcheongyakbulgongmo w x)) ∨ ((Jasangwanriwitak w y x) ∧ (Jasangwanrihoesa w y)))
    cond := fun w (x, y) => ((Gongmo w x) ∨ (Jasangwanriwitak w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jechulgongsiuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto67 : Entity, ((Guktogyotongbujanggwan w auto67) ∧ Sym.Object w e auto67))))
    exempt := fun w (x, y) => (OT.evaluative "공익 또는 투자자 보호의 필요가 있는 경우" "L009205.A49_8" w x) }

def A49_9.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Budongsantujahoesa w y) ∨ (Jasangwanrihoesa w y) ∨ (Budongsantujajamunhoesa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonsenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_9.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I1"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Yeongeopingadeungjiwon1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I2"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Jasangwanrihoesaingajiwon1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I3"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Gyeongyeongsiltaepyeongga1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I4"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Geomsajiwon1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I5"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Jeongbosiseutemunyeong1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N7 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I6"
    kind := .power
    subject := fun w (x, e1) => (Jiwonsenteo w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Yeongupyeonggabunseokjamun1 w e) ∧ Sym.Actor w e x)) }

def A49_9.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P3"
    kind := .power
    subject := fun w (x, e1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1) => (∃ y : Entity, (Jiwonsenteo w y))
    act := fun w (x, e1) => (∃ y : Entity, (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e1) => False }

def A49_9.N10 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (QHaedang (.ref "L009205.A49_9.P4.I1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_9.N11 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (QHaedang (.ref "L009205.A49_9.P4.I2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_9.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, (((Bogoyogu1 w e) ∨ (Jaryojechulmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A53"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sayongin w x) ∨ (Daepyoja w x) ∨ (Daeriin1 w x))
    cond := fun w (x, y, e) => ((Yangbeoldaesangwiban w e x) ∧ (Eopmugwanryeonwiban w e y))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009205.A53" w y e) }

def A51 : SanctionB :=
  { src := "L009205.A51", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Seolripbogoseojechulja w b)))
    trigger := fun w x => ((Seolripbogoseojechulja w x) ∨ (Uigyeolgwonhaengsawibanja w x) ∨ (Sinjubalhaengwibanja w x) ∨ (Ilbancheongyakjegongwibanja w x) ∨ (Pyeonggaeopneunhyeonmulchuljaja w x) ∨ (Bujeongdeungrokja w x) ∨ (Jasanunyongwibanja w x) ∨ (Georaehaengwiwibanja w x) ∨ (Jusikcheobunwibanja w x) ∨ (Jasanunyongtujahandowibanja w x) ∨ (Chaipsachaewibanja w x) ∨ (Georaejehanwibanja w x) ∨ (Myeonguidaeyeowibanja w x) ∨ (Gieopgujojojeongjasanunyongwibanja w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A12.P3 : Deeming :=
  { src := "L009205"
    who := fun w x => (∃ e : Entity, (Yeongijujuchonghoe w e))
    scopeUids := ["L009205.A12.P3"] }

def A14_5.P4 : Deeming :=
  { src := "L009205"
    who := fun w x => (∃ z : Entity, (Seonimdoenja w z))
    scopeUids := ["L009205.A14_5.P3"] }

def A22_3.P11.deem : Deeming :=
  { src := "L009205.A22_3.P11"
    who := fun w x => (Budongsantujahoesa w x)
    scopeUids := ["L009205.A7", "L009205.A31.P2", "L009205.A33"] }

def A25.P2 : Deeming :=
  { src := "L009205"
    who := fun w x => (∃ a e : Entity, (∀ y : Entity, ((Jasan w y) → (((Seolripnapipjugeum w y) ∨ (Sinjubalhaengjoseongjageum w y) ∨ (Maegakdaegeum w y)) → (Ganjubudongsan w y a e)))))
    scopeUids := ["L009205.A25.P2"] }

def A26_3.P8 : Deeming :=
  { src := "L009205"
    who := fun w x => (Yeongeopinga1 w x)
    scopeUids := ["L009205.A9.P3", "L009205.A9.P5", "L009205.A9.P8", "L009205.A9_2.P2", "L009205.A9_2.P5"] }

def A26_4.P6 : Deeming :=
  { src := "L009205"
    who := fun w x => (Peurojekteubudongsantujahoesa w x)
    scopeUids := ["L009205.A26_4.P6"] }

def A49_2.P4 : Deeming :=
  { src := "L009205"
    who := fun w x => (Witakgwanribudongsantujahoesa w x)
    scopeUids := ["L009205.A49_2.P4"] }

end Lawlean.Sym.L009205
