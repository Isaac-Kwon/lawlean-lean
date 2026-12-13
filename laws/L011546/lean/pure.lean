-- law: 난민법 | 법령ID: 011546 | MST: 188376
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011546
open Lawlean Lawlean.Sym

opaque Gyobu1 : World → Entity → Prop
opaque Gukjeokgukbohobulga : World → Entity → Prop
opaque Gichosaenghwalboho : World → Entity → Entity → Prop
opaque Gichosaenghwalbohosincheong : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nanmininjeongbateuryeoham : World → Entity → Prop
opaque Nanmininjeongsincheongseojeopsu : World → Entity → Prop
opaque Nanmininjeongsimsabogo1 : World → Entity → Prop
opaque Nokeumnokhwa1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Daehanmingukan : World → Entity → Prop
opaque Doum1 : World → Entity → Prop
opaque Dongseok1 : World → Entity → Prop
opaque Myeondam1 : World → Entity → Prop
opaque Myeonjeop2 : World → Entity → Entity → Prop
opaque Myeonjeopsilsi1 : World → Entity → Prop
opaque Myeonjeopchamyeo1 : World → Entity → Prop
opaque Mokjeokinjeongbatgi : World → Entity → Prop
opaque Bakhaegongpo : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Boninjechul : World → Entity → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sasiljosasilsi1 : World → Entity → Prop
opaque Seomyeonjakseong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiganeung : World → Entity → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suyongyeobugyumochulsinjiyeokgeomto : World → Entity → Entity → Prop
opaque Sinwoneunpye : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Sincheonguisabakhim : World → Entity → Prop
opaque Simsagiganmanryojeontongji1 : World → Entity → Prop
opaque Simsaseongsileungham1 : World → Entity → Prop
opaque Simsauigyeonjesi1 : World → Entity → Prop
opaque Simsajeolchasaengryak1 : World → Entity → Prop
opaque Simsajongryo1 : World → Entity → Prop
opaque Simsahoebugyeoljeong1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Simuigeochim3 : World → Entity → Entity → Entity → Prop
opaque Eopmuilbu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uisikjujegong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Ipgukheoga1 : World → Entity → Prop
opaque Jagyeokinjeong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheryu1 : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop

opaque QJosapilyo : Quantity.Value → World → Entity → Prop
opaque QCheou : Quantity.Value → World → Entity → Prop
opaque GomunbangjihyeopyakQ : Quantity.Value → World → Entity → Prop
opaque NanminhyeopyakQ : Quantity.Value → World → Entity → Prop
opaque YeonsokbulchulseokQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Nanminhyeopyak : World → Entity → Prop

opaque Nanminuijeongseo : World → Entity → Prop

opaque Nanminjiwisahang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Songhwan : World → Entity → Entity → Prop

opaque Gangje : World → Entity → Prop

opaque Boninuisabandae : World → Entity → Prop

opaque Jiwicheousahang : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Chulipgukgwanribeop : World → Entity → Prop

opaque Chulipgukgwanribeopjeokyong : World → Entity → Entity → Prop

opaque Nanmininjeongsincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Doum : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Seomyeonggimyeongnalin : World → Entity → Entity → Prop

opaque Munseojaryo : World → Entity → Prop

opaque Yeogwonoegukindeungrokjeung : World → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Jesibulga : World → Entity → Prop

opaque Geulmoreum : World → Entity → Prop

opaque Jangaesayu : World → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop

opaque Guchejeolchasahang : World → Entity → Prop
def Guchejeolchasahang.delegated : Delegated Unit :=
  { src := "L011546.A5.P7", instrument := "법무부령", what := "난민인정 신청의 구체적인 방법과 절차 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Chulipgukhang : World → Entity → Prop

opaque Ipguksimsa : World → Entity → Prop

opaque Chulipgukhanggwanhal : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Jangsomeomureum : World → Entity → Entity → Prop

opaque Simsahoebugyeoljeong : World → Entity → Entity → Prop

opaque Uisikjujegong : World → Entity → Entity → Prop

opaque Nanmininjeongsincheongseo : World → Entity → Prop

opaque Chulipgukhangeseouinanminsincheongja : World → Entity → Prop

opaque Ipgukheoga : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Gwanseobichi : World → Entity → Entity → Entity → Prop

opaque Gwanhalchulipgukhang : World → Entity → Prop

opaque Nanminsincheongseoryu : World → Entity → Prop

opaque Jeopsubangbeopsahang : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Nuguna : World → Entity → Prop

opaque Guchebangbeop : World → Entity → Prop
def Guchebangbeop.delegated : Delegated Unit :=
  { src := "L011546.A7.P2", instrument := "법무부령", what := "서류의 비치 및 게시의 구체적인 방법" }

opaque Jiphaeng : World → Entity → Prop

opaque Myeonjeopsilsi : World → Entity → Entity → Prop

opaque Sasiljosasilsi : World → Entity → Entity → Prop

opaque Seongbyeoldongilyocheong : World → Entity → Entity → Prop

opaque Nokeumnokhwa : World → Entity → Entity → Prop

opaque Nokeumnokhwageobu : World → Entity → Entity → Prop

opaque Simsajeolchasaengryak : World → Entity → Entity → Prop

opaque Simsaseongsileungham : World → Entity → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Simsajongryo : World → Entity → Entity → Prop

opaque Nanmininjeongsimsabogo : World → Entity → Entity → Prop

opaque Simsajeolchailbu : World → Entity → Prop

opaque Geojitseoryujinsuleunpyesincheong : World → Entity → Prop

opaque Jaesincheong : World → Entity → Prop

opaque Jaesincheongyogeon : World → Entity → Prop

opaque Janggicheryuimbaksincheong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011546.A8.P4", instrument := "대통령령", what := "난민심사관의 자격과 업무수행에 관한 사항" }

opaque Nanminsimsaseongsileunghamuimu : World → Entity → Prop

opaque Nanminsincheongjayurijaryo : World → Entity → Prop

opaque Simsajaryo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Nanminjeondamgongmuwon : World → Entity → Prop

opaque Nanminsimsagwan : World → Entity → Prop

opaque Nanminsincheongja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josamachim : World → Entity → Prop

opaque Nanminjeondambuseojang : World → Entity → Prop

opaque Gwanseojang : World → Entity → Prop

opaque Sasiljosagyeolgwabogo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nanmininjeongsimsa : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Joryeokbateulgwonri : World → Entity → Entity → Prop

opaque Myeonjeop : World → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Sinroegwangyeiteum : World → Entity → Entity → Prop

opaque Hangukeouisapyohyeonganeung : World → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L011546.A14", instrument := "대통령령", what := "통역인이 갖출 일정한 자격" }

opaque Tongyeok : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Nanminmyeonjeop : World → Entity → Prop

opaque Nanminmyeonjeopjoseo : World → Entity → Prop

opaque Gijaenaeyong : World → Entity → Entity → Prop

opaque Ihaebulneung : World → Entity → Entity → Prop

opaque Ihaeganeungeoneo : World → Entity → Entity → Prop

opaque Tongyeokbeonyeok : World → Entity → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chulipgukgwanrigongmuwon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yeolramboksayocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Yeolramboksayocheongiteum : World → Entity → Entity → Prop

opaque Yeolramboksajehan : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011546.A16.P3", instrument := "대통령령", what := "열람과 복사의 구체적인 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Nanminsincheongjadeung : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Teukjeongganeung : World → Entity → Entity → Prop

opaque Myeonjeopdongseokja : World → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Chulpanmulgejae : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Jeongbojuchedongui : World → Entity → Entity → Prop

opaque Chulsinguk : World → Entity → Prop

opaque Sincheongjeongbo : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Wonjobateum : World → Entity → Entity → Prop

opaque Segyepyeonghwabeomjoe : World → Entity → Prop

opaque Jungdaebijeongchibeomjoe : World → Entity → Entity → Prop

opaque Ipgukjeon : World → Entity → Entity → Prop

opaque Yuenmokjeokwonchikwiban : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Sinwonhwakinboho : World → Entity → Entity → Prop

opaque Sinwonpaak : World → Entity → Entity → Prop

opaque Bohoyeonjang : World → Entity → Entity → Prop

opaque Bohomyeongryeongseo : World → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Sinbunjeungpagi : World → Entity → Entity → Prop

opaque Geojitsinbunjeunghaengsa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Nanminbulinjeonggyeoljeong : World → Entity → Prop

opaque Nanmininjeongchwisocheolhoe : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuisayusomyeongjaryo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Simuijeolchasahang : World → Entity → Prop
def Simuijeolchasahang.delegated : Delegated Unit :=
  { src := "L011546.A21.P5", instrument := "대통령령", what := "난민위원회 심의절차의 구체적 사항" }

opaque Simsagiganyeonjang : World → Entity → Prop

opaque Simsagiganmanryojeontongji : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gonggaegyeoljeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Simridaesang : World → Entity → Prop

opaque Nanminsincheong : World → Entity → Entity → Prop

opaque Nanmin : World → Entity → Prop

opaque Daehanmingukbakeiteum : World → Entity → Prop

opaque Jeongchakhuimang : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeongchakheoga : World → Entity → Entity → Prop

opaque Jeongchakheogananmininjeong : World → Entity → Entity → Prop

opaque Guknaejeongchakyogeonjeolcha : World → Entity → Prop
def Guknaejeongchakyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011546.A24.P2", instrument := "대통령령", what := "제24조제1항에 따른 국내정착 허가의 요건과 절차 등 구체적인 사항" }

opaque Oegukinjeongchaekwiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Nanminwiwonhoe : World → Entity → Prop

opaque Simuidaesangiuisincheong : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Beophakgyowon : World → Entity → Prop

opaque Nanmineopmugongmuwon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Nanminjosagwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yuennanmingigu : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Nanmingwangyebeopryeong : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Nanmininjeongjananminsincheongjasanghwang : World → Entity → Prop

opaque Nanminhyeopyakuijeongseoihaengsanghwang : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Myeondam : World → Entity → Entity → Prop

opaque Myeonjeopchamyeo : World → Entity → Entity → Prop

opaque Simsauigyeonjesi : World → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeomimmu : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Nanmininjeong : World → Entity → Prop

opaque Guknaecheryu : World → Entity → Prop

opaque Sahoebojangsuhye : World → Entity → Entity → Prop

opaque Sahoebojang : World → Entity → Prop

opaque Sahoebojanggibonbeopsangteukchik : World → Entity → Prop

opaque Nanmininjeong1 : World → Entity → Prop

opaque Guknaecheryu1 : World → Entity → Prop

opaque Gichosaenghwalbohosincheong2 : World → Entity → Entity → Prop

opaque Gichosaenghwalboho2 : World → Entity → Entity → Prop

opaque Jungdeunggyoyukbatda : World → Entity → Prop

opaque Chodeunggyoyukbatda : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyoyukjiwon : World → Entity → Prop
def Daetongryeongryeonggyoyukjiwon.delegated : Delegated Unit :=
  { src := "L011546.A33.P1", instrument := "대통령령", what := "난민인정자 교육 지원의 방법(연령·수학능력·교육여건 고려)" }

opaque Sahoejeokeunggyoyuk : World → Entity → Prop

opaque Sahoejeokeunggyoyuksilsi : World → Entity → Entity → Prop

opaque Jikeophunryeon : World → Entity → Prop

opaque Jikeophunryeonjiwon : World → Entity → Entity → Prop

opaque Wonham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011546.A34.P1", instrument := "대통령령", what := "사회적응교육 실시의 방법 등" }

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Hakgyogyoyukjeongdosangeung : World → Entity → Entity → Prop
def Hakgyogyoyukjeongdosangeung.delegated : Delegated Unit :=
  { src := "L011546.A35", instrument := "대통령령", what := "외국에서 이수한 학교교육의 정도에 상응하는 학력 인정 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Nanmininjeongja : World → Entity → Prop

opaque Oegukjagyeoksangeung : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L011546.A36", instrument := "관계 법령", what := "자격 인정의 방법과 범위" }

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghojuuijeokyong : World → Entity → Prop

opaque Indojeokcheryuja : World → Entity → Prop

opaque Chwieophwaldongheoga : World → Entity → Entity → Prop

opaque Saenggyebijiwon : World → Entity → Entity → Prop

opaque Chwieopheoga : World → Entity → Entity → Prop

opaque Nanmininjeongsincheongil : World → Entity → Entity → Prop

opaque Saenggyebideung : World → Entity → Prop
def Saenggyebideung.delegated : Delegated Unit :=
  { src := "L011546.A40.P1", instrument := "대통령령", what := "생계비 등 지원의 구체적 내용과 방법" }

opaque Chwieopheogabangbeop : World → Entity → Prop
def Chwieopheogabangbeop.delegated : Delegated Unit :=
  { src := "L011546.A40.P2", instrument := "대통령령", what := "취업 허가의 구체적 방법" }

opaque Jugeosiseol : World → Entity → Prop

opaque Jugeosiseolseolchi : World → Entity → Entity → Prop

opaque Jugeosiseolunyeong : World → Entity → Entity → Prop

opaque Jugeosiseolunyeongdeungsahang : World → Entity → Prop
def Jugeosiseolunyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L011546.A41.P2", instrument := "대통령령", what := "제1항에 따른 주거시설의 운영 등에 필요한 사항" }

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Chodeunggyoyuk : World → Entity → Prop

opaque Jungdeunggyoyuk : World → Entity → Prop

opaque Dongdeungsujun : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Haengjeongsimpanjinhaengjung : World → Entity → Prop

opaque Jaesincheongja : World → Entity → Prop

opaque Janggicheryusincheongja : World → Entity → Prop

opaque Cheoujehansayu : World → Entity → Prop

opaque Cheoujehan : World → Entity → Entity → Prop

opaque Cheoujehanbangbeop : World → Entity → Prop
def Cheoujehanbangbeop.delegated : Delegated Unit :=
  { src := "L011546.A44", instrument := "대통령령", what := "처우 일부 제한의 방법과 절차" }

opaque Nanminjiwonsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Mingan : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Iyongdaesang : World → Entity → Entity → Prop
def Iyongdaesang.delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "난민지원시설의 이용대상" }

opaque Unyeonggwanri : World → Entity → Entity → Prop
def Unyeonggwanri.delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "난민지원시설의 운영 및 관리" }

opaque Minganwitaksahang : World → Entity → Entity → Prop
def Minganwitaksahang.delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "민간위탁 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Jibangchulipgukoegukingwanseojang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011546.A46", instrument := "대통령령", what := "권한 일부를 위임하는 바에 관한 사항" }

opaque Nanminwiwonhoewiwon : World → Entity → Prop

def Jeonguinanmin : World → Entity → Prop :=
  fun w x => ((Gukjeokgukbohobulga w x) ∧ (Bakhaegongpo w x))

def Gwangyegigwanjang : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x))

def Jaejeongchakhuimangnanmin : World → Entity → Prop :=
  fun w x => ((Nanmin w x) ∧ (Daehanmingukbakeiteum w x) ∧ (Jeongchakhuimang w x))

def Miseongnyeonnanmininjeongja : World → Entity → Prop :=
  fun w x => ((Nanmininjeongja w x) ∧ (Miseongnyeonja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011546.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Nanminjiwisahang w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A3"
    kind := .prohibition
    subject := fun w (x, e) => ((Nanmininjeongja w x) ∨ (Indojeokcheryuja w x) ∨ (Nanminsincheongja w x))
    cond := fun w (x, e) => ((NanminhyeopyakQ (.ref "L011546.A33") w x) ∧ (GomunbangjihyeopyakQ (.ref "L011546.A3") w x) ∧ (Boninuisabandae w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Songhwan w e x) ∧ (Gangje w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A4"
    kind := .declaration
    subject := fun w (x, c) => ((Nanmininjeongja w x) ∨ (Indojeokcheryuja w x) ∨ (Nanminsincheongja w x))
    cond := fun w (x, c) => ((Jiwicheousahang w c x) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w (x, c) => (∃ e b : Entity, ((Chulipgukgwanribeop w b) ∧ (Chulipgukgwanribeopjeokyong w e b) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P1"
    kind := .permission
    subject := fun w (x, e) => ((Oegukin w x) ∧ (Daehanmingukan w x) ∧ (Nanmininjeongbateuryeoham w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Oegukin w x)
    cond := fun w (x, e, f) => ((Nanmininjeongsincheongseo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, e, f) => (∃ c : Entity, ((Jibangchulipgukgwanseojang w c) ∧ Sym.Recipient w e c ∧ (Jechul1 w e) ∧ Sym.Content w e f)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, s) => (Sincheongja w x)
    cond := fun w (x, e, s) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Seoryu w s))
    act := fun w (x, e, s) => ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    exempt := fun w (x, e, s) => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, s) => (Sincheongja w x)
    cond := fun w (x, e, s) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Munseojaryo w s))
    act := fun w (x, e, s) => ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Seomyeonjakseong1 w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => ((Geulmoreum w x) ∨ (Jangaesayu w x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Oegukin w y) ∧ (Sincheonguisabakhim w y)))
    act := fun w (x, e, y) => ((Doum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A5.P5"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, d) => ((Sincheongbateum w x) ∧ (Jeopsujeung w d))
    act := fun w (x, e, y, d) => ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jeuksi1 w e)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P6"
    kind := .permission
    subject := fun w (x, e) => (Nanminsincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Cheryu1 w e) ∧ Sym.Actor w e x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A6.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Oegukin w x)
    cond := fun w (x, r, a) => (∃ e : Entity, ((Ipguksimsa w e) ∧ Sym.Actor w e x ∧ (∃ a : Entity, ((Chulipgukhang w a) ∧ (∃ r : Entity, ((Chulipgukhanggwanhal w r a) ∧ (Jibangchulipgukoegukingwanseojang w r)))))))
    act := fun w (x, r, a) => (∃ f : Entity, ((Sincheongseojechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f r ∧ (∃ auto1 : Entity, ((Nanmininjeongsincheongseo w auto1) ∧ Sym.Object w f auto1)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P2"
    kind := .permission
    subject := fun w (r, x, f, a, l) => (Jibangchulipgukoegukingwanseojang w r)
    cond := fun w (r, x, f, a, l) => (∃ f : Entity, ((Sincheongseojechul w f x) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Nanmininjeongsincheongseo w auto2) ∧ Sym.Object w f auto2)) ∧ (∃ a : Entity, ((Chulipgukhang w a) ∧ (Chulipgukhanggwanhal w r a) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w l)))))
    act := fun w (r, x, f, a, l) => (∃ e : Entity, ((Jangsomeomureum w e x) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ Sym.Content w e a)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P3"
    kind := .obligation
    subject := fun w (m, x, f, d, g) => (Beopmubujanggwan w m)
    cond := fun w (m, x, f, d, g) => (∃ f : Entity, ((Sincheongseojechul w f x) ∧ (∃ auto3 : Entity, ((Nanmininjeongsincheongseo w auto3) ∧ Sym.Object w f auto3)) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w g)))
    act := fun w (m, x, f, d, g) => (∃ e : Entity, ((Simsahoebugyeoljeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Object w e f)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P3"
    kind := .obligation
    subject := fun w (m, x, f, d) => (Beopmubujanggwan w m)
    cond := fun w (m, x, f, d) => (∃ f : Entity, ((Sincheongseojechul w f x) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w d) ∧ ¬ (∃ e : Entity, ((Simsahoebugyeoljeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e f))))
    act := fun w (m, x, f, d) => (∃ e : Entity, ((Ipgukheoga1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A6.P4"
    kind := .obligation
    subject := fun w (x, f) => (Chulipgukhangeseouinanminsincheongja w x)
    cond := fun w (x, f) => (∃ r : Entity, (∃ e : Entity, ((Jangsomeomureum w e x) ∧ (Daetongryeongryeongwiim w r))))
    act := fun w (x, f) => (∃ f : Entity, ((Uisikjujegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f x ∧ Sym.Object w f x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A7.P1"
    kind := .obligation
    subject := fun w (x, s, p, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, s, p, c) => ((Nanminsincheongseoryu w s) ∧ (Gwanhalchulipgukhang w p))
    act := fun w (x, s, p, c) => ((Gwanseobichi w x s p) ∧ (∀ y : Entity, ((Nuguna w y) → (∃ c : Entity, ((Jeopsubangbeopsahang w c) ∧ (Gesi w x c p) ∧ (Yeolramganeung w y c)))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A8.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, k, a) => ((Nanmininjeongsincheongseojeopsu w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Myeonjeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, k, a) => ((Nanmininjeongsincheongseojeopsu w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sasiljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Nanmininjeongsimsabogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Content w f k)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Seongbyeoldongilyocheong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Myeonjeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A8.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, i, c) => ((Myeonjeop w i) ∧ (OT.evaluative "필요하다고 인정하면" "L011546.A45.P2" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Nokeumnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (∃ a : Entity, ((Seongbyeoldongilyocheong w a i) ∧ (Nokeumnokhwageobu w a c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Nanminsimsagwan w e) ∧ Sym.Object w e i)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P5"
    kind := .permission
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => ((Geojitseoryujinsuleunpyesincheong w k) ∨ (Jaesincheong w k) ∨ (Janggicheryuimbaksincheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simsajeolchasaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N8 : NormB (Entity) :=
  { src := "L011546.A8.P6"
    kind := .obligation
    subject := fun w x => (Nanminsincheongja w x)
    cond := fun w x => True
    act := fun w x => (Simsaseongsileungham1 w x) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P6"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chulseokyogu w e y) ∧ (YeonsokbulchulseokQ (.count 3 "회") w y)))
    act := fun w (x, e) => (∃ f : Entity, ((Simsajongryo1 w f) ∧ Sym.Actor w f x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A9"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (Nanminsincheongjayurijaryo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극적으로" "L011546.A5.P4" w e) ∧ (Simsajaryo w c) ∧ (Hwalyong w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면" "L011546.A10.P1" w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sasiljosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((QJosapilyo (.ref "L011546.A10.P1") w e) ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulseok w e2 y) ∧ Sym.Actor w e2 x)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A10.P3"
    kind := .obligation
    subject := fun w (x, a, e, k) => ((Nanminjeondambuseojang w x) ∨ (Gwanseojang w x))
    cond := fun w (x, a, e, k) => ((Josamachim w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, a, e, k) => (∃ e : Entity, ((Sasiljosagyeolgwabogo w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Nanmininjeongsimsa w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyegigwanjang w y) ∨ (Gwanryeondanchejang w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hyeopjoyocheongbateum w x e)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (¬ (Geobu w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011546.A11.P2" w e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A12"
    kind := .right
    subject := fun w (x, y) => (Nanminsincheongja w x)
    cond := fun w (x, y) => (Byeonhosa w y)
    act := fun w (x, y) => (Joryeokbateulgwonri w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A13"
    kind := .permission
    subject := fun w (x, e, y) => (Nanminsimsagwan w x)
    cond := fun w (x, e, y) => (∃ s z : Entity, ((Nanminsincheongja w z) ∧ (Sincheong w s) ∧ Sym.Actor w s z ∧ (Myeonjeop w e) ∧ (Sym.evaluative2 "면접의 공정성에 지장을 초래하지 아니하는 범위에서" "L011546.A13" w e y) ∧ (Sinroegwangyeiteum w y z)))
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Dongseok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A14"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, e) => ((Nanminsincheongja w i) ∧ ¬ (Hangukeouisapyohyeonganeung w i) ∧ (Myeonjeop2 w e i) ∧ (Jagyeokyogeon w y e))
    act := fun w (x, i, y, e) => (∃ t : Entity, ((Tongyeokin w t) ∧ (Jagyeokyogeon w t e) ∧ (Tongyeok w e t))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A15"
    kind := .obligation
    subject := fun w (x, i, s, c, n, l, e1, e2) => (Nanminsimsagwan w x)
    cond := fun w (x, i, s, c, n, l, e1, e2) => ((Nanminmyeonjeop w i) ∧ (Nanminmyeonjeopjoseo w s) ∧ (Nanminsincheongja w n) ∧ (Gijaenaeyong w c s) ∧ (Ihaebulneung w n c))
    act := fun w (x, i, s, c, n, l, e1, e2) => (∃ e1 : Entity, ((Jongryo w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (∃ l e2 : Entity, ((Ihaeganeungeoneo w l n) ∧ (Tongyeokbeonyeok w e2 c l) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 n ∧ Sym.Object w e2 c ∧ (Hwakinganeung w n c))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Nanminsincheongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeolramboksayocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jaryo w y) ∨ (Nanminmyeonjeopjoseo w y)) ∧ (Boninjechul w y x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A16.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, r, a) => ((Yeolramboksayocheongiteum w r x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a r)
    act := fun w (x, r, a) => (∃ e : Entity, ((Eungham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e)))
    exempt := fun w (x, r, a) => (OT.evaluative "심사의 공정성에 현저한 지장을 초래한다고 인정할 만한 명백한 이유" "L011546.A16.P2" w r) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Injeoksahang w c x) ∧ (Nanminsincheongjadeung w x))
    act := fun w (x, c) => (∃ e : Entity, (((Gonggae w e c) ∨ (Nuseol w e c)) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (∃ y : Entity, (Bonindongui w y c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Injeoksahang w c x) ∧ (Nanminsincheongjadeung w x))
    act := fun w (x, c) => (∃ e : Entity, (((Chulpanmulgejae w e c) ∨ (Jeongbotongsinmanggonggae w e c)) ∧ Sym.Actor w e x ∧ ¬ (Jeongbojuchedongui w x c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Sincheongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Chulsinguk w y) ∧ Sym.Recipient w e y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A19"
    kind := .power
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Nanminsincheongja w i) ∧ (Nanmin w i) ∧ ((∃ e : Entity, ((Wonjobateum w e i) ∧ ¬ (OT.evaluative "그러한 보호 또는 원조의 부여가 어떠한 이유로 중지되는 경우" "L011546.A19.I1" w e))) ∨ (Segyepyeonghwabeomjoe w i) ∨ (∃ e : Entity, ((Jungdaebijeongchibeomjoe w e i) ∧ (Ipgukjeon w e i))) ∨ (Yuenmokjeokwonchikwiban w i)) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L011546.A19" w i))
    act := fun w (x, i) => (Nanminbulinjeonggyeoljeong w i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Nanminbulinjeonggyeoljeong w b) ∧ Sym.Object w b i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A20.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, d) => ((Nanminsincheongja w i) ∧ (∃ e : Entity, ((Sinbunjeungpagi w e d) ∧ Sym.Actor w e i ∧ (Goui w i e) ∧ (Mokjeokinjeongbatgi w i) ∧ (Sinbunjeung w d) ∧ (Sinwoneunpye w i))))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Sinwonhwakinboho w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bohomyeongryeongseo w c) ∧ Sym.Actor w c x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A20.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Chulipgukgwanrigongmuwon w x)
    cond := fun w (x, i, d) => (∃ e : Entity, ((Sinwonhwakinboho w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, d) => (((Sinwonpaak w i d) ∨ (OT.evaluative "10일 이내에 신원을 확인할 수 없는 경우" "L011546.A20.P2" w i)) → (∃ e : Entity, ((Sym.timely "즉시" "L011546.A20.P2" w e i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, d) => ((OT.evaluative "부득이한 사정으로 신원 확인이 지체되는 경우" "L011546.A20.P2" w i) ∧ (∃ e : Entity, ((Bohoyeonjang w e i) ∧ (∃ auto6 : Entity, ((Jibangchulipgukoegukingwanseojang w auto6) ∧ Sym.Actor w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 10 })) ∧ (Gihan w e auto7)))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saram w x) ∧ (Nanminbulinjeonggyeoljeong w i) ∧ (Tongjibateum w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Saram w x) ∧ (Iuisincheong w s))
    cond := fun w (x, s) => (Iuisincheong w s)
    act := fun w (x, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P2"
    kind := .prohibition
    subject := fun w (x, s) => ((Saram w x) ∧ (Iuisincheong w s))
    cond := fun w (x, s) => (Iuisincheong w s)
    act := fun w (x, s) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P3"
    kind := .obligation
    subject := fun w (x, s) => ((Beopmubujanggwan w x) ∧ (Iuisincheongseo w s))
    cond := fun w (x, s) => (Jeopsu w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ w' : Entity, ((Nanminwiwonhoe w w') ∧ Sym.Recipient w e w')))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P4"
    kind := .power
    subject := fun w (w', i) => (Nanminwiwonhoe w w')
    cond := fun w (w', i) => (Iuisincheong w i)
    act := fun w (w', i) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e i))
    alt := fun w (w', i) => (∃ k : Entity, (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e k ∧ (Nanminjosagwan w k) ∧ Sym.Object w e i))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P6"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ w' : Entity, ((Nanminwiwonhoe w w') ∧ (Simui2 w w' i)))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면" "L011546.A10.P1" w e) ∧ Sym.Actor w e x)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P7"
    kind := .obligation
    subject := fun w (x, s) => ((Beopmubujanggwan w x) ∧ (Iuisincheongseo w s))
    cond := fun w (x, s) => (Jeopsu w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => ((OT.evaluative "부득이한 사정" "" w s) ∧ (∃ t : Entity, ((Simsagiganyeonjang w t) ∧ Sym.Object w t s))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P8"
    kind := .obligation
    subject := fun w (x, k) => ((Beopmubujanggwan w x) ∧ (Simsagiganyeonjang w k))
    cond := fun w (x, k) => (Simsagiganyeonjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simsagiganmanryojeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ n : Entity, ((Nanminsincheongja w n) ∧ Sym.Recipient w e n)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A23"
    kind := .permission
    subject := fun w (x, y, e) => ((Nanminwiwonhoe w x) ∨ (Beopwon w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gajok w z y) ∧ (Nanminsincheongja w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011546.A23" w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggaegyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A24.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Jaejeongchakhuimangnanmin w i) ∧ (Suyongyeobugyumochulsinjiyeokgeomto w x i) ∧ (∃ g : Entity, ((Oegukinjeongchaekwiwonhoe w g) ∧ (Simuigeochim3 w e g i))))
    act := fun w (x, i, e) => ((Jeongchakheoga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A25.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Beopmubu w x)
    cond := fun w (x, k) => (Simuidaesangiuisincheong w k x)
    act := fun w (x, k) => (∃ w' : Entity, ((Nanminwiwonhoe w w') ∧ (Seolchi w x w'))) }

def A25.N2 : NormB (Entity) :=
  { src := "L011546.A25.P2"
    kind := .declaration
    subject := fun w w' => (Nanminwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ y : Entity, ((Wiwonjang w w' y) ∧ (Wiwonsusanghan w w'))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A25.P3"
    kind := .permission
    subject := fun w (x, w') => (Nanminwiwonhoe w w')
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Seolchiganeung w x w' d))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P1"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwon1 w y) ∧ ((Byeonhosajagyeok w y) ∨ (Beophakgyowon w y) ∨ (Nanmineopmugongmuwon w y) ∨ (OT.evaluative "난민에 관하여 전문적인 지식과 경험이 있는 사람" "L011546.A26" w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P2"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Wiwon1 w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N3 : NormB (Entity) :=
  { src := "L011546.A26.P3"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ auto8 : Entity, ((Su3 w auto8) ∧ (ImgiQ (.period { years := 3 }) w y auto8))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P3"
    kind := .permission
    subject := fun w (y, e) => (Wiwon1 w y)
    cond := fun w (y, e) => (Imgimanryo w y)
    act := fun w (y, e) => (∃ e : Entity, (Yeonim w e y)) }

def A27.N1 : NormB (Entity) :=
  { src := "L011546.A27.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Nanminjosagwan w z) ∧ Sym.Object w e z))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A27.P2"
    kind := .power
    subject := fun w (z, x, e) => (Nanminjosagwan w z)
    cond := fun w (z, x, e) => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Wiwonhoe w x) ∧ (Myeongbateum w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y))
    act := fun w (z, x, e) => (∃ e3 q : Entity, (∃ e2 p : Entity, ((Cheori1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 p ∧ (Samu w p) ∧ (Wiwonhoe w x) ∧ (Josa1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 q ∧ (Iuisincheong w q)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yuennanmingigu w y) ∧ (∃ r : Entity, ((Jaryoyocheong w r c) ∧ Sym.Actor w r y ∧ (Sahang w c c) ∧ (Nanminwiwonhoe w x)))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Yuennanmingigu w r) ∧ (Yocheong w r)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Myeondam1 w e) ∧ (∃ auto9 : Entity, ((Yuennanmingigu w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Yuennanmingigu w r) ∧ (Yocheong w r)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Myeonjeopchamyeo1 w e) ∧ (∃ auto10 : Entity, ((Yuennanmingigu w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e y)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Yuennanmingigu w r) ∧ (Yocheong w r)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simsauigyeonjesi1 w e) ∧ (∃ auto11 : Entity, ((Yuennanmingigu w auto11) ∧ Sym.Actor w e auto11)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Beopmubujanggwan w x) ∨ (Nanminwiwonhoe w x))
    cond := fun w (x, e, y) => (∃ y : Entity, ((Yuennanmingigu w y) ∧ (Ihaengsanghwangjeomgeomimmu w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L011546.A29.P3" w e y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A31"
    kind := .declaration
    subject := fun w (x, y) => ((Nanmininjeong w x) ∧ (Guknaecheryu w x))
    cond := fun w (x, y) => (Sahoebojang w y)
    act := fun w (x, y) => ((Sahoebojangsuhye w x y) ∧ (Dongdeungsujun w x y) ∧ (Sahoebojanggibonbeopsangteukchik w x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L011546.A32"
    kind := .declaration
    subject := fun w x => ((Nanmininjeong w x) ∧ (Guknaecheryu w x) ∧ (Oegukin w x))
    cond := fun w x => (∃ e : Entity, (Gichosaenghwalbohosincheong w e x))
    act := fun w x => (∃ e : Entity, (Gichosaenghwalboho w e x)) }

def A33.N1 : NormB (Entity) :=
  { src := "L011546.A33.P1"
    kind := .declaration
    subject := fun w x => (Miseongnyeonnanmininjeongja w x)
    cond := fun w x => (Miseongnyeonnanmininjeongja w x)
    act := fun w x => ((Chodeunggyoyukbatda w x) ∧ (Jungdeunggyoyukbatda w x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Nanmininjeongja w y) ∧ (OT.evaluative "필요한 교육" "L011546.A33.P1" w y) ∧ (∃ b : Entity, (Daetongryeongryeonggyoyukjiwon w b)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwonganeung w e y))
    alt := fun w (x, y, e) => (∃ b : Entity, (Daetongryeongryeonggyoyukjiwon w b)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Nanmininjeongja w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sahoejeokeunggyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A34.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Nanmininjeongja w y) ∧ (Wonham w y e) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jikeophunryeonjiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A35"
    kind := .permission
    subject := fun w (x, e, c) => (Nanmininjeongja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Hakgyogyoyukjeongdosangeung w c x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hakryeokinjeong w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A36"
    kind := .permission
    subject := fun w (x, e, c) => (Nanmininjeongja w x)
    cond := fun w (x, e, c) => ((Gwangyebeopryeongjeongham w e) ∧ (Oegukjagyeoksangeung w c x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jagyeokinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Oegukjagyeoksangeung w c x))) }

def A38.N1 : NormB (Entity) :=
  { src := "L011546.A38"
    kind := .constitutive
    subject := fun w x => (Nanmininjeongja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sanghojuuijeokyong w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A39"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Indojeokcheryuja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwieophwaldongheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Nanminsincheongja w y) ∧ (Saenggyebideung w y))
    act := fun w (x, y) => (Saenggyebijiwon w x y) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A40.P2"
    kind := .permission
    subject := fun w (x, y, d, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, d, e) => ((Nanminsincheongja w y) ∧ (Nanmininjeongsincheongil w y d) ∧ (Quantity.span .ge ({ months := 6 }) w d e))
    act := fun w (x, y, d, e) => (Chwieopheoga w x y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongeurojeonghaneunbaettareum w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jugeosiseol w c) ∧ (Jugeosiseolseolchi w e c) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A42"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Nanminsincheongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryojiwon w e y) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A43"
    kind := .permission
    subject := fun w (x, c) => ((Nanminsincheongja w x) ∨ ((∃ y : Entity, ((Nanminsincheongja w y) ∧ (Gajokgwangye w x y))) ∧ (Oegukin w x) ∧ (Miseongnyeonja w x)))
    cond := fun w (x, c) => ((Oegukin w x) ∧ (Miseongnyeonja w x))
    act := fun w (x, c) => ((Gyoyukbatda w x c) ∧ ((Chodeunggyoyuk w c) ∨ (Jungdeunggyoyuk w c)) ∧ (Dongdeungsujun w c x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A44"
    kind := .permission
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Cheoujehansayu w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheoujehan w e x) ∧ Sym.Actor w e x ∧ ((QCheou (.ref "L011546.A40") w c) ∨ (QCheou (.ref "L011546.A41") w c) ∨ (QCheou (.ref "L011546.A43") w c)) ∧ Sym.Content w e c ∧ (Cheoujehanbangbeop w c))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A45.P1"
    kind := .permission
    subject := fun w (x, s) => (Beopmubujanggwan w x)
    cond := fun w (x, s) => (∃ u : Entity, ((Eopmu w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011546.A45.P1" w x u)))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Nanminjiwonsiseol w s))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A45.P2"
    kind := .permission
    subject := fun w (x, u, y) => (Beopmubujanggwan w x)
    cond := fun w (x, u, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L011546.A45.P2" w x u) ∧ (Eopmuilbu1 w u))
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Mingan w y))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A46"
    kind := .permission
    subject := fun w (x, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Gwonhanilbu w c c) ∧ (Wiimsahang w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A24.P1.S2 : Deeming :=
  { src := "L011546"
    who := fun w x => (∃ e i : Entity, (Jeongchakheoga w e i))
    scopeUids := ["L011546.A18.P1"] }

def A46_2 : Deeming :=
  { src := "L011546"
    who := fun w x => ((Nanminwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011546
