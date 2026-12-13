-- law: 국내입양에 관한 특별법 | 법령ID: 001171 | MST: 279709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001171
open Lawlean Lawlean.Sym

opaque Gyeolyeon2 : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwangyegigwandanche : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Bokrigoryeo : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahoebokjibeopinttoneundancheuijang : World → Entity → Prop
opaque Sahujiwon1 : World → Entity → Prop
opaque Sangdammitgajeonghwangyeongjosa1 : World → Entity → Prop
opaque Seoryujechulyogubateum : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Adongsangtae : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangbumo : World → Entity → Prop
opaque Yangja1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ipyanggajeongyangyukjiwon1 : World → Entity → Prop
opaque Ipyangdoenadong : World → Entity → Prop
opaque Ipyangseungnak : World → Entity → Prop
opaque Ipyangjeolchajinhaengsanghwang : World → Entity → Entity → Prop
opaque Ipyangjeongbogonggae1 : World → Entity → Prop
opaque Ipyangharyeoneunuisa : World → Entity → Entity → Prop
opaque Ipyangheogasimri : World → Entity → Prop
opaque Ipyangheogayeobugyeoljeongjung : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongdoem : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Chingwonja1 : World → Entity → Prop
opaque Chinsaengbumo1 : World → Entity → Prop
opaque Teukbyeolsajeong : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hugyeonin1 : World → Entity → Prop

opaque QEttareuneopmu : Quantity.Value → World → Entity → Prop
opaque ChulsaenghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jeonjajeongbo : World → Entity → Prop

opaque Yangbumohubo : World → Entity → Prop

opaque Ilsanggeosoguknae : World → Entity → Prop

opaque Gukoeidongeopeum : World → Entity → Prop

opaque Yangjaadonghubo : World → Entity → Prop

opaque Yeongyeoljijeong : World → Entity → Entity → Entity → Entity → Prop

opaque Imsiyangyuk : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Bongukbeopjeokyong : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Gukgaadonggwonribojangwon : World → Entity → Prop

opaque Adongtonghapjeongbosiseutem : World → Entity → Prop

opaque Jeonjajeokjakseonggwanri : World → Entity → Entity → Prop

opaque Taeeonangajeong : World → Entity → Entity → Prop

opaque Ipyangsihaeng : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Ipyanggwanryeon : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sainganuiroealseon : World → Entity → Entity → Prop

opaque Beopjeongyogeonjeolchaipyang : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chabyeolhaengwi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Julim : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gajeongjegongganeung : World → Entity → Prop

opaque Ipyangjeongchaeksilsi : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Entity → Prop

opaque Sahugwanrichegye : World → Entity → Entity → Prop

opaque Ipyanggajeongjiwon : World → Entity → Entity → Prop

opaque Sanghojeokeungjiwon : World → Entity → Entity → Prop

opaque Pyeongyeonchabyeolhaeso : World → Entity → Entity → Prop

opaque Ipyanggyoyukhongbo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001171.A6.P4.I8", instrument := "보건복지부령", what := "그 밖의 필요한 사항" }

opaque Ipyangmunhwa : World → Entity → Prop

opaque Gukoeipyang : World → Entity → Prop

opaque Chinsaenggajokmannam : World → Entity → Prop

opaque Gaeinjeongbobohowonchik : World → Entity → Prop

opaque Dangsajasanghodongui : World → Entity → Prop

opaque Guknaeipyangjeongchaek : World → Entity → Prop

opaque Choeuseonsihaeng : World → Entity → Entity → Prop

opaque Guknaeyangbumo : World → Entity → Entity → Prop

opaque Yangbumotamsaeksilpae : World → Entity → Entity → Prop

opaque Gukjeipyangchujin : World → Entity → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Guknaeipyang : World → Entity → Prop

opaque Ipyanguinal : World → Entity → Prop

opaque Ipyangjugan : World → Entity → Prop

opaque Saeopsilsinoryeok : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ipyanggyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Ipyangsiltaejosa : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgaadonggwonribojangwonjang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립ㆍ시행 및 평가에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekjunbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001171.A11.P2", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Gyoyukgijunsahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Gyeolyeonsahang : World → Entity → Prop

opaque Gukjeipyanggyeoljeongsahang : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001171.A12.P2.I7", instrument := "보건복지부령", what := "국내입양 활성화 등을 위하여 정하는 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001171.A12.P8", instrument := "대통령령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jikwonchulseokyogu : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Choeseoniikgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonghwakin : World → Entity → Entity → Prop

opaque Witakboho : World → Entity → Entity → Prop

opaque Witakgijunjeokhapgajeong : World → Entity → Prop
def Witakgijunjeokhapgajeong.delegated : Delegated Unit :=
  { src := "L001171.A13.P3", instrument := "보건복지부령", what := "위탁 가정의 기준" }

opaque Yangyuksanghwangjeomgeom : World → Entity → Entity → Prop

opaque Bokjiseobiseujiwon : World → Entity → Entity → Prop

opaque Yangyukjeomgeombogoseojakseong : World → Entity → Entity → Prop

opaque Gajeonghyeongbohouseon : World → Entity → Entity → Prop

opaque Yangyuksanghwangjeomgeombangbeop : World → Entity → Prop
def Yangyuksanghwangjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L001171.A13.P4", instrument := "보건복지부령", what := "양육상황 정기 점검의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Bohodaesangadong : World → Entity → Prop

opaque Siseolwitak : World → Entity → Entity → Prop

opaque Hugyeoninjiwi : World → Entity → Entity → Prop

opaque Beopwonhugyeonjonjae : World → Entity → Prop

opaque Bohosiseolhugyeonjonjae : World → Entity → Prop

opaque Chingwonjeongji : World → Entity → Prop

opaque Ipyangcheolhoe : World → Entity → Entity → Prop

opaque Chingwonjaehaengsa : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Ipyangheogagyeoljeong : World → Entity → Prop

opaque Ipyangjeolchajinhaeng : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001171.A14.P4", instrument := "보건복지부령", what := "신청 절차, 통지 방법 등 필요 사항" }

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001171.A14.P1", instrument := "대통령령", what := "후견인 지정의 시기·방법 등" }

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Ipyangdongui : World → Entity → Prop

opaque Jayuuisagyeoljeong : World → Entity → Entity → Prop

opaque Jayuuisapyosi : World → Entity → Entity → Prop

opaque Bandaegeupbu : World → Entity → Prop

opaque Jugobatgi : World → Entity → Entity → Prop

opaque Jugobatgiyaksok : World → Entity → Entity → Prop

opaque Hyogwasangdam : World → Entity → Prop

opaque Jikjeopyangyukjiwonsangdam : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001171.A17.P3", instrument := "보건복지부령", what := "상담내용 등" }

opaque Beomjoe : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Yangbumojiwonja : World → Entity → Prop

opaque Anjeongyangyukhwangyeong : World → Entity → Entity → Prop

opaque Jonggyojayuinjeong : World → Entity → Entity → Prop

opaque Yangyukgyoyukneungryeok : World → Entity → Entity → Prop

opaque Beomjoegyeongryeok : World → Entity → Entity → Prop
def Beomjoegyeongryeok.delegated : Delegated Unit :=
  { src := "L001171.A18.P1.I3", instrument := "대통령령", what := "아동학대·가정폭력·성폭력·마약 관련 범죄 등 범죄경력의 범위" }

opaque Jungdokgeongangsayu : World → Entity → Entity → Prop

opaque Bokjiyogeon : World → Entity → Entity → Prop
def Bokjiyogeon.delegated : Delegated Unit :=
  { src := "L001171.A18.P1.I5", instrument := "보건복지부령", what := "양자가 될 사람의 복지를 위한 요건" }

opaque Bokribanjikeop : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Sojeonggyoyukisu : World → Entity → Prop
def Sojeonggyoyukisu.delegated : Delegated Unit :=
  { src := "L001171.A18.P3", instrument := "보건복지부령", what := "양부모 지원자가 마쳐야 하는 소정의 교육" }

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Yangbumohuimangja : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sangdammitgajeonghwangyeongjosa : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Geojitseoryujechul : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gyeolyeonihu : World → Entity → Entity → Prop

opaque Gyeolyeonhwakinseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001171.A20.P2", instrument := "보건복지부령", what := "결연확인서 발급의 방법·절차" }

opaque Ipyangheogacheonggujaryo : World → Entity → Prop

opaque Jusojigajeongbeopwon : World → Entity → Entity → Prop

opaque Ipyangheogabateum : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Ipyangheogageobuganeung : World → Entity → Entity → Prop

opaque Ipyangheogacheonggujeolchawiim : World → Prop
def Ipyangheogacheonggujeolchawiim.delegated : Delegated Unit :=
  { src := "L001171.A21.P6", instrument := "대법원규칙", what := "입양허가의 청구 절차, 심리 및 허가 등에 필요한 사항" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Ipyangheogacheonggu : World → Entity → Prop

opaque Gasajosagwan : World → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ipyangdonggiyangyuksahang : World → Entity → Prop

opaque Imsihugyeonin : World → Entity → Entity → Prop

opaque Chingwonhaengsajeongji : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Yangyukcheobun : World → Entity → Entity → Prop

opaque Jeokdangcheobuninjeong : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "임시양육결정의 신청 절차, 심리 및 결정, 임시양육에 관하여 필요한 처분 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Imsiyangyukgyeoljeongchwisosayu : World → Entity → Entity → Prop

opaque Chwisosincheongin : World → Entity → Entity → Prop

opaque Imsiyangyukgyeoljeongchwisogyeoljeong : World → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Donguicheolhoeuisapyosi : World → Entity → Entity → Prop

opaque Chinsaengbumocheolhoeuisapyosi : World → Entity → Entity → Prop

opaque Beopjeongdaeriinjiwi : World → Entity → Entity → Prop

opaque Yangjagyeoljeongdangsi : World → Entity → Entity → Prop

opaque Hugyeoninjijeong : World → Entity → Entity → Prop

opaque Jusojigwanhalsijanggunsu : World → Entity → Entity → Prop

opaque Geongangsangsayu : World → Entity → Prop
def Geongangsangsayu.delegated : Delegated Unit :=
  { src := "L001171.A23.P4", instrument := "대통령령", what := "아동의 건강상 사유 등 대통령령으로 정하는 사유" }

opaque Ipyangheogasincheongyangbumo : World → Entity → Entity → Prop

opaque Yangbumojusojigwanhalsijanggunsu : World → Entity → Entity → Prop

opaque Dongiljiwi : World → Entity → Entity → Prop

opaque Chinyangjajiwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Chinyangja : World → Entity → Entity → Prop

opaque Inyongsimpanhwakjeong : World → Entity → Prop

opaque Ipyanghyoryeokbalsaeng : World → Entity → Prop

opaque Ipyangsingo : World → Entity → Entity → Prop

opaque Heogaseocheombu : World → Entity → Entity → Prop

opaque Ipyangsimpanhwakjeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gajokgwangyedeungrokbeopjeongba : World → Entity → Prop
def Gajokgwangyedeungrokbeopjeongba.delegated : Delegated Unit :=
  { src := "L001171.A26.P1", instrument := "가족관계의 등록 등에 관한 법률", what := "친양자 입양 신고의 방법·절차" }

opaque Adongboho : World → Entity → Entity → Prop

opaque Ipyangheogagyeoljeonghwakjeong : World → Entity → Prop

opaque Imsiyangyukgyeoljeonghu : World → Entity → Entity → Prop

opaque Yangbumoyejeong : World → Entity → Entity → Prop

opaque Yangjagadoeladonggyeoljeong : World → Entity → Prop

opaque Ipyanggonran : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinyangbumo : World → Entity → Prop

opaque Oegukgukjeokadong : World → Entity → Prop

opaque Bongukbeopdonguiseungnakpilyo : World → Entity → Prop

opaque Bongukhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyangseongrip : World → Entity → Prop

opaque Sahujiwon : World → Entity → Entity → Prop

opaque Jeokeungbogoseo : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L001171.A31.P1", instrument := "보건복지부령", what := "입양후 1년 기간을 연장할 수 있는 사유" }

opaque Sahujiwongigan : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001171.A31.P2", instrument := "보건복지부령", what := "입양가정 양육지원의 방법" }

opaque Ipyanggajeongyangyukjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Ipyangadonggeongangseongjangpilyo : World → Entity → Prop

opaque Yangyukbojogeum : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001171.A32.P1", instrument := "대통령령", what := "양육보조금 지급의 범위" }

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L001171.A32.P2", instrument := "대통령령", what := "양육보조금 등의 지급 및 절차에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Jeongbogonggaecheonggu : World → Entity → Prop

opaque Yangjaroipyangdoen : World → Entity → Prop

opaque Miseongnyeonjain : World → Entity → Prop

opaque Yangbumodongui : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Ipyangjeongbo : World → Entity → Prop

opaque Ipyangjeongboboyu : World → Entity → Entity → Prop

opaque Chinsaengbumodongui : World → Entity → Entity → Prop

opaque Chinsaengbumo : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Donguiyeobuhwakinbulga : World → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Donguibulneung : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Entity → Prop

opaque Ipyangeopmujeongbo : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yangjadoeladong : World → Entity → Prop

opaque Adongbaegyeongjeongbo : World → Entity → Prop

opaque Indobataboho : World → Entity → Entity → Prop

opaque Jeongbobeomwiipryeokgwanribangbeop : World → Entity → Prop
def Jeongbobeomwiipryeokgwanribangbeop.delegated : Delegated Unit :=
  { src := "L001171.A34.P4", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 정보의 범위 및 입력ㆍ관리 방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Ipyangjeonbohoja : World → Entity → Prop

opaque Eopmusuhaenggwajeong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Ipyangjeongbogonggae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Witakguchesahang : World → Entity → Prop
def Witakguchesahang.delegated : Delegated Unit :=
  { src := "L001171.A37.P3", instrument := "대통령령", what := "제1항에 따른 위탁에 필요한 구체적인 사항" }

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Samugukseolchiunyeongbiyong : World → Entity → Prop

opaque Adongbohopilyobiyong : World → Entity → Prop

opaque Witakgajeongjeomgeombiyong : World → Entity → Prop

opaque Witakeopmubiyong : World → Entity → Prop

opaque Bogeonbokjiburyeongeopmubiyong : World → Entity → Prop
def Bogeonbokjiburyeongeopmubiyong.delegated : Delegated Unit :=
  { src := "L001171.A39.I5", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 업무 수행에 필요한 비용" }

opaque Geumjeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Ipyangdonguidaegasusu : World → Entity → Prop

opaque Ipyangheogaeopneunipyang : World → Entity → Prop

opaque Jegongjaryomokjeokoesayong : World → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Prop

opaque Imsiyangyukgyeoljeongeopneunindo : World → Entity → Prop

opaque Sasilwaegokeunpyegwajang : World → Entity → Prop

opaque Ipyangheoga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Jeongdanghaniyueopiindoanham : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Cheonmanwoniha : World → Entity → Nat

def Ipyangadong : World → Entity → Prop :=
  fun w x => ((Adong w x) ∧ (∃ e : Entity, ((Ipyang w e) ∧ Sym.Object w e x)))

def Gyeolyeon : World → Entity → Entity → Entity → Prop :=
  fun w e x y => (∃ z : Entity, ((Yangjaadonghubo w z) ∧ (Yeongyeoljijeong w e x y z)))

def Imsiyangyukgyeoljeong : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∧ (∃ c y : Entity, ((Gajeongbeopwon w c) ∧ Sym.Actor w x c ∧ (Imsiyangyuk w x y))))

def Bongukbeop : World → Entity → Prop :=
  fun w x => ((Beop w x) ∧ (∃ p : Entity, (((Yangbumohubo w p) ∨ (Yangjaadonghubo w p)) ∧ (Bongukbeopjeokyong w p x))))

def Witakeopmusuhaengja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Witakbateum w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001171.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A3.P1"
    kind := .obligation
    subject := fun w (x, f) => (Adong w x)
    cond := fun w (x, f) => ((Adong w x) ∧ (Taeeonangajeong w f x))
    act := fun w (x, f) => (Sym.evaluative2 "건강하게 자라야 한다" "L001171.A3.P1" w x f) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A3.P2"
    kind := .obligation
    subject := fun w (e, x) => (Ipyang w x)
    cond := fun w (e, x) => ((Ipyang w x) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (Sym.evaluative2 "아동의 이익이 최우선이 되도록" "L001171.A3.P2" w e x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaein w x)
    cond := fun w (x, c, e) => ((Ipyangsihaeng w x) ∧ (OT.evaluative "아동의 연령과 성숙 정도를 고려하여" "L001171.A4" w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Adong w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A5.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Gigwan w x) ∨ (Gaein w x))
    cond := fun w (x, c, k) => ((Ipyanggwanryeon w k x) ∧ (Beopjeongyogeonjeolchaipyang w k) ∧ (OT.evaluative "부당한 재정적 이익 등" "L001171.A5.P1" w c))
    act := fun w (x, c, k) => (Chwideuk w x c) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, k) => (∃ k : Entity, ((Ipyanggwanryeon w k y) ∧ ((Gigwan w y) ∨ (Gaein w y)) ∧ (Beopjeongyogeonjeolchaipyang w k) ∧ (OT.evaluative "부당한 재정적 이익 등" "L001171.A5.P1" w c)))
    act := fun w (x, y, c, k) => (Noryeok w x y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A5.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Bohodaesangadong w i) ∧ ¬ (Beopjeongyogeonjeolchaipyang w k))
    act := fun w (x, i, k) => (Sainganuiroealseon w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon2 w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jochi w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ¬ (Gajeongjegongganeung w y)
    act := fun w (x, y) => (Noryeok w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Ipyangadong w y)
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Ipyangadong w y)
    act := fun w (x, y) => (Chabyeolhaengwi w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ipyangmunhwa w y)
    act := fun w (x, y) => (Silsi w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Siltaejosayeongu w x y) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sahugwanrichegye w x y) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ipyanggajeongjiwon w x y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sanghojeokeungjiwon w x y) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I6"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pyeongyeonchabyeolhaeso w x y) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I7"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ipyanggyoyukhongbo w x y) }

def A6.N13 : NormB (Entity) :=
  { src := "L001171.A6.P4.I8"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Bogeonbokjiburyeongjeongham w x)
    act := fun w x => (∃ y : Entity, (Silsi w x y)) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Julim w x y) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Dangsajasanghodongui w y) ∧ (Gaeinjeongbobohowonchik w y))
    act := fun w (x, y) => (Ganggu w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guknaeipyangjeongchaek w c) ∧ (Choeuseonsihaeng w x c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Adong w i) ∧ (Yangbumotamsaeksilpae w x i))
    act := fun w (x, i) => (Gukjeipyangchujin w x i) }

def A8.N1 : NormB (Entity) :=
  { src := "L001171.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "건전한 입양문화의 정착과 입양에 대한 인식 개선" "L001171.A8.P1" w x)
    act := fun w x => (Ipyanguinal w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L001171.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Ipyanguinal w x)
    act := fun w x => (Ipyangjugan w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Ipyanguinal w x) ∧ (Sym.evaluative2 "입양의 날 취지에 적합한 행사 등 사업" "L001171.A8.P2" w c x))
    act := fun w (x, c) => (Saeopsilsinoryeok w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L001171.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Minbeopjeokyong w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ r y : Entity, ((Bohodaesangadong w y) ∧ (Ipyangsiltaejosa w r)))
    act := fun w (x, k) => (∃ k : Entity, ((Gibongyehoek w k) ∧ (Surip w x k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, k, c) => (Poham w k c) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, a) => ((Gibongyehoek w k) ∧ (Simuiuigyeol w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hwakjeong w e k) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => ((Gibongyehoek w k) ∧ (Hwakjeong w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∀ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z) ∨ (Gukgaadonggwonribojangwonjang w z)) → Sym.Recipient w e2 z)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Hyeopui w e c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001171.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wiwonhoe w c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukgijunsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jedogaeseonsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gyeolyeonsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukjeipyanggyeoljeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bogeonbokjiburyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A12.N9 : NormB (Entity) :=
  { src := "L001171.A12.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (Wiwonjang w y)))
    exempt := fun w (x, y) => True }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jikwonchulseokyogu w e x) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (Bungwawiwonhoe w y)) }

def A12.N15 : NormB (Entity) :=
  { src := "L001171.A12.P7"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Samuguk w y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => ((Bohodaesangadong w i) ∧ (Choeseoniikgyeoljeong w x i))
    act := fun w (x, i) => (Yangjagadoeladonggyeoljeong w i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => (Choeseoniikgyeoljeong w x i)
    act := fun w (x, i) => (Gyeoljeonghwakin w x i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (Gigwan w b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Gigwan w c)))))
    cond := fun w (x, i) => (OT.evaluative "직접 보호ㆍ양육하기 어려운 경우" "L001171.A13.P3" w i)
    act := fun w (x, i) => (Witakboho w x i) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (Gigwan w b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Gigwan w c)))))
    cond := fun w (x, i) => (Choeseoniikgyeoljeong w x i)
    act := fun w (x, i) => (Yangyuksanghwangjeomgeom w x i) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (Gigwan w b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Gigwan w c)))))
    cond := fun w (x, i) => (Choeseoniikgyeoljeong w x i)
    act := fun w (x, i) => (∃ r : Entity, (Yangyukjeomgeombogoseojakseong w x i)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (Gigwan w b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Gigwan w c)))))
    cond := fun w (x, i) => (Witakboho w x i)
    act := fun w (x, i) => (Gajeonghyeongbohouseon w x i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => ((Bohodaesangadong w y) ∧ (Siseolwitak w x y) ∧ (Jusojigwanhal w x y) ∧ ¬ (Beopwonhugyeonjonjae w y) ∧ ¬ (Bohosiseolhugyeonjonjae w y))
    act := fun w (x, y) => (Hugyeoninjiwi w x y)
    exempt := fun w (x, y) => ((Beopwonhugyeonjonjae w y) ∨ (Bohosiseolhugyeonjonjae w y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hugyeoninjiwi w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chingwonjeongji w y)
    exempt := fun w (x, y) => ¬ (Hugyeoninjiwi w x y) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A14.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Hugyeoninjiwi w x y)
    cond := fun w (x, y, a, e) => ((Chingwonjeongji w y) ∧ (Sincheongiteum w a y) ∧ (Ipyangjeolchajinhaeng w y) ∧ ¬ (Ipyangheogagyeoljeong w y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ipyangjeolchajinhaengsanghwang w c y) ∧ (Adongsangtae w c y)))
    exempt := fun w (x, y, a, e) => (OT.evaluative "통지할 수 없는 정당한 사유가 있는 경우" "L001171.A14.P3" w y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Yangjadoeladong w x) ∨ (Chinsaengbumo1 w x))
    cond := fun w (x, e) => ((Ipyangseungnak w e) ∨ (Ipyangdongui w e))
    act := fun w (x, e) => (ChulsaenghuQGyeonggwa (.period { days := 7 }) w e x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Ipyangseungnak w x) ∨ (Ipyangdongui w x))
    cond := fun w (x, e) => ((Ipyangseungnak w e) ∨ (Ipyangdongui w e))
    act := fun w (x, e) => ((Jayuuisagyeoljeong w e x) ∧ (Jayuuisapyosi w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A17.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Ipyangseungnak w x) ∨ (Ipyangdongui w x))
    cond := fun w (x, y, e, c) => (Bandaegeupbu w c)
    act := fun w (x, y, e, c) => ((Jugobatgi w e c) ∨ (Jugobatgiyaksok w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisadeung w x)
    cond := fun w (x, e, c) => (Ipyangseungnak w e)
    act := fun w (x, e, c) => (∃ y : Entity, (((Yangjadoeladong w y) ∨ (Beopjeongdaeriin1 w y)) ∧ (Hyogwasangdam w c) ∧ (Jegong3 w x c y)))
    alt := fun w (x, e, c) => False }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisadeung w x)
    cond := fun w (x, e, c) => (Ipyangdongui w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Chinsaengbumo1 w y) ∧ (Jikjeopyangyukjiwonsangdam w c) ∧ (Jegong3 w x c y))) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisadeung w x)
    cond := fun w (x, e, c) => ((Ipyangdongui w e) ∧ (Sym.timely "제16조제1항에 따른 동의 전까지" "L001171.A17.P5" w e e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Chinsaengbumo1 w y) ∧ (Jiwon w c) ∧ (Jegong3 w x c y))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001171.A18.P1"
    kind := .obligation
    subject := fun w x => (Yangbumojiwonja w x)
    cond := fun w x => True
    act := fun w x => (Yogeonchungjok w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yangbumojiwonja w x)
    cond := fun w (x, y) => (Yangja w x y)
    act := fun w (x, y) => (∀ z : Entity, ((Bokribanjikeop w z y) → ¬ (Jongsa w y z))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yangbumojiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sojeonggyoyukisu w e) ∧ (Gyoyukisu w x e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Yangbumohuimangja w x)
    cond := fun w (x, e, y) => (Yangbumohuimangja w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Sincheongjeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Sym.evaluative2 "제18조에 따른 자격을 갖추었는지" "L001171.A19.P2" w x y)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Sangdammitgajeonghwangyeongjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ r : Entity, ((Bogoseo w r) ∧ Sym.Content w e r)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P2"
    kind := .power
    subject := fun w (y, x, e) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Sincheongjeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yangbumohuimangja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sangdammitgajeonghwangyeongjosa1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "성실히 임하여야" "L001171.A19.P3" w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A20.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ (Wiwonhoe w y) ∧ Sym.Actor w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeolyeon2 w e x) ∧ Sym.Object w e z ∧ (Yangjaadonghubo w z))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Goryeo w e x)
    act := fun w (x, e, c) => ((Goryeo w e x) ∧ Sym.Actor w e x) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gyeolyeonihu w e x) ∧ (Gyeolyeon2 w e x))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gyeolyeonhwakinseo w c) ∧ (Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongjeonghaneunba w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yangbumojiwonja w x)
    cond := fun w (x, i, k) => ((Ipyang w k) ∧ (Yangjaadonghubo w i) ∧ (Ipyangharyeoneunuisa w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ipyangheogabateum w e x) ∧ Sym.Object w e i ∧ (Ipyangheogacheonggujaryo w c) ∧ (Jusojigajeongbeopwon w c i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A21.P2"
    kind := .permission
    subject := fun w (g, y, p) => (Gajeongbeopwon w g)
    cond := fun w (g, y, p) => (Ipyangheogasimri w p)
    act := fun w (g, y, p) => (∃ e : Entity, ((Seoryujechulyogu w e g) ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P2"
    kind := .obligation
    subject := fun w (y, g) => (Gwangyegigwandanche w y)
    cond := fun w (y, g) => ((Seoryujechulyogubateum w y g) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001171.A21.P2" w y))
    act := fun w (y, g) => True }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P3"
    kind := .obligation
    subject := fun w (g, a) => (Gajeongbeopwon w g)
    cond := fun w (g, a) => ((Cheonggujeopsu w a g) ∧ ¬ (Teukbyeolsajeong w a))
    act := fun w (g, a) => (∃ e : Entity, ((Sym.timely "6개월 이내에" "L001171.A21.P3" w e g) ∧ Sym.Object w e a)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P4"
    kind := .permission
    subject := fun w (g, i) => (Gajeongbeopwon w g)
    cond := fun w (g, i) => ((Pilyohadagoinjeong w g) ∧ (Ipyangheogayeobugyeoljeongjung w g i))
    act := fun w (g, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((Gasajosagwan w auto1) ∧ (Josamyeongryeong w e g auto1))) ∧ Sym.Object w e i)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P5"
    kind := .permission
    subject := fun w (g, i) => (Gajeongbeopwon w g)
    cond := fun w (g, i) => (Bokrigoryeo w g i)
    act := fun w (g, i) => ¬ (∃ e : Entity, (Ipyangheogabateum w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Ipyangheogacheonggu w c) ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Yangbumohubo w y) ∧ Sym.Actor w e y))))
    act := fun w (x, e) => (Imsiyangyukgyeoljeong w e) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A22.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Imsiyangyukgyeoljeong w d) ∧ Sym.Object w e d ∧ (Pilyohadagoinjeong w x)))
    act := fun w (x, e, y) => (∃ s : Entity, ((Gasajosagwan w s) ∧ (Josamyeongryeong w e s y) ∧ (Ipyangdonggiyangyuksahang w y))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yangbumohubo w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Imsiyangyukgyeoljeong w e) ∧ (Adong w y)))
    act := fun w (x, y) => (Imsihugyeonin w x y) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Chingwonja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Imsiyangyukgyeoljeong w e) ∧ (Adong w y) ∧ (∃ z : Entity, (Imsihugyeonin w z y))))
    act := fun w (x, y) => (Chingwonhaengsajeongji w x) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P4"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Gigakgyeoljeong w e) ∧ (Imsiyangyukgyeoljeong w e))
    act := fun w (x, e) => (Jeuksihanggoganeung w e) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A22.P5"
    kind := .power
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Imsiyangyukgyeoljeong w d) ∧ Sym.Object w e d ∧ (Adong w y)))
    act := fun w (x, e, y) => (∃ p : Entity, ((Yangyukcheobun w p y) ∧ (Jeokdangcheobuninjeong w p))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => ((Imsiyangyukgyeoljeong w e) ∧ (∃ c : Entity, (Imsiyangyukgyeoljeongchwisosayu w e c)))
    act := fun w (x, e) => (Chwisoganeung w x e) }

def A23.N2 : NormB (Entity) :=
  { src := "L001171.A23.P1"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (Imsiyangyukgyeoljeongchwisogyeoljeong w e)
    act := fun w e => ¬ (Bulbokganeung w e) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Gigakgyeoljeong w k)
    act := fun w (x, k) => (Jeuksihanggoganeung w k) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A23.P3"
    kind := .constitutive
    subject := fun w (x, a, c) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, a, c) => ((Imsiyangyukgyeoljeongchwisogyeoljeong w a) ∧ (∃ b : Entity, ((Donguicheolhoeuisapyosi w b x) ∨ (Chinsaengbumocheolhoeuisapyosi w b x))))
    act := fun w (x, a, c) => (∃ c : Entity, ((Beopjeongdaeriinjiwi w x c) ∧ (Yangjagyeoljeongdangsi w x c))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A23.P4"
    kind := .constitutive
    subject := fun w (x, a, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, a, c) => ((Imsiyangyukgyeoljeongchwisogyeoljeong w a) ∧ ((OT.evaluative "양육하기에 적절하지 아니한 경우" "L001171.A23.P1.I1" w a) ∨ (OT.evaluative "양육을 계속하기 어려운 사정" "L001171.A23.P1.I4" w a)))
    act := fun w (x, a, c) => (Hugyeoninjijeong w x c)
    exempt := fun w (x, a, c) => (∃ b : Entity, (Geongangsangsayu w b))
    alt := fun w (x, a, c) => (∃ b : Entity, ((Geongangsangsayu w b) ∧ (∃ y : Entity, ((Ipyangheogasincheongyangbumo w y c) ∧ (Yangbumojusojigwanhalsijanggunsu w x y))))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001171.A25"
    kind := .declaration
    subject := fun w x => (Ipyangdoenadong w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Chinyangjajiwi w j) ∧ (Dongiljiwi w x j))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001171.A26.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ipyang w x)
    act := fun w x => ((Ipyanghyoryeokbalsaeng w x) ↔ (Inyongsimpanhwakjeong w x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Yangbumo w x) ∨ (Yangja1 w x))
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((Ipyang w auto2) ∧ (Inyongsimpanhwakjeong w auto2))) ∧ (Heogaseocheombu w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Ipyangsingo w e x) ∧ (Gajokgwangyedeungrokbeopjeongba w e))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e, a) => ((Ipyangsimpanhwakjeong w x) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∀ z : Entity, (((Bogeonbokjibujanggwan w z) ∨ (∃ y : Entity, (Jusojigwanhal w z y))) → (Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a e)))))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001171.A27"
    kind := .declaration
    subject := fun w (x, i, y, k, e) => (((Chinsaengbumo1 w x) ∨ (Hugyeonin1 w x) ∨ (Adongboho w x i)) ∧ (Adong w i))
    cond := fun w (x, i, y, k, e) => (((Ipyangheogagyeoljeonghwakjeong w k) ∨ (Imsiyangyukgyeoljeonghu w k i)) ∧ (Yangbumoyejeong w y i))
    act := fun w (x, i, y, k, e) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A29"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Sidojisadeung w x)
    cond := fun w (x, i, c, a) => ((Yangjagadoeladonggyeoljeong w i) ∧ (Ipyanggonran w i) ∧ (Adong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bohojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a e))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001171.A30.P1"
    kind := .obligation
    subject := fun w x => (Oegukinyangbumo w x)
    cond := fun w x => (Oegukinyangbumo w x)
    act := fun w x => (Yogeonchungjok w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L001171.A30.P2"
    kind := .obligation
    subject := fun w i => (Oegukgukjeokadong w i)
    cond := fun w i => (Oegukgukjeokadong w i)
    act := fun w i => True
    exempt := fun w i => ¬ (Bongukbeopdonguiseungnakpilyo w i) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A30.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bongukhyeopjoyocheong w e x) }

def A31.N1 : NormB (Entity) :=
  { src := "L001171.A31.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (Ipyangseongrip w x)
    act := fun w x => (∃ e c : Entity, ((Sahujiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A31.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => ((Ipyangseongrip w x) ∧ (Sahujiwongigan w r))
    act := fun w (x, r) => (∃ e c : Entity, ((Jeokeungbogoseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipyanggajeongyangyukjiwon1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Ipyanggajeongyangyukjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A32.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Ipyangadonggeongangseongjangpilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangyukbojogeum w e c) ∧ (Daetongryeongryeongbeomwi w e c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Yangjaroipyangdoen w x)
    cond := fun w (x, e) => (Yangjaroipyangdoen w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbogonggaecheonggu w e) ∧ Sym.Actor w e x ∧ (Cheongguganeung w e x)))
    exempt := fun w (x, e) => ((Miseongnyeonjain w x) ∧ ¬ (Yangbumodongui w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A33.P2"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Jang w x)
    cond := fun w (x, i, p, a) => ((Ipyangjeongbo w i) ∧ (Ipyangjeongboboyu w x i) ∧ (Jeongbogonggaecheonggu w a) ∧ Sym.Object w a i ∧ (Chinsaengbumo w p i))
    act := fun w (x, i, p, a) => (∃ c e : Entity, (((Chinsaengbumodongui w e p) ∧ (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a f)))) ∨ (¬ (Chinsaengbumodongui w e p) ∧ (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ ¬ (Injeoksahang w c p) ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a f))))))
    exempt := fun w (x, i, p, a) => (∃ k : Entity, ((Donguiyeobuhwakinbulga w k) ∨ (Donguigeobu w p i))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A33.P3"
    kind := .permission
    subject := fun w (x, i, p, a) => (Jang w x)
    cond := fun w (x, i, p, a) => ((Donguibulneung w p i) ∧ (Teukbyeolsayu w i p) ∧ (Ipyangjeongbo w i))
    act := fun w (x, i, p, a) => (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Gukgaadonggwonribojangwonjang w x))
    cond := fun w (x, i) => (Ipyangeopmujeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Adongtonghapjeongbosiseutem w e))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => ((Yangjadoeladong w i) ∧ (Adongbaegyeongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Adongtonghapjeongbosiseutem w e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Sahoebokjibeopinttoneundancheuijang w x)))
    cond := fun w (x, i) => (Ipyangeopmujeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Adongtonghapjeongbosiseutem w e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A35.P1"
    kind := .permission
    subject := fun w (x, y, d) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisadeung w x) ∨ (Gukgaadonggwonribojangwonjang w x))
    cond := fun w (x, y, d) => (∃ a : Entity, ((Eopmusuhaeng w a x) ∧ (OT.evaluative "필요한 경우" "L001171.A35.P1" w a)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryo w d))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A35.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001171.A33.P3" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A35.P2"
    kind := .prohibition
    subject := fun w (x, d, a) => ((Jaryo w d) ∧ (Jegongdoem w d))
    cond := fun w (x, d, a) => (Jegongdoem w d)
    act := fun w (x, d, a) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto3 : Entity, ((Eopmusuhaeng1 w auto3) ∧ (Sym.evaluative2 "업무수행을 위한 목적 외에" "L001171.A35.P2" w e auto3)))))
    exempt := fun w (x, d, a) => (∃ a : Entity, (Eopmusuhaeng w a x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A36"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jongsaja w x) ∨ (Ipyangjeonbohoja w x))
    cond := fun w (x, e, c) => (∃ a : Entity, ((Bimil w c) ∧ (Eopmusuhaenggwajeong w a x) ∧ (Algedoem w a c)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Saram w y) ∧ Sym.Recipient w e y ∧ (Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((Ipyangjeongbogonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A37.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ ((QEttareuneopmu (.ref "L001171.A13.P4") w y) ∨ (QEttareuneopmu (.ref "L001171.A19.P1") w y) ∨ (QEttareuneopmu (.ref "L001171.A19.P2") w y) ∨ (QEttareuneopmu (.ref "L001171.A31.P1") w y)) ∧ ((Gukgaadonggwonribojangwon w z) ∨ (Sahoebokjibeopin w z) ∨ (Danche w z)))
    act := fun w (x, y, z) => ((Witak w x y) ∧ (Witakbateunja w z y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A37.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Witak w x y) ∧ (Witakbateunja w z y))
    act := fun w (x, y, z) => (Jihwigamdok w x z) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A39"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "L001171.A39" w x) ∧ ((Samugukseolchiunyeongbiyong w c) ∨ (Adongbohopilyobiyong w c) ∨ (Witakgajeongjeomgeombiyong w c) ∨ (Witakeopmubiyong w c) ∨ (Bogeonbokjiburyeongeopmubiyong w c)))
    act := fun w (x, c) => (Bojo w x c) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A41"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sayongin w x y) ∨ (Daeriin w x y) ∨ (Daepyoja w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f y) ∧ Sym.Actor w f x))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001171.A41" w y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A42.P2"
    kind := .power
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu w e c) ∧ Sym.Actor w e x)) }

def A40.P1.I1 : SanctionB :=
  { src := "L001171.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Ipyangdonguidaegasusu w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.P1.I2 : SanctionB :=
  { src := "L001171.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Ipyangheogaeopneunipyang w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.P1.I3 : SanctionB :=
  { src := "L001171.A40.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Jegongjaryomokjeokoesayong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.P1.I4 : SanctionB :=
  { src := "L001171.A40.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Eopmubimilnuseol w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.P2 : SanctionB :=
  { src := "L001171.A40.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Imsiyangyukgyeoljeongeopneunindo w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.P3 : SanctionB :=
  { src := "L001171.A40.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Sasilwaegokeunpyegwajang w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A38.P1 : Deeming :=
  { src := "L001171"
    who := fun w x => (Witakeopmusuhaengja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001171
