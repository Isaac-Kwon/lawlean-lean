-- law: 외국환거래법 | 법령ID: 001525 | MST: 286353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001525
open Lawlean Lawlean.Sym

opaque Kuigeorae : World → Entity → Prop
opaque Gasangjasanijeoneopja : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Georae3 : World → Entity → Entity → Entity → Prop
opaque Georaehada : World → Entity → Entity → Prop
opaque Geojujahaeoejikjeoptujaorhaeoebudongsanchwideuk : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwongosurak3 : World → Entity → Entity → Entity → Prop
opaque Geumyungtujaeopja : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehanmingukbeopjeongtonghwawonhwa : World → Entity → Prop
opaque Dokchokjangsuryeong : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongryeongdaesang : World → Entity → Entity → Prop
opaque Minap1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bugwabateum : World → Entity → Entity → Prop
opaque Bunnapheoyong : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sanghwan : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Suraknaeyongdaero : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Oegeoraewonhwal1 : World → Entity → Prop
opaque Oeguktonghwajehan1 : World → Entity → Prop
opaque Oegukhwangeorae : World → Entity → Prop
opaque Oegukhwanjunggaeeopmureuleopeuroharyeoneunja : World → Entity → Prop
opaque Oegukhwanpyeonghyeonggigeumunyongsonik : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Ibeopjeokyonggeorae1 : World → Entity → Prop
opaque Ibeopjeokyongjigeupsuryeong : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateunja : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongdaesang1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Junggyejipjunggyohwanbunseokgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheorigigannae : World → Entity → Entity → Prop
opaque Tadangseong : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeoegeumyunggyejwajeongboyocheong1 : World → Entity → Prop
opaque Haengwijabeol1 : World → Entity → Prop
opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QSingo : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Geumyungsilmyeongbeopje4jo : World → Entity → Prop

opaque Oegukhwangeoraejayubojang : World → Entity → Prop

opaque Sijanggineunghwalseonghwa : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Oegukhwanhaengwi : World → Entity → Prop

opaque Gukoehyogwahaengwi : World → Entity → Prop

opaque Oegukgeojujageorae : World → Entity → Prop

opaque Guknaegeojujaoegukhaengwi : World → Entity → Prop

opaque Guknaebeopinoegukhaengwi : World → Entity → Prop

opaque Gwanryeonhaengwibeomwi : World → Entity → Prop
def Gwanryeonhaengwibeomwi.delegated : Delegated Unit :=
  { src := "L001525.A2.P2", instrument := "대통령령", what := "제1항제1호부터 제3호까지의 '그 밖에 이와 관련되는 행위'의 범위" }

opaque Oegukhwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jeonguidaesang : World → Entity → Prop

opaque Tonghwa : World → Entity → Prop

opaque Naeguktonghwa : World → Entity → Prop

opaque Oeguktonghwa : World → Entity → Prop

opaque Jigeupsudan : World → Entity → Prop

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Naegukjigeupsudan : World → Entity → Prop

opaque Gwigeumsok : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Oehwajeunggwon : World → Entity → Prop

opaque Pasaengsangpum : World → Entity → Prop

opaque Oehwapasaengsangpum : World → Entity → Prop

opaque Oehwachaegwon : World → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Oegukhwaneopmu : World → Entity → Prop

opaque Haeoejikjeoptuja : World → Entity → Prop

opaque Jabongeorae : World → Entity → Prop

opaque Gasangjasan : World → Entity → Prop

opaque Gasangjasanijeoneopmu : World → Entity → Prop

opaque Daerigwonyumu : World → Entity → Prop

opaque Daehanminguknaesamuso : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Oegeoraewonhwal : World → Entity → Entity → Prop

opaque Oehwansugeupgiban : World → Entity → Prop

opaque Oehwansijanganjeong : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gijunhwanyuldeungjeongham : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonjaejibyeonsatae : World → Entity → Prop

opaque Ilsijeongji : World → Entity → Entity → Prop

opaque Bogwanyechimaegakuimu : World → Entity → Entity → Prop

opaque Chusimhoesuuimu : World → Entity → Entity → Prop

opaque Heogauimubugwa : World → Entity → Entity → Prop

opaque Yechiuimubugwa : World → Entity → Entity → Prop

opaque Jochihaeje : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Oegukintujajeokyongbaeje : World → Entity → Prop

opaque Haeoegeumyunggyejwajeongbo : World → Entity → Prop

opaque Haeoegeumyunggyejwajeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunsemujang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L001525.A6.P1", instrument := "대통령령", what := "조치의 방법 및 절차에 관한 사항" }

opaque Gasangjasansaeopja : World → Entity → Prop

opaque Gasangjasanijeoneopmuyeongwi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Jaryojunggyegigwanyeongyeol : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001525.A8_2.P2", instrument := "대통령령", what := "등록사항 중 변경신고 대상 사항" }

opaque Pyeji : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Siseoljeonmuninryeokyogeon : World → Entity → Prop
def Siseoljeonmuninryeokyogeon.delegated : Delegated Unit :=
  { src := "L001525.A8_2.P1.I3", instrument := "대통령령", what := "가상자산이전업무에 필요한 시설 및 전문인력 등 요건" }

opaque Haengwi : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Oegukhwanjunggaeeopmu : World → Entity → Prop

opaque Oegukhwanjunggaehoesa : World → Entity → Prop

opaque Eopjong : World → Entity → Entity → Prop

opaque Jeonmungeumyunggigwandeung : World → Entity → Prop

opaque Jabonsiseoljeonmuninryeok : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Oegukhwanjunggaehoesahaengwi : World → Entity → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Yeongeopyangdopyeji : World → Entity → Prop

opaque Bojeunggeumyetak : World → Entity → Entity → Prop

opaque Oegukeseooegukhwanjunggae : World → Entity → Prop

opaque Jabonsijangbeopjeokyongbaeje : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Oegukhwanjunggaeeopmusuhaengsahang : World → Entity → Prop
def Oegukhwanjunggaeeopmusuhaengsahang.delegated : Delegated Unit :=
  { src := "L001525.A9.P7", instrument := "대통령령", what := "외국환중개회사의 업무 수행에 필요한 사항" }

opaque Oegukhwaneopmuchwigeupgigwandeung : World → Entity → Prop

opaque Gogaek : World → Entity → Entity → Prop

opaque Ibeopjeokyonggeorae : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Singoham : World → Entity → Prop

opaque Heogasingohwakin : World → Entity → Entity → Prop

opaque Gosiyeoe : World → Entity → Prop

opaque Budangiik : World → Entity → Entity → Prop

opaque Je3jaiik : World → Entity → Entity → Prop

opaque Oegukhwansisebyeondonghaengwi : World → Entity → Entity → Prop

opaque Geonjeongeoraejilseojeohaehaengwi : World → Entity → Entity → Prop
def Geonjeongeoraejilseojeohaehaengwi.delegated : Delegated Unit :=
  { src := "L001525.A10.P2.I2", instrument := "대통령령", what := "제1호와 유사하며 건전한 거래질서를 해치는 행위의 내용" }

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Entity → Prop

opaque Oeguktonghwajehan : World → Entity → Entity → Prop

opaque Jehangijun : World → Entity → Prop
def Jehangijun.delegated : Delegated Unit :=
  { src := "L001525.A11.P2", instrument := "대통령령", what := "외국통화 조달·운용 제한의 구체적인 기준" }

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Oehwangeonjeonseongbudamgeum : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwayoyul : World → Entity → Entity → Prop
def Bugwayoyul.delegated : Delegated Unit :=
  { src := "L001525.A11_2.P2", instrument := "대통령령", what := "비예금성외화부채등 잔액에 곱할 부과요율 (1천분의 5 이내)" }

opaque Biyegeumseongoehwabuchaedeung : World → Entity → Prop

opaque Janaek : World → Entity → Entity → Prop

opaque Gosibugwayoyul : World → Entity → Entity → Prop

opaque Oehwanpyeonghyeonggigeum : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop
def Gasangeum.delegated : Delegated Unit :=
  { src := "L001525.A11_3.P3", instrument := "대통령령", what := "체납 부담금에 대한 가산금의 내용" }

opaque Chenap : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Dokchokbalgeup : World → Entity → Prop

opaque Oehwangeonjeonseongbudamgeumjonsokgihan : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujehanganeung : World → Entity → Entity → Prop

opaque Chwideukiik : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Prop

opaque Jingsupilyosahang : World → Entity → Prop
def Jingsupilyosahang.delegated : Delegated Unit :=
  { src := "L001525.A12_2.P3", instrument := "대통령령", what := "과징금의 부과, 납부기한 연장, 분할납부, 담보, 징수에 필요한 사항" }

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wonrigeum : World → Entity → Prop

opaque Segyeingyeogeumsanghwanganeung : World → Entity → Entity → Prop

opaque Sanghwanganeunggeumaek : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Joyakihaeng : World → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001525.A15.P2", instrument := "대통령령", what := "허가를 받는 바에 관한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyeolje : World → Entity → Entity → Prop

opaque Geojujagangeorae : World → Entity → Entity → Prop

opaque Sanggyesomyeol : World → Entity → Entity → Prop

opaque Jeonghangiganchogwa : World → Entity → Entity → Prop

opaque Dangsajaaninjajigeup : World → Entity → Entity → Prop

opaque Oegukhwaneopmuchwigeupgigwandeunggyeongyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggeorae : World → Entity → Prop
def Daetongryeongryeongjeonggeorae.delegated : Delegated Unit :=
  { src := "L001525.A16", instrument := "대통령령", what := "외국환수급 안정과 대외거래 원활화를 위하여 사후 보고·신고를 면제하는 거래" }

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singodaesanggyeongu : World → Entity → Prop
def Singodaesanggyeongu.delegated : Delegated Unit :=
  { src := "L001525.A17", instrument := "대통령령", what := "지급수단 또는 증권을 수출·수입하려는 거주자·비거주자에게 신고를 요구하는 경우" }

opaque Singobangbeop : World → Entity → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001525.A17", instrument := "대통령령", what := "지급수단 또는 증권을 수출·수입할 때 신고하는 방법" }

opaque Jigeupsudansuchulip : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jabongeoraesingodaesang : World → Entity → Entity → Prop

opaque Sahubogoganeung : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Cheorigyeoljeong : World → Entity → Entity → Prop

opaque Surigeobu : World → Entity → Prop

opaque Georaebyeongyeonggwongo : World → Entity → Prop

opaque Gwongosurak : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Ibeopjeokyongja : World → Entity → Prop

opaque Singodeungwiban : World → Entity → Entity → Prop

opaque Heogasingogihangyeonggwa : World → Entity → Entity → Prop

opaque Soaeksingodeungwiban : World → Entity → Entity → Prop

opaque Jeongjijehan : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001525.A19.P4", instrument := "대통령령", what := "제1항 또는 제2항에 따른 처분에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Tongbogigwan : World → Entity → Prop

opaque Tongbosudanja : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Prop

opaque Oegukhwangeoraejaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L001525.A21.P1", instrument := "대통령령", what := "제21조제1항·제2항의 자 지정" }

opaque Sinyongjeongbojipjunggigwanjegong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Oegukhwaneopmujongsa : World → Entity → Prop

opaque Eopmugwanryeonjeongbo : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Entity → Prop
def Heoyongyongdo.delegated : Delegated Unit :=
  { src := "L001525.A22", instrument := "법률", what := "이 법에서 정하는 용도 (c 를 사용할 수 있는 용도 u)" }

opaque Geumyungsilmyeongbeopdanseo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Jejaeeopmudamdang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjabangbeopheoga : World → Entity → Entity → Prop

opaque Heogaingatongjitongbo : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjamunseomyeongryeong : World → Entity → Entity → Prop

opaque Georaedangsajagwangyein : World → Entity → Prop

opaque Heogajeolchabangbeop : World → Entity → Prop
def Heogajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001525.A24.P1", instrument := "대통령령", what := "허가·인가·통지·통보를 전자문서로 하는 방법" }

opaque Samucheorijeolchajeongham : World → Entity → Entity → Prop

opaque Oegukhwaneopmugwanryeon : World → Entity → Prop

opaque Junggyejipjunggyohwanbunseokgigwanjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeongham : World → Entity → Prop
def Daetongryeongryeongwiimjeongham.delegated : Delegated Unit :=
  { src := "L001525.A25.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 지정 기준·방법" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yeolgeojohang : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Jaesaneopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gijunhwanyuldeung : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ (Jeonghada w auto1 x)))

def Budamgeum : World → Entity → Prop :=
  fun w x => (Oehwangeonjeonseongbudamgeum w x)

def Suchulipyejeongja : World → Entity → Prop :=
  fun w x => ((Geojuja w x) ∨ (Bigeojuja w x))

def Yangbeoldaesang : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Gaein w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001525.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Oegukhwangeoraejayubojang w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001525.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Oegukhwanhaengwi w x) ∨ (Gukoehyogwahaengwi w x) ∨ (Oegukgeojujageorae w x) ∨ (Guknaegeojujaoegukhaengwi w x) ∨ (Guknaebeopinoegukhaengwi w x)) → (Jeokyongdaesang1 w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001525.A3.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Naeguktonghwa w x) ↔ (Daehanmingukbeopjeongtonghwawonhwa w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001525.A3.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Oeguktonghwa w x) ↔ ((Tonghwa w x) ∧ ¬ (Naeguktonghwa w x)))) }

def A3.N25 : NormB (Entity) :=
  { src := "L001525.A3.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "거주자와 비거주자의 구분이 명백하지 아니한 경우" "L001525.A3.P2" w x)
    act := fun w x => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehan w c k) ∧ (Oegeoraewonhwal1 w k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Oehwansugeupgiban w c) ∧ (Oehwansijanganjeong w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A5.P1"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((∃ auto2 : Entity, ((Oegukhwangeorae w auto2) ∧ (OT.evaluative "원활하고 질서 있는 외국환거래" "L001525.A5.P1" w auto2))) ∧ (OT.evaluative "필요하면" "L001525.A5.P1" w x))
    act := fun w (x, y) => (Jeonghada w x y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A5.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, y, z) => ((Gijunhwanyuldeungjeongham w z) ∧ (Gijunhwanyuldeung w z))
    act := fun w (x, y, z) => (Georaehada w x z) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((Cheonjaejibyeonsatae w e) ∧ (OT.evaluative "부득이 하다고 인정되는 경우" "L001525.A6.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Ilsijeongji w c e) ∨ (∃ g : Entity, ((Bogwanyechimaegakuimu w g e) ∨ (∃ r : Entity, (Chusimhoesuuimu w r e)))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P2"
    kind := .power
    subject := fun w (x, e, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, k) => ((OT.evaluative "국제수지 및 국제금융상 심각한 어려움에 처하거나 처할 우려" "L001525.A6.P2.I1" w e) ∨ (OT.evaluative "자본 이동으로 거시경제정책 수행에 심각한 지장" "L001525.A6.P2.I2" w e))
    act := fun w (x, e, k) => ((Heogauimubugwa w e k) ∨ (Yechiuimubugwa w e k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P3"
    kind := .power
    subject := fun w (x, t) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x))
    act := fun w (x, t) => ((Gigan w t) ∧ (OT.evaluative "특별한 사정" "L001525.A6.P5" w t)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, a) => (Sayusomyeol w e)
    act := fun w (x, e, a) => (∃ h : Entity, ((Jochihaeje w h a) ∧ Sym.Actor w h x ∧ (Jicheeopi w a h))) }

def A6.N5 : NormB (Entity) :=
  { src := "L001525.A6.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Oegukintujajeokyongbaeje w c)
    act := fun w c => ¬ (Jeokyong w c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P5"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Jochi w a) ∧ Sym.Actor w a x ∧ (Pilyo w x)))
    act := fun w (x, e, y) => (∃ r : Entity, ((Haeoegeumyunggyejwajeongboyocheong w r x y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P5"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateunsemujang w y)
    cond := fun w (y, r) => (∃ r : Entity, ((Haeoegeumyunggyejwajeongboyocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L001525.A6.P5" w s))))
    act := fun w (y, r) => (Yocheongttareum w y r) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gasangjasansaeopja w x)
    cond := fun w (x, e, y) => (Gasangjasanijeoneopmuyeongwi w x e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Deungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w e f) ∧ (Deungrokyogeon w f x))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gasangjasanijeoneopja w x)
    cond := fun w (x, i, e) => (((Deungrok w e x) ∧ (Deungroksahang w i x) ∧ (Byeongyeongsahang w i x)) ∨ (Pyeji1 w x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Byeongyeongsingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w f e)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Oegukhwanjunggaeeopmureuleopeuroharyeoneunja w x)
    cond := fun w (x, i, k) => ((Oegukhwanjunggaeeopmu w i) ∧ (Eopjong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jabonsiseoljeonmuninryeok w x k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Ingabateunja w x)
    cond := fun w (x, i, a) => ((Oegukhwanjunggaehoesa w x) ∧ (Inga1 w a) ∧ Sym.Object w a i ∧ (Jungyosahangbyeongyeong w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jaejeonggyeongjebujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Oegukhwanjunggaehoesa w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Oegukhwanjunggaehoesa w x) ∧ (Oegukhwanjunggaeeopmu w i) ∧ (Eopjong w i k) ∧ (Sangdae w i y)))
    act := fun w (x, y, i) => ((Oegukhwanjunggaeeopmu w i) ∧ Sym.Recipient w i y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P3"
    kind := .obligation
    subject := fun w (x, a) => (Oegukhwanjunggaehoesa w x)
    cond := fun w (x, a) => (Oegukhwanjunggaehoesahaengwi w a x)
    act := fun w (x, a) => (∃ e : Entity, (((Inga1 w e) ∧ Sym.Actor w e x) ∨ ((Singo w e) ∧ Sym.Actor w e x))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P4"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Oegukhwanjunggaehoesa w y) ∧ (Oegukhwanjunggaeeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunggeumyetak w e y) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P5"
    kind := .obligation
    subject := fun w (x, a) => (Oegukhwanjunggaehoesa w x)
    cond := fun w (x, a) => ((Oegukhwanjunggaehoesa w x) ∧ (Oegukeseooegukhwanjunggae w a))
    act := fun w (x, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaejeonggyeongjebujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Oegukhwanjunggaeeopmu w x)
    cond := fun w (x, i) => (Oegukhwanjunggaeeopmu w i)
    act := fun w (x, i) => ¬ (Jabonsijangbeopjeokyongbaeje w i)
    exempt := fun w (x, i) => (∃ c : Entity, (Junyonggyujeong w c i)) }

def A9.N8 : NormB (Entity) :=
  { src := "L001525.A9.P7"
    kind := .constitutive
    subject := fun w x => (Oegukhwanjunggaehoesa w x)
    cond := fun w x => (Oegukhwanjunggaehoesa w x)
    act := fun w x => (Oegukhwanjunggaeeopmusuhaengsahang w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Oegukhwaneopmuchwigeupgigwandeung w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gogaek w y x) ∧ (Ibeopjeokyonggeorae1 w k) ∧ (Georae3 w x y k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Heogasingohwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, e) => (Gosiyeoe w k) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Oegukhwaneopmuchwigeupgigwandeung w x)
    cond := fun w (x, e) => (∃ b : Entity, (Budangiik w b x))
    act := fun w (x, e) => (∃ c : Entity, (((Oegukhwansisebyeondonghaengwi w e x) ∨ (Geonjeongeoraejilseojeohaehaengwi w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (Oegukhwaneopmuchwigeupgigwandeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "외환시장의 안정과 건전성을 유지하기 위하여 필요하다고 인정되는 경우" "L001525.A11.P2" w c) ∧ (Oegukhwaneopmuchwigeupgigwandeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Oeguktonghwajehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "외화자금의 급격한 유입ㆍ유출" "L001525.A11_2.P1" w e) ∧ (OT.evaluative "금융시장과 국민경제의 안정을 현저히 해칠 우려" "L001525.A11_2.P3" w e) ∧ (Geumyunghoesadeung w y)))
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P2"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Budamgeum w c) ∧ (Janaek w c x))
    act := fun w (c, x) => (∃ r : Entity, ((Bugwayoyul w r x) ∧ (c = c))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ e t : Entity, ((GiganQ (.bound .le (.period { months := 6 })) w t) ∧ (OT.evaluative "금융시장과 국민경제의 안정을 현저히 해칠 우려" "L001525.A11_2.P3" w e) ∧ (OT.evaluative "국제금융시장의 불안정, 외화자금의 급격한 유출ㆍ유입 등" "L001525.A11_2.P3" w e) ∧ (Geumyunghoesadeung w y)))
    act := fun w (x, y, c) => ((Bugwajingsu w x y) ∧ (Budamgeum w c))
    alt := fun w (x, y, c) => False }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P4"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Budamgeum w c)
    act := fun w (c, y) => (Gwisok w c y) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Geumyunghoesadeung w i) ∧ (Budamgeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bunnapheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y, a) => ((Geumyunghoesadeung w i) ∧ (Budamgeum w i) ∧ (Napbu w i y) ∧ (Napbugihan w y i) ∧ (Minap1 w i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Dokchokbalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .ge (.period { days := 10 }))))) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Chenap w i) ∧ (Budamgeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gasangeum w i))) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Geumyunghoesadeung w i) ∧ (Dokchokjangsuryeong w i) ∧ (∃ auto5 : Entity, ((Gihan1 w auto5) ∧ (Minap w i auto5))))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chenapcheobun w e))) }

def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P5"
    kind := .permission
    subject := fun w (x, i, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, a) => ((Geumyunghoesadeung w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001525.A11_3.P5" w a) ∧ (Bugwajingsu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, i, a) => False }

def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yogu w e0) ∧ Sym.Recipient w e0 x ∧ (Jaryojechulyogubateum w x)))
    act := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L001525.A11_3.P5" w x) → (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jaejeonggyeongjebujanggwan w auto7) ∧ Sym.Recipient w e auto7))))) }

def A11_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P6"
    kind := .permission
    subject := fun w (x, i, y, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, y, a) => ((Bugwabateum w x i) ∧ (Iui w x i) ∧ (Napbugoji w y i) ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaejeonggyeongjebujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Iui1 w auto9) ∧ Sym.Content w e auto9)))) }

def A11_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k, a) => ((Iuisincheong w k) ∧ (Sincheongin w k i) ∧ (Jeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Quantity.denotes w a (.bound .le (.period { days := 14 }))))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A11_3.N9 : NormB (Entity) :=
  { src := "L001525.A11_3.P8"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Iuisincheong w k) → (Haengjeonggibonbeop36jojeokyong w k))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A12_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, c) => ((Wibanhaengwi1 w i) ∧ (Eopmujehanganeung w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwideukiik w c i))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => (Goryeosahang1 w c) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Wibannaeyongjeongdo w i)
    act := fun w (x, i) => (Goryeosahang1 w i) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Wibangiganhoetsu w i)
    act := fun w (x, i) => (Goryeosahang1 w i) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Chwideukiikgyumo w i)
    act := fun w (x, i) => (Goryeosahang1 w i) }

def A12_2.N6 : NormB (Entity) :=
  { src := "L001525.A12_2.P4"
    kind := .obligation
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jingsupilyosahang w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Wonrigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sanghwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Segyeingyeogeumsanghwanganeung w e x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A14.P2"
    kind := .constitutive
    subject := fun w (c, i, o) => True
    cond := fun w (c, i, o) => ((Ija w i o) ∧ (Oegukhwanpyeonghyeonggigeumunyongsonik w o))
    act := fun w (c, i, o) => ((Sanghwanganeunggeumaek w c i) ↔ (∃ y : Entity, ((Ija w i y) ∧ (Oegukhwanpyeonghyeonggigeumunyongsonik w o) ∧ (Sanghwanganeunggeumaek w c i)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Ibeopjeokyongjigeupsuryeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pilyosahang w y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A15.P2"
    kind := .power
    subject := fun w (x, i, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y, z) => (((Joyakihaeng w i) ∨ (OT.evaluative "특히 기여할 필요가 있는 경우" "L001525.A15.P2.I2" w i)) ∧ (Jigeupdaesang w i y) ∧ (OT.evaluative "불가피한 경우" "L001525.A15.P2.I1" w i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Daetongryeongryeongwiim w z x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A16"
    kind := .obligation
    subject := fun w (x, e, a) => (Geojuja w x)
    cond := fun w (x, e, a) => ((Geojujagangeorae w e x) ∧ (Gyeolje w x e) ∧ ((Sanggyesomyeol w e x) ∨ (Jeonghangiganchogwa w e x) ∨ (Dangsajaaninjajigeup w e x) ∨ (Oegukhwaneopmuchwigeupgigwandeunggyeongyu w e x)))
    act := fun w (x, e, a) => (∃ a : Entity, ((Singodaesang w a x) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w a e)))
    exempt := fun w (x, e, a) => (QSingo (.ref "L001525.A18") w x) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A17"
    kind := .permission
    subject := fun w (x, y, i, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요하다고 인정하는" "L001525.A17" w x) ∧ (Singodaesanggyeongu w x) ∧ (Suchulipyejeongja w y) ∧ ((Jigeupsudan w i) ∨ (Jeunggwon w i)) ∧ (Jigeupsudansuchulip w c i) ∧ Sym.Actor w c y)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Singobangbeop w e c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaein w x)
    cond := fun w (x, k, c) => ((Jabongeoraesingodaesang w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Jaejeonggyeongjebujanggwan w auto10) ∧ Sym.Recipient w e auto10))))
    exempt := fun w (x, k, c) => (Sahubogoganeung w c) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gaein w x)
    cond := fun w (x, e, k) => ((Singo w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k) => (∃ e15 : Entity, (∃ f : Entity, ((Singosuri w f k) ∧ (Wanryo w f) ∧ (Seonhaeng w f e15)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A18.P3"
    kind := .power
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => ((Singo w k) ∧ (∃ auto11 : Entity, ((Geojujahaeoejikjeoptujaorhaeoebudongsanchwideuk w auto11) ∧ Sym.Object w k auto11)))
    act := fun w (x, k) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Tadangseong w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Singosuriyeobu w auto13) ∧ (Gyeoljeong2 w e auto13))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P4"
    kind := .obligation
    subject := fun w (x, k, d) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, d) => ((Singo w k) ∧ (Cheorigigannae w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Cheorigyeoljeong w e k) ∧ Sym.Actor w e x ∧ ((Singosuri1 w d) ∨ (Surigeobu w d) ∨ (Georaebyeongyeonggwongo w d)) ∧ (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Singoin w auto14) ∧ Sym.Recipient w f auto14)))))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P5"
    kind := .prohibition
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => ((Singo w k) ∧ Sym.Actor w k x ∧ (∃ d : Entity, ((Surigeobu w d) ∧ (Cheorigyeoljeong w d k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Georae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Kuigeorae w auto15) ∧ Sym.Object w e auto15)))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P6"
    kind := .permission
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Georaebyeongyeonggwongo w d) ∧ (Gwongosurak3 w e x d)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Georae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Kuigeorae w auto16) ∧ Sym.Object w f auto16)) ∧ (Suraknaeyongdaero w f e))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A18.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ d : Entity, ((Georaebyeongyeonggwongo w d) ∧ ¬ (Gwongosurak3 w e x d))))
    act := fun w (x, k) => (∃ f : Entity, ((Georae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Kuigeorae w auto17) ∧ Sym.Object w f auto17)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Ibeopjeokyongja w i) ∧ (∃ e : Entity, ((Heogasingogihangyeonggwa w e i) ∨ (Soaeksingodeungwiban w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A19.P2"
    kind := .power
    subject := fun w (x, i, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Ibeopjeokyongja w i) ∧ (Singodeungwiban w i k) ∧ (Cheongmunsilsi w a i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongjijehan w e i) ∨ (Heogachwiso w e k))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A19.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a) => (Cheobunyejeong w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A21.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c, y) => ((Dareunbeopryuluseon w e) ∧ Sym.Actor w e x ∧ (Oegukhwangeoraejaryo w c e))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Tongbogigwan w y) ∧ Sym.Recipient w e y) ∨ (((Tongbosudanja w y) ∧ Sym.Recipient w e y) ∧ (Tongbo w e c)))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A21.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Daetongryeongryeongwiimja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Sinyongjeongbojipjunggigwan w z) ∧ Sym.Recipient w e z ∧ (Jegong w e c) ∧ (Oegukhwangeoraejaryo w c e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A22"
    kind := .prohibition
    subject := fun w (x, c, e) => (Oegukhwaneopmujongsa w x)
    cond := fun w (x, c, e) => (∃ u : Entity, ((Eopmugwanryeonjeongbo w c x) ∧ (Sayong4 w e x c u) ∧ ¬ (Heoyongyongdo w u c)))
    act := fun w (x, c, e) => False
    exempt := fun w (x, c, e) => (Geumyungsilmyeongbeopdanseo w c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Gwonhanilbu w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Wiimsangdae w z)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001525.A23.P2"
    kind := .constitutive
    subject := fun w x => (Jejaeeopmudamdang w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwon w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Heogaingatongjitongbo w i)
    act := fun w (x, i) => (Jeonjabangbeopheoga w x i) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는" "L001525.A17" w b) ∧ (∃ z : Entity, ((Georaedangsajagwangyein w z) ∧ (Myeongryeongdaesang w y z)))))
    act := fun w (x, y) => (Jeonjamunseomyeongryeong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 효율적인 운영과 실효성 확보를 위하여 필요하다고 인정되는 경우" "L001525.A25.P1" w e)
    act := fun w (x, e) => (Samucheorijeolchajeongham w e x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Oegukhwaneopmugwanryeon w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (Junggyejipjunggyohwanbunseokgigwanjijeong3 w e x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L001525.A26"
    kind := .constitutive
    subject := fun w x => (Yeolgeojohang w x)
    cond := fun w x => (Yeolgeojohang w x)
    act := fun w x => (∀ y : Entity, ((Geumyungsilmyeongbeopje4jo w y) → (Useonjeokyong w x y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A31"
    kind := .declaration
    subject := fun w (x, e, y) => (Yangbeoldaesang w y)
    cond := fun w (x, e, y) => ((Jongeopwongwangye w x y) ∧ (Jaesaneopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => ((Haengwijabeol1 w x) ∧ (Beolgeumhyeonggwa w e y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001525.A31" w e y) }

def A3.P1.I15 : Deeming :=
  { src := "L001525.A3.P1.I15"
    who := fun w x => (∀ x : Entity, ((Daehanminguknaesamuso w x) → (Geojuja w x)))
    scopeUids := ["L001525.A3.P1.I15"] }

def A9.P6 : Deeming :=
  { src := "L001525.A9.P6"
    who := fun w x => (Geumyungtujaeopja w x)
    scopeUids := ["L010513.A37", "L010513.A38.P1", "L010513.A39", "L010513.A44", "L010513.A54", "L010513.A55", "L010513.A71"] }

def A18.P7 : Deeming :=
  { src := "L001525.A18.P7"
    who := fun w x => (∃ k : Entity, (Singo w k))
    scopeUids := ["L001525.A18.P7"] }

def A23.P2 : Deeming :=
  { src := "L001525"
    who := fun w x => (Jejaeeopmudamdang w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001525
