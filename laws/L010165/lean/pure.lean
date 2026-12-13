-- law: 대ㆍ중소기업 상생협력 촉진에 관한 법률 | 법령ID: 010165 | MST: 290193
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010165
open Lawlean Lawlean.Sym

opaque Gamjeongchoktak1 : World → Entity → Prop
opaque Gaeuiuigyeoljeongjoksu3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyeyakmodel : World → Entity → Prop
opaque Gonggaegeumji1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonjang : World → Entity → Prop
opaque Gongjeonghwabohogyeongu : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyohu : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guseongmitunyeong : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Geumyungsejejiwon1 : World → Entity → Prop
opaque Geumyungjiwon1 : World → Entity → Prop
opaque Gigakttoneungakha : World → Entity → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Nappum2 : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajasincheong : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Dochul1 : World → Entity → Prop
opaque Dongbanseongjangjugan1 : World → Entity → Prop
opaque Dongbanseongjangjisudaeche4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Mokrokjeopsu1 : World → Entity → Prop
opaque Mokrokjechulmyeongryeong : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Baesangaekgyeoljeong : World → Entity → Prop
opaque Beopwonyogujaryo : World → Entity → Prop
opaque Beopwonjosagiroksongbu : World → Entity → Entity → Prop
opaque Byeonhosajagyeokwiwon : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunjaengjojeongyocheongsuri : World → Entity → Prop
opaque Bigonggaepandan1 : World → Entity → Prop
opaque Bimilrogwanri : World → Entity → Prop
opaque Bimilyujimyeongryeong1 : World → Entity → Prop
opaque Bimilyujimyeongryeongsincheong1 : World → Entity → Prop
opaque Sasilgijae1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopinsuhwakjangijeon : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Saeopjojeong : World → Entity → Prop
opaque Saeopjojeongsincheong1 : World → Entity → Prop
opaque Saeopjojeongsincheongsuri : World → Entity → Prop
opaque Saeopjojeongsincheongjeopsu : World → Entity → Prop
opaque Saeopjojeongsimui1 : World → Entity → Prop
opaque Sayonggwonjang3 : World → Entity → Entity → Entity → Prop
opaque Sayonggeumji1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeonalrim3 : World → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sangdangsonhaeaekinjeong1 : World → Entity → Prop
opaque Sangdaebangdangsaja : World → Entity → Entity → Prop
opaque Sangsaenggyeoljejigeup1 : World → Entity → Prop
opaque Sangsaenghyeopryeokchokjinmokjeok : World → Entity → Prop
opaque Saerounjochi : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sonhaebaesangcheonggusosong : World → Entity → Prop
opaque Sonhaebaesangcheonggusojegi : World → Entity → Prop
opaque Songdal3 : World → Entity → Entity → Entity → Prop
opaque Songdalsijeom : World → Entity → Prop
opaque Songbugeobujaryo : World → Entity → Prop
opaque Songbuyogujaryo : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryeong3 : World → Entity → Entity → Entity → Prop
opaque Suryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sutakgieopsonhaebaesangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Siltaepaakgyeongu : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simuigyeolgwatongjijeon : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeondonghapui3 : World → Entity → Entity → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoji : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonipju1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Unyeongsahangjeongham1 : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonseojechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uisagyohwandeunghaedangpandanpilyo : World → Entity → Prop
opaque Iyangsaeop1 : World → Entity → Prop
opaque Imchigieopdeung : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jabonchamyeo1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaejeokgwabansuchulseok : World → Entity → Prop
opaque Jeokda : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongdangipsu : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongjeon : World → Entity → Entity → Prop
opaque Jesimyeongryeong : World → Entity → Prop
opaque Jesimyeongryeongjogeon : World → Entity → Prop
opaque Jesibateunjaryo : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jejeonggaejeong1 : World → Entity → Prop
opaque Jejeonggaejeong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Josagyehoek : World → Entity → Prop
opaque Josagwonhanhaengsa : World → Entity → Prop
opaque Josadaesangjeoe : World → Entity → Entity → Prop
opaque Josajungji1 : World → Entity → Prop
opaque Josajinhaeng : World → Entity → Entity → Prop
opaque Jojeongcheolhoe1 : World → Entity → Prop
opaque Junggibujanggwan : World → Entity → Prop
opaque Jeuksihanggoganeung1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsichaek2 : World → Entity → Entity → Prop
opaque Jijeongjeonmunga : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Chogwajigeup3 : World → Entity → Entity → Entity → Prop
opaque Chujinsiljeokjechul1 : World → Entity → Prop
opaque Chulseokgwabansuchanseong : World → Entity → Prop
opaque Chulipjosagongmuwon : World → Entity → Prop
opaque Chulipjosayejeong : World → Entity → Entity → Prop
opaque Chwisopangyeol1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haprijeokgijungonggaejiwon1 : World → Entity → Prop
opaque Hapuidochul : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SaeopinsuhwakjanghuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JosailjaQJeon : Quantity.Value → World → Entity → Prop

opaque Sangsaenghyeopryeokgwangyegonggo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jungsogieopjeongui : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sanghojeochukeunhaeng : World → Entity → Prop

opaque Nonghyeop : World → Entity → Prop

opaque Suhyeop : World → Entity → Prop

opaque Saemaeulgeumgo : World → Entity → Prop

opaque Geumyunggigwanjijeong : World → Entity → Prop
def Geumyunggigwanjijeong.delegated : Delegated Unit :=
  { src := "L010165.A2.I2_2.S6", instrument := "대통령령", what := "금융업무를 수행하는 기관" }

opaque Iikjeungjin : World → Entity → Entity → Entity → Prop

opaque Gongdonghwaldong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmunjejo : World → Entity → Entity → Prop

opaque Jungsogieophyeopdongjohap : World → Entity → Prop

opaque Jungsogieopgwanryeondanche : World → Entity → Prop
def Jungsogieopgwanryeondanche.delegated : Delegated Unit :=
  { src := "L010165.A2.I7", instrument := "중소벤처기업부령", what := "중소기업 관련 단체" }

opaque Nappumdaegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Daechesudan : World → Entity → Prop
def Daechesudan.delegated : Delegated Unit :=
  { src := "L010165.A2.I8", instrument := "대통령령", what := "어음을 대체하는 결제수단" }

opaque Oesangmaechulchaegwon : World → Entity → Prop

opaque Sangsaengyogeon : World → Entity → Prop

opaque Jeonyongyechihyeongeumsanghwan : World → Entity → Prop
def Jeonyongyechihyeongeumsanghwan.delegated : Delegated Unit :=
  { src := "L010165.A2.I8_2.S4", instrument := "대통령령", what := "만기 도래 시 전용예치계좌 현금 인출 상환 절차" }

opaque Sangsaenggyeoljebangsikjigeup : World → Entity → Entity → Entity → Prop

opaque Junganggwanseottoneunjijache : World → Entity → Prop

opaque Gisuljaryodaesang : World → Entity → Prop
def Gisuljaryodaesang.delegated : Delegated Unit :=
  { src := "L010165.A2.I9", instrument := "대통령령", what := "물품등의 제조등 방법·생산 방법 등 기술자료로 정하는 자료" }

opaque Dokripgyeongjegachi : World → Entity → Prop

opaque Dongbanseongjangsujungyeryangjipyo : World → Entity → Prop

opaque Geumyungsangsaenggyeryangjipyo : World → Entity → Prop

opaque Jungsogieophyeongtaeyeongwijeokhap : World → Entity → Prop

opaque Wonjaeryo : World → Entity → Prop

opaque Biyongbiyul10isang : World → Entity → Prop

opaque Eneojiyogeum : World → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Yeondongjojeong : World → Entity → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekjiwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Seonggwagongyujehwaksan : World → Entity → Prop

opaque Sutakgieopgongdongmokpyodalseong : World → Entity → Entity → Prop

opaque Gongdongmokpyo : World → Entity → Prop

opaque Seonggwagongyusichaek : World → Entity → Prop

opaque Chujinbonbugigwan : World → Entity → Prop

opaque Chujinbonbusaeop : World → Entity → Entity → Prop

opaque Seonggwagongyuyeongujosa : World → Entity → Prop

opaque Ususaryebalgulhwaksan : World → Entity → Prop

opaque Seonggwagongyugyoyukkeonseolting : World → Entity → Prop

opaque Hwaksanpilyosahang : World → Entity → Prop

opaque Chujinpilyojiwon : World → Entity → Entity → Prop

opaque Gonggieopjunjeongbugigwanjibanggonggieop : World → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Ipchalchamgajajimyeong : World → Entity → Entity → Prop

opaque Gyeongjaengbuchigi : World → Entity → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Sutakgieopbeomwihwakjang : World → Entity → Prop

opaque Gisulhyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gisulgaebaljageum : World → Entity → Entity → Prop

opaque Teukheogwonsilyongsinangwonijeon : World → Entity → Entity → Prop

opaque Gisulgeoraegigwanjiwon : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Inryeokgyoryu : World → Entity → Prop

opaque Ingeonbijiwon : World → Entity → Entity → Prop

opaque Ingeonbiilbu : World → Entity → Prop

opaque Jabonchamyeo : World → Entity → Entity → Prop

opaque Yudonghwajeunggwonbalhaengdeung : World → Entity → Prop

opaque Hwangyeonggyeongyeong : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Hyeopryeokchokjin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbohwahyeopryeok : World → Entity → Prop

opaque Panrohwakdae : World → Entity → Prop

opaque Haprijeokgijungonggaejiwon : World → Entity → Entity → Prop

opaque Gongjeonggeoraehaengwi : World → Entity → Prop

opaque Sangsaengchokjinjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상생협력 촉진을 위한 지원의 방식과 절차" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokjisusanjeong : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeoksujun : World → Entity → Prop

opaque Sangsaenghyeopryeokjisu : World → Entity → Prop

opaque Dongbanseongjangjisudaeche : World → Entity → Entity → Entity → Prop

opaque Dongbanseongjangwiwonhoesanjeong : World → Entity → Entity → Prop

opaque Sanjeongbangbeopjeolcha : World → Entity → Prop
def Sanjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010165.A15.P2", instrument := "중소벤처기업부령", what := "상생협력지수의 산정 방법 및 공표 절차 등 필요한 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokusugieop : World → Entity → Prop

opaque Sangsaenghyeopryeokhwaksangiyeoja : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L010165.A16.P2", instrument := "중소벤처기업부령", what := "상생협력우수기업등의 선정 방법 및 절차, 상생협력 우수기업 지원시책 등에 관하여 필요한 사항" }

opaque Witakgwangye : World → Entity → Entity → Prop

opaque Sutakgieophyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Daedeunggeoraegwangye : World → Entity → Entity → Prop

opaque Imgeumgyeokchawanhwasichaek : World → Entity → Prop

opaque Bokjigyeokchawanhwasichaek : World → Entity → Prop

opaque Imgeumgyoseopjiwon : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L010165.A19.P1", instrument := "대통령령", what := "공공기관 중 상생협력 의무 대상 기관의 범위" }

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Prop

opaque Jeondamjiwonjojik : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Sangsaenghyeopryeokchokjin : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Hyeopryeoksaeopgaebalunyeong : World → Entity → Prop

opaque Gisulhyeopryeoksaeopgwanripyeongga : World → Entity → Prop

opaque Sutakgieophyeopuihoejiwon : World → Entity → Prop

opaque Sutakwitakgongjeonghwajiwon : World → Entity → Prop

opaque Bunjaengjayuljojeongjiwon : World → Entity → Prop

opaque Sangsaenghyeopryeokgigeumgwanri : World → Entity → Prop

opaque Jijeongwitaksaeop : World → Entity → Prop

opaque Sangsaenggyeoljegwanri : World → Entity → Prop

opaque Junggibujijeongwitaksaeop : World → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Dongbanseongjangwiwonhoe : World → Entity → Prop

opaque Minganhapui : World → Entity → Prop

opaque Dongbanseongjangeopmu : World → Entity → Prop

opaque Dokripjayul : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Wiwonhoegyujeong : World → Entity → Prop
def Wiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L010165.A20_2.P5", instrument := "위원회의 규정", what := "회의록 작성·비치 방법" }

opaque Sanjeonggongpyo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Dochul : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Dongbanseongjang : World → Entity → Prop

opaque Dongbanseongjangjugan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeokhapeopjonghapuidochulsincheong : World → Entity → Entity → Prop

opaque Dochulsincheongganeung : World → Entity → Prop

opaque Jeokhapeopjonghapuidochul : World → Entity → Prop

opaque Sincheongilrobuteogihan : World → Entity → Entity → Prop

opaque Saenggyehyeongchucheonjeoegigan : World → Entity → Entity → Prop

opaque Uigyeoncheongchwidaesang : World → Entity → Prop

opaque Jaryojechulhoeuichamseokyocheong : World → Entity → Entity → Prop

opaque Hapuidochulgihannaemidochul : World → Entity → Entity → Prop

opaque Wiwonhoegeochyeosincheong : World → Entity → Entity → Prop

opaque Saenggyehyeongjijeongchucheon : World → Entity → Entity → Prop

opaque Saenggyehyeongjijeonggosi : World → Entity → Prop

opaque Hapuidochuljeolcha : World → Entity → Prop

opaque Jeolchajongryo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sangsaenghyeopryeokgigeum : World → Entity → Prop

opaque Byeoldohoegyegwanri : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Naegukbeopin : World → Entity → Prop

opaque Chulyeonja : World → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Jijeongyongdosayong : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010165.A20_5.P5.I7", instrument := "대통령령", what := "대ㆍ중소기업 간 협력을 위한 사업의 범위" }

opaque Sangsaenggeumyungchokjin : World → Entity → Prop

opaque Sangsaenggeumyungjisuusu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yakjeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Witaknaeyong : World → Entity → Prop

opaque Nappumdaegeum : World → Entity → Prop

opaque Jigeupbangbeopgiil : World → Entity → Prop

opaque Geomsabangbeop : World → Entity → Prop

opaque Nappumdaegeumyeondongsahang : World → Entity → Prop
def Nappumdaegeumyeondongsahang.delegated : Delegated Unit :=
  { src := "L010165.A21.P1.I4", instrument := "대통령령", what := "납품대금 연동에 관한 사항 (명칭, 주요 원재료, 주요 에너지경비, 조정요건, 기준 지표 및 산식 등)" }

opaque Yakjeonggijaewiimsahang : World → Entity → Prop
def Yakjeonggijaewiimsahang.delegated : Delegated Unit :=
  { src := "L010165.A21.P1.I5", instrument := "대통령령", what := "그 밖에 약정서에 적어야 할 사항" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Georaegigan : World → Entity → Entity → Prop

opaque Giganinae : World → Entity → Prop
def Giganinae.delegated : Delegated Unit :=
  { src := "L010165.A21.P3.I2", instrument := "대통령령", what := "90일 이내의 범위에서 정하는 기간" }

opaque Nappumdaegeumsoaek : World → Entity → Prop
def Nappumdaegeumsoaek.delegated : Delegated Unit :=
  { src := "L010165.A21.P3.I3", instrument := "대통령령", what := "1억원 이하의 범위에서 정하는 금액" }

opaque Yeondonghapui : World → Entity → Entity → Prop

opaque Chwijisayugijae : World → Entity → Entity → Prop

opaque Georaesangjiwinamyong : World → Entity → Entity → Prop

opaque Bunhalgeorae : World → Entity → Entity → Entity → Prop

opaque Yeondonghapuiyoguyudo : World → Entity → Entity → Entity → Prop

opaque Yeondonghoepihaengwi : World → Entity → Entity → Prop
def Yeondonghoepihaengwi.delegated : Delegated Unit :=
  { src := "L010165.A21.P4.I3", instrument := "대통령령", what := "납품대금 연동을 피하기 위한 행위" }

opaque Pyojunyakjeongseo : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Suryeongjeung : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Geomsayeobu : World → Entity → Prop

opaque Gisuljaryobimilyuji : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Gisuljaryojegong : World → Entity → Entity → Prop

opaque Bimilyujisahang : World → Entity → Prop
def Bimilyujisahang.delegated : Delegated Unit :=
  { src := "L010165.A21_2.P1.I4", instrument := "대통령령", what := "기술자료 비밀유지를 위하여 필요한 사항" }

opaque Seomyeon : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Pyojunyakjeongseogaejeongan : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jigeupgiil : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Jeonghamganju : World → Entity → Entity → Prop

opaque Iyul : World → Entity → Prop
def Iyul.delegated : Delegated Unit :=
  { src := "L010165.A22.P3", instrument := "대통령령", what := "연 100분의 40 이내의 범위에서 정하는 이율" }

opaque Ijajigeup : World → Entity → Entity → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Halinryo : World → Entity → Prop
def Halinryo.delegated : Delegated Unit :=
  { src := "L010165.A22.P4", instrument := "대통령령", what := "연 100분의 40 이내의 범위에서 정하는 할인료" }

opaque Halinryojigeup : World → Entity → Entity → Entity → Prop

opaque Eoeumgyeolje : World → Entity → Entity → Prop

opaque Sangsaenggyeoljejigeup : World → Entity → Entity → Prop

opaque Hawisutakgieopjigeup : World → Entity → Entity → Entity → Prop

opaque Biyulisang : World → Entity → Entity → Prop

opaque Junganggwanseojijachesangsaenggyeoljejigeup : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Halin : World → Entity → Entity → Entity → Prop

opaque Suryeongil : World → Entity → Prop

opaque Chogwagigan : World → Entity → Prop

opaque Nappumdaegeumyeondonghwaksan : World → Entity → Prop

opaque Nappumdaegeumyeondongusugieop : World → Entity → Prop

opaque Nappumdaegeumyeondonghwaksangiyeoja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolchajiwonsichaeksahang : World → Entity → Prop
def Seonjeongbangbeopjeolchajiwonsichaeksahang.delegated : Delegated Unit :=
  { src := "L010165.A22_3.P2", instrument := "중소벤처기업부령", what := "납품대금 연동 우수기업등의 선정 방법, 절차 및 지원시책 등에 관하여 필요한 사항" }

opaque Nappumdaegeumyeondonghwaksanjiwonbonbu : World → Entity → Prop

opaque Jungsogieopjiwongwanryeongigwandanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Wonjaeryogagyeokmulgajeongbojegong : World → Entity → Prop

opaque Doipjojeongsiljeokhwakin : World → Entity → Prop

opaque Gyoyukkeonseolting : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "납품대금 연동 확산을 위하여 필요한 사항 중 중소벤처기업부령으로 정하는 사항" }

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Jeongdangsayueopisaeopmisuhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연동지원본부의 지정 및 지정 취소의 기준과 절차 등 세부사항" }

opaque Munseo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsagijunseoljeong : World → Entity → Entity → Prop

opaque Geomsasiseol : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Gongjeonggeomsa : World → Entity → Entity → Prop

opaque Bulhapgyeok : World → Entity → Entity → Prop

opaque Bulhapgyeoksayu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Witakbateunjepum : World → Entity → Entity → Prop

opaque Nappum : World → Entity → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Wongagyesan : World → Entity → Entity → Prop

opaque Gagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Imchigieop : World → Entity → Prop

opaque Jehojongryujejakyeonwolil : World → Entity → Entity → Prop

opaque Gaeyo : World → Entity → Entity → Prop

opaque Myeongchingmitjuso : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L010165.A24_3.P1.I4", instrument := "대통령령", what := "그 밖에 등록할 사항" }

opaque Silmyeongdeungrok : World → Entity → Entity → Prop

opaque Imchimul : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gisuljaryogwanrija : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Dareunsaram : World → Entity → Prop

opaque Suchiinjijeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Entity → Prop

opaque Suchiineopmu : World → Entity → Entity → Prop

opaque Susuryojongryuyoyulgeumaeknapbubangbeop : World → Entity → Prop
def Susuryojongryuyoyulgeumaeknapbubangbeop.delegated : Delegated Unit :=
  { src := "L010165.A24_5.P2", instrument := "중소벤처기업부장관 고시", what := "제1항 수수료의 종류·요율·금액·납부방법 등" }

opaque Bunjaenghaegyeol : World → Entity → Prop

opaque Ipjeungchaekimbudam : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hanjeong : World → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Giganjinam : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Jecheokgigan : World → Entity → Prop

opaque Chwisopangyeol : World → Entity → Entity → Prop

opaque Nappumdeung : World → Entity → Prop

opaque Haejijungji : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Jejowitak : World → Entity → Prop

opaque Suriwitak : World → Entity → Prop

opaque Yongyeokwitak : World → Entity → Prop

opaque Yeokmugonggeupwitak : World → Entity → Prop

opaque Gongsawitak : World → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Bunjaengsahang : World → Entity → Entity → Prop

opaque Bunjaengjojeonggwonhan : World → Entity → Prop

opaque Bunjaengjojeongyocheongbateum : World → Entity → Entity → Prop

opaque Geomtojosa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoejochiyogu : World → Entity → Entity → Prop

opaque Beoljeombugwa : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwiwitakgieop : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehanyocheong : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Pihaeguje : World → Entity → Entity → Prop

opaque Gaeseonyogudeungdaesang : World → Entity → Prop

opaque Josagaesijeon : World → Entity → Entity → Prop

opaque Beoljeomgyeonggam : World → Entity → Entity → Prop

opaque Beoljeom : World → Entity → Prop

opaque Gaeseonyogudeungijeon : World → Entity → Entity → Prop

opaque Beoljeomgyeonggamgijun : World → Entity → Prop
def Beoljeomgyeonggamgijun.delegated : Delegated Unit :=
  { src := "L010165.A28_3.P2", instrument := "대통령령", what := "벌점 경감의 방법·기준" }

opaque Bunjaengjojeonghyeopuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Gyuchiksahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Haechoksayu : World → Entity → Entity → Prop

opaque Gaeuiuigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gongdonggwonriuimu : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daeriimjikwongwanyeo : World → Entity → Entity → Prop

opaque Jamungomun : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Jayuljeokjojeonguiroe : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jaepansangcheonggudeung : World → Entity → Entity → Prop

opaque Sihyojungdanhyogwa : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Prop

opaque Hapuiihaeng : World → Entity → Prop

opaque Gaeseonyogudeung : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sihyojungdangigannae : World → Entity → Entity → Prop

opaque Sangdanghaengwi : World → Entity → Prop

opaque Gisuljaryoyuyonggeumjicheonggu : World → Entity → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Pyegicheonggu : World → Entity → Entity → Prop

opaque Jegeocheonggu : World → Entity → Entity → Prop

opaque Pilyojochicheonggu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jibangjojeongsimuihoe : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Saeopjojeongwonhwal : World → Entity → Prop

opaque Sangsaenghyeopryeokdomo : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010165.A31.P2", instrument := "대통령령", what := "조정심의회 및 지방자치단체 조정심의회의 구성과 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopjojeongsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Saeopinsuhwakjang : World → Entity → Entity → Prop

opaque Suyogamsouryeo : World → Entity → Entity → Prop

opaque Daegieopdeung : World → Entity → Prop

opaque Saeopjojeongangeon : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Saeopjojeongyusajeolcha : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Jojeongsimuihoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010165.A32.P1", instrument := "대통령령", what := "사업조정 신청 절차·사실조사 방법·지역 범위·동의 비율 등" }

opaque Jungsobencheogieopburyeongwiim : World → Entity → Prop
def Jungsobencheogieopburyeongwiim.delegated : Delegated Unit :=
  { src := "L010165.A32.P1.I2", instrument := "중소벤처기업부령", what := "체인점포·실질지배 중소기업의 범위" }

opaque Gihannaeyeonjang : World → Entity → Entity → Prop

opaque Choechosincheong : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Saeopsaan : World → Entity → Prop

opaque Gwongosahang : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Saeopiyang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simuigyeolgwatongji : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Gongpyohubulihaeng : World → Entity → Entity → Prop

opaque Saeopjojeongsimui : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Sayubyeongyeong : World → Entity → Entity → Prop

opaque Jojeongcheolhoe : World → Entity → Entity → Prop

opaque Saeopjojeongeopjong : World → Entity → Prop

opaque Seolbigaeseonjiwon : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Yeokhalbundam : World → Entity → Entity → Prop

opaque Saneophyoyulseong : World → Entity → Prop

opaque Gwongoihaengmyeongryeongdaesang : World → Entity → Prop

opaque Junggijeokhapjijeongeopjong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Useonipju : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Iyangsaeop : World → Entity → Entity → Prop

opaque Gijunbuhap : World → Entity → Prop
def Gijunbuhap.delegated : Delegated Unit :=
  { src := "L010165.A37", instrument := "대통령령", what := "이양 사업이 충족해야 하는 기준" }

opaque Geumyungsejejiwon : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyeokjibangjachidanchejang : World → Entity → Prop

opaque Eopjongbyeoljumubujanggwan : World → Entity → Prop

opaque Jungsogieophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L010165.A38.P2", instrument := "대통령령", what := "권한·업무 위임·위탁의 방법과 범위" }

opaque Seoryu : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Sutakwitakseoryu : World → Entity → Prop

opaque Seoryubeomwibichigigan : World → Entity → Prop
def Seoryubeomwibichigigan.delegated : Delegated Unit :=
  { src := "L010165.A39.P2", instrument := "중소벤처기업부령", what := "제1항 서류의 범위 및 비치기간" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Bunjaengjojeongyocheong : World → Entity → Entity → Prop

opaque Sajeonalrim : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Munseogyobu : World → Entity → Entity → Prop

opaque Giroksongbuyogu : World → Entity → Entity → Prop

opaque Yeongeopbimiljaryo : World → Entity → Prop

opaque Bigonggaejaryo : World → Entity → Prop

opaque Jaryosongbu : World → Entity → Entity → Prop

opaque Jaryojesimyeongryeong : World → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Prop

opaque Sonhaejeungmyeongpilyo : World → Entity → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Prop

opaque Josagiroksongbutongji : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Wibanham : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Baesangbeomwi : World → Entity → Entity → Entity → Prop

opaque Balsaengsonhae : World → Entity → Entity → Prop

opaque Baesangaekgoryeo : World → Entity → Entity → Prop

opaque Uryeoinsik : World → Entity → Entity → Prop

opaque Pihaegyumo : World → Entity → Entity → Prop

opaque Gyeongjejeokiikchwideuk : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Hyeongsacheobeoljeongdo : World → Entity → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Entity → Prop

opaque Jaesansangtae : World → Entity → Entity → Prop

opaque Pihaegujenoryeok : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sonhaeaekinjeongganeung : World → Entity → Prop

opaque Sutakgieopsonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Yuyonghaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwiyangdo : World → Entity → Entity → Prop

opaque Saengsanganeungsonhaeaek : World → Entity → Prop

opaque Wibaniik : World → Entity → Entity → Prop

opaque Sangdangsonhaeaekinjeong : World → Entity → Entity → Prop

opaque Gamjeongchoktak : World → Entity → Entity → Entity → Prop

opaque Yuyongsonhaeaekgamjeong : World → Entity → Prop

opaque Daetongryeongryeongpyeonggagigwan : World → Entity → Prop
def Daetongryeongryeongpyeonggagigwan.delegated : Delegated Unit :=
  { src := "L010165.A40_3.P3", instrument := "대통령령", what := "감정을 맡길 평가기관의 범위 (기술평가기관·발명 등의 평가기관 등)" }

opaque Minsasosonggamjeongjunyong : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Uisagyohwannaeyong : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josagyeoljeong : World → Entity → Entity → Prop

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Josajungji : World → Entity → Entity → Prop

opaque Mokrokjeopsu : World → Entity → Entity → Prop

opaque Jujangjaryo : World → Entity → Entity → Prop

opaque Mokrokmijechul : World → Entity → Entity → Prop

opaque Sasilgijae : World → Entity → Entity → Prop

opaque Bigonggaepandan : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Gonggaegeumji : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongbateunja : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Prop

opaque Chwisojaepan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Saeopjabimil : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Ipsu : World → Entity → Entity → Prop

opaque Deungrokhaengwi : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Bimilyujiwiban : World → Entity → Entity → Prop

opaque Jaryobojeonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jaryohweson : World → Entity → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Jasugammyeon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Geumyunghoesa : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Sanghojeochukeunhaeng w x) ∨ (Nonghyeop w x) ∨ (Suhyeop w x) ∨ (Saemaeulgeumgo w x) ∨ (Geumyunggigwanjijeong w x))

def Sangsaenghyeopryeok : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((Iikjeungjin w e x y) ∧ (Gongdonghwaldong w e)))

def Sutakwitakgeorae : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Witak w e x y) ∧ (Jeonmunjejo w e y)))

def Witakgieop : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, (Witak w e x y))

def Sutakgieop : World → Entity → Prop :=
  fun w y => (∃ x e : Entity, (Witak w e x y))

def Jungsogieopjadanche : World → Entity → Prop :=
  fun w x => ((Jungsogieophyeopdongjohap w x) ∨ (Jungsogieopgwanryeondanche w x))

def Eoeumdaechegyeolje : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Nappumdaegeumjigeup w e x c) ∧ (Daechesudan w c)))

def Sangsaenggyeolje : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Nappumdaegeumjigeup w e x c) ∧ (Oesangmaechulchaegwon w c) ∧ (Sangsaengyogeon w c)))

def Junganggwanseojijachesangsaenggyeolje : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Sangsaenggyeoljebangsikjigeup w e x c) ∧ (Junganggwanseottoneunjijache w x)))

def Gisuljaryo : World → Entity → Prop :=
  fun w x => ((Gisuljaryodaesang w x) ∧ (Dokripgyeongjegachi w x))

def Dongbanseongjangjisu : World → Entity → Prop :=
  fun w x => (Dongbanseongjangsujungyeryangjipyo w x)

def Sangsaenggeumyungjisu : World → Entity → Prop :=
  fun w x => ((Dongbanseongjangjisu w x) ∧ (Geumyungsangsaenggyeryangjipyo w x))

def Jungsogieopjeokhapeopjong : World → Entity → Prop :=
  fun w x => (Jungsogieophyeongtaeyeongwijeokhap w x)

def Juyowonjaeryo : World → Entity → Prop :=
  fun w x => ((Wonjaeryo w x) ∧ (Biyongbiyul10isang w x))

def Juyoeneojigyeongbi : World → Entity → Prop :=
  fun w x => ((Eneojiyogeum w x) ∧ (Biyongbiyul10isang w x))

def Nappumdaegeumyeondong : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, (Yeondongjojeong w e x y))

def Seonggwagongyuje : World → Entity → Prop :=
  fun w x => (Gyeyakmodel w x)

def Chujinbonbu : World → Entity → Prop :=
  fun w x => (Chujinbonbugigwan w x)

def Daegieop : World → Entity → Prop :=
  fun w x => ¬ (Jungsogieop w x)

def Sangsaenghyeopryeokusugieopdeung : World → Entity → Prop :=
  fun w x => ((Sangsaenghyeopryeokusugieop w x) ∨ (Sangsaenghyeopryeokhwaksangiyeoja w x))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gonggonggigwanunyeongbeopgonggonggigwan w x) ∧ (Daetongryeongryeongjijeong w x)))

def Bimilyujigyeyak : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (Gisuljaryobimilyuji w x))

def Nappumdaegeumyeondongusugieopdeung : World → Entity → Prop :=
  fun w x => ((Nappumdaegeumyeondongusugieop w x) ∨ (Nappumdaegeumyeondonghwaksangiyeoja w x))

def Georaekkeutnam : World → Entity → Entity → Prop :=
  fun w k d => (∃ e : Entity, ((Nappumdeung w e) ∧ Sym.Actor w e k ∧ Sym.Object w e d))

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x y => ((Wiwon w x) ∧ ((Bunjaengdangsaja w x y) ∨ (Baeujagwangye w x y) ∨ (Gongdonggwonriuimu w x y) ∨ (Chinjokgwangye w x y) ∨ (Jeungeongamjeong w x y) ∨ (Daeriimjikwongwanyeo w x y) ∨ (Jamungomun w x y)))

def Hoepisayu : World → Entity → Entity → Prop :=
  fun w x y => ((Jecheoksayu w x y) ∨ (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L010165.A28_8.P2" w x y))

def DaegieopdeungDef : World → Entity → Prop :=
  fun w x => (Daegieopdeung w x)

def Uisagyohwandeung : World → Entity → Prop :=
  fun w x => (Uisagyohwannaeyong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010165.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sangsaenghyeopryeokgwangyegonggo w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A3"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Jeongbu w x)
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w e1 s ∧ (Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 s ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Gihan w e auto1))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I6_2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P4"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010165.A15.P3" w x) ∧ (Gibongyehoek w p)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jechul1 w auto2) ∧ Sym.Content w e auto2)))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P4"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwan w y)
    cond := fun w (y, x) => ((Yocheongbateum w y x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010165.A4.P4" w y))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A5.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a, y) => (Gibongyehoek w y)
    act := fun w (x, a, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sihaenggyehoek w a))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => (Sihaenggyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A5.P2"
    kind := .obligation
    subject := fun w (x, k, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, z) => (∃ a : Entity, ((Chujinsiljeok w k) ∧ (Sihaenggyehoek w a)))
    act := fun w (x, k, z) => (∃ e : Entity, ((Chujinsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Jungsobencheogieopbujanggwan w z))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P3"
    kind := .obligation
    subject := fun w (z, a) => (Jungsobencheogieopbujanggwan w z)
    cond := fun w (z, a) => ((Chujinsiljeok w a) ∧ (Sihaenggyehoek w a))
    act := fun w (z, a) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e a)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P4"
    kind := .power
    subject := fun w (x, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => (Sihaenggyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010165.A8.P1"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seonggwagongyusichaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Unit) :=
  { src := "L010165.A8.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sutakgieop w x) → (Sutakgieopbeomwihwakjang w x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chujinbonbu w y))) }

def A8.N4 : NormB (Entity) :=
  { src := "L010165.A8.P3"
    kind := .declaration
    subject := fun w x => (Chujinbonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chujinbonbusaeop w x e)) }

def A8.N5 : NormB (Entity) :=
  { src := "L010165.A8.P4"
    kind := .power
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Chujinbonbu w y) ∧ (Chujinpilyojiwon w y y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chujinpilyojiwon w y y)))) }

def A8.N6 : NormB (Entity) :=
  { src := "L010165.A8.P5"
    kind := .power
    subject := fun w x => (Gonggieopjunjeongbugigwanjibanggonggieop w x)
    cond := fun w x => ((Seonggwagongyujehwaksan w x) ∧ (Sihaeng1 w x))
    act := fun w x => ((Ipchalchamgajagyeokjehan w x x) ∨ (Ipchalchamgajajimyeong w x x) ∨ (Gyeongjaengbuchigi w x x) ∨ (Suuigyeyakganeung w x x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A9.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (∃ y z : Entity, ((Daegieop w y) ∧ (Jungsogieop w z) ∧ (Gisulhyeopryeokchokjin w k c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgaebaljageum w c k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A9.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, k) => (∃ y z : Entity, ((Daegieop w y) ∧ (Jungsogieop w z) ∧ (Teukheogwonsilyongsinangwonijeon w k c)))
    act := fun w (x, c, k) => (∃ e b : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gisulgeoraegigwanjiwon w c k))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Inryeokgyoryu w c) ∧ (Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sichaeksihaeng w f x) ∧ Sym.Object w f c)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010165.A10.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Ingeonbijiwon w e x) ∧ Sym.Object w e y ∧ (Ingeonbiilbu w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Daegieop w x)
    cond := fun w (x, i, e) => ((Jungsogieop w i) ∧ (OT.evaluative "중소기업의 경영 자율성을 저해하지 아니하는 범위" "L010165.A11.P1" w i) ∧ (OT.evaluative "대ㆍ중소기업 상생협력을 촉진하기 위하여 필요한 경우" "L010165.A11.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jabonchamyeo1 w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Recipient w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A11.P2"
    kind := .power
    subject := fun w (x, j, e) => (Jeongbu w x)
    cond := fun w (x, j, e) => ((Sutakgieop w j) ∧ (OT.evaluative "수탁기업의 기술개발, 설비투자 등 경영지원을 위하여" "L010165.A11.P2" w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (∃ auto4 : Entity, ((Yudonghwajeunggwonbalhaengdeung w auto4) ∧ Sym.Object w e auto4)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bangan w y) ∧ (∃ z : Entity, ((Hyeopryeokchokjin w z y) ∧ Sym.Actor w z x ∧ Sym.Object w z y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Maryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bangan w y) ∧ (∃ f : Entity, ((Jiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (OT.evaluative "필요한" "L010165.A12.P3" w y))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ f y : Entity, ((Jiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (OT.evaluative "필요한" "L010165.A12.P3" w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L010165.A12.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Siltaejosa w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한" "L010165.A12.P3" w e) ∧ (∃ s : Entity, (Siltaejosa w s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Siltaejosa w auto6) ∧ Sym.Object w e auto6)) ∧ ((Daegieop w y) ∨ (Jungsogieop w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Sangsaenghyeopryeokchokjinmokjeok w x) ∧ (Sangsaenghyeopryeoksujun w c) ∧ (Sangsaenghyeopryeokjisu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sangsaenghyeopryeokjisusanjeong w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A15.P3"
    kind := .permission
    subject := fun w (x, e, c, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x e) ∧ (Sangsaenghyeopryeokjisu w c) ∧ (Dongbanseongjangwiwonhoesanjeong w d c))
    act := fun w (x, e, c, d) => (∃ e : Entity, (Dongbanseongjangjisudaeche4 w e x c d))
    exempt := fun w (x, e, c, d) => ¬ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x e) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A16.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Sangsaenghyeopryeokchokjin w k) ∧ (Sangsaenghyeopryeokusugieopdeung w y))
    act := fun w (x, y, k) => ((Seonjeong w x y) ∧ (Posang w x y) ∧ (∃ w' : Entity, ((Jiwonsichaek w w') ∧ (Maryeon w x w')))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Sutakgieop w x)
    cond := fun w (x, y) => (Witakgwangye w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e y) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L010165.A17.P2"
    kind := .permission
    subject := fun w z => (Gukgajibangjachidanche w z)
    cond := fun w z => (∃ w' : Entity, ((Sutakgieophyeopuihoe w w') ∧ (Hwalseonghwa w w')))
    act := fun w z => (∃ w' : Entity, (∃ e : Entity, ((Jiwon w e w') ∧ Sym.Actor w e z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A17.P3"
    kind := .obligation
    subject := fun w (r, w', e0) => (Jaedan w r)
    cond := fun w (r, w', e0) => ((Sutakgieophyeopuihoe w w') ∧ (Guseongmitunyeong w w'))
    act := fun w (r, w', e0) => (∃ m : Entity, (∃ e c : Entity, ((Hyeonhwangjosa w e w') ∧ Sym.Actor w e r ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 r ∧ Sym.Recipient w e2 m ∧ (Jungsobencheogieopbujanggwan w m)))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Imgeumgyeokchawanhwasichaek w i) ∧ (OT.evaluative "필요한 시책" "L010165.A18.P1" w i))
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Sichaeksurip w e1 i) ∧ Sym.Actor w e1 x ∧ (Sichaeksihaeng w e2 i) ∧ Sym.Actor w e2 x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A18.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Bokjigyeokchawanhwasichaek w i) ∧ (OT.evaluative "필요한 시책" "L010165.A18.P1" w i))
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Sichaeksurip w e1 i) ∧ Sym.Actor w e1 x ∧ (Sichaeksihaeng w e2 i) ∧ Sym.Actor w e2 x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujinsiljeok w i) ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A19.P2"
    kind := .permission
    subject := fun w (y, x, i, e0) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, x, i, e0) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Chujinsiljeok w i) ∧ (Gonggonggigwan w x)))
    act := fun w (y, x, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Tongbo1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c z ∧ (Jaejeonggyeongjebujanggwan w z) ∧ Sym.Content w c i))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A19.P3"
    kind := .permission
    subject := fun w (z, y, i) => (Jaejeonggyeongjebujanggwan w z)
    cond := fun w (z, y, i) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 z ∧ Sym.Content w e0 i))
    act := fun w (z, y, i) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Gyeongyeongpyeongga w i))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A19.P4"
    kind := .permission
    subject := fun w (x, j) => (Gonggonggigwan w x)
    cond := fun w (x, j) => (Sangsaenghyeopryeokchokjin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jeondamjiwonjojik w j))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (Sangsaenghyeopryeokchokjin w x)
    act := fun w (x, r) => (∃ r : Entity, ((Jaedanseolrip w r) ∧ (Jaedan w r))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P2"
    kind := .declaration
    subject := fun w (r, a) => (Jaedan w r)
    cond := fun w (r, a) => True
    act := fun w (r, a) => (∃ a : Entity, (Saeop w a r)) }

def A20.N3 : NormB (Entity) :=
  { src := "L010165.A20.P3"
    kind := .constitutive
    subject := fun w r => (Jaedan w r)
    cond := fun w r => True
    act := fun w r => (Beopinseongrip w r) }

def A20.N4 : NormB (Entity) :=
  { src := "L010165.A20.P3"
    kind := .constitutive
    subject := fun w r => (Jaedan w r)
    cond := fun w r => ¬ (Beopinseongrip w r)
    act := fun w r => (Minbeopjaedanbeopingyujeong w r) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P4"
    kind := .permission
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((OT.evaluative "예산의 범위에서" "L010165.A20.P4" w x) ∧ (Jaedan w r))
    act := fun w (x, r) => (Jaewonjiwon w x r) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20.P5"
    kind := .obligation
    subject := fun w (r, x, y) => (Jaedan w r)
    cond := fun w (r, x, y) => (Jeonggwanbyeongyeong w r y)
    act := fun w (r, x, y) => (∃ x : Entity, ((Junggibujanggwan w x) ∧ (Janggwaninga w x y))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dochul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Minganhapui w auto7) ∧ Sym.Object w e auto7)))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Jaedan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Dongbanseongjangwiwonhoe w w'))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P2"
    kind := .power
    subject := fun w (w', d) => (Dongbanseongjangwiwonhoe w w')
    cond := fun w (w', d) => (Dongbanseongjangeopmu w d)
    act := fun w (w', d) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e d)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_2.P3"
    kind := .power
    subject := fun w (w', d, e) => (Dongbanseongjangwiwonhoe w w')
    cond := fun w (w', d, e) => ((Dongbanseongjangeopmu w d) ∧ (Dokripjayul w e d))
    act := fun w (w', d, e) => (∃ f : Entity, ((Suhaeng1 w f) ∧ Sym.Actor w f w' ∧ Sym.Object w f d)) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P4"
    kind := .permission
    subject := fun w (w', x) => (Dongbanseongjangwiwonhoe w w')
    cond := fun w (w', x) => (((Dongbanseongjangjisu w x) ∨ (Sangsaenggeumyungjisu w x)) ∧ (Sanjeonggongpyo w x))
    act := fun w (w', x) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e w')) }

def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P4"
    kind := .obligation
    subject := fun w (w', e) => (Gwangyehaengjeonggigwanjang w w')
    cond := fun w (w', e) => (∃ r : Entity, ((Jaryoyocheong1 w r) ∧ Sym.Actor w r w' ∧ ¬ (OT.evaluative "특별한 사유" "L010165.A20_2.P4" w r)))
    act := fun w (w', e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f w'))
    exempt := fun w (w', e) => (OT.evaluative "특별한 사유" "L010165.A20_2.P4" w e) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P5"
    kind := .obligation
    subject := fun w (w', m) => (Dongbanseongjangwiwonhoe w w')
    cond := fun w (w', m) => ((Hoeuirok w m) ∧ (Wiwonhoegyujeong w m))
    act := fun w (w', m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e m)) }

def A20_2.N8 : NormB (Entity) :=
  { src := "L010165.A20_2.P6"
    kind := .declaration
    subject := fun w w' => (Dongbanseongjangwiwonhoe w w')
    cond := fun w w' => (Guseongunyeongsahang w w')
    act := fun w w' => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e w')) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dongbanseongjangjugan1 w e) ∧ Sym.Object w e x ∧ (Dongbanseongjang w x))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsogieopjadanche w x)
    cond := fun w (x, e, y) => (Jeokhapeopjonghapuidochul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeokhapeopjonghapuidochulsincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y)) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((Jeokhapeopjonghapuidochulsincheong w s y) ∧ (∃ auto9 : Entity, ((Jungsogieopjadanche w auto9) ∧ Sym.Actor w s auto9)))))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Hapuidochul w e) ∧ Sym.Actor w e x ∧ (Sincheongilrobuteogihan w e s) ∧ (∀ z : Entity, ((Uigyeoncheongchwidaesang w z) → Sym.Content w e z)))))
    exempt := fun w (x, e) => (∃ s : Entity, (Saenggyehyeongchucheonjeoegigan w s e)) }

def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Jeokhapeopjonghapuidochul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulhoeuichamseokyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jungsogieopjadanche w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y)) }

def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "제2항의 기한 내" "" w x e) ∧ (Jungsogieopjadanche w x))
    act := fun w (x, e) => (∃ e : Entity, ((Saeopjojeongsincheong w e x) ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ Sym.Actor w e auto11)) ∧ (∃ auto12 : Entity, ((Jungsobencheogieopbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e x)) }

def A20_4.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Jungsogieopjadanche w x)
    cond := fun w (x, e) => (Jeokhapeopjonghapuidochulsincheong w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonhoegeochyeosincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jungsobencheogieopbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Saeopjojeong w auto14) ∧ Sym.Object w e auto14)))) }

def A20_4.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P4"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Hapuidochuljeolcha w x) ∧ (Saenggyehyeongjijeonggosi w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeolchajongryo w e x) ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e x)) }

def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (Sangsaenghyeopryeokgigeum w i)
    act := fun w (x, i) => (Byeoldohoegyegwanri w x i) }

def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P4"
    kind := .permission
    subject := fun w (x, i) => (Chulyeonja w x)
    cond := fun w (x, i) => (Chulyeongeum w i x)
    act := fun w (x, i) => (Yongdojijeong w x i) }

def A20_5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Chulyeongeum w i x) ∧ (Yongdojijeong w x i))
    act := fun w (x, i) => (Jijeongyongdosayong w x i) }

def A20_5.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (Sangsaenghyeopryeokgigeum w i)
    act := fun w (x, i) => (Yongdosayong w x i) }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_6"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Geumyunghoesa w y) ∧ (Sangsaenggeumyungjisuusu w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Jiwonsichaek2 w c y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, y, a, k, c) => (Witakgieop w x)
    cond := fun w (x, y, a, k, c) => ((Witak4 w a x y k) ∧ (Mulpumdeung w k))
    act := fun w (x, y, a, k, c) => (∃ e b : Entity, ((Balgeup4 w e x b y) ∧ (Yakjeongseo w b) ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w a e) ∧ (∃ auto16 : Entity, ((Su1 w auto16) ∧ (Gijaesahang w c auto16))) ∧ (Witaknaeyong w c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e, b) => (Witakgieop w x)
    cond := fun w (x, y, e, b) => ((Witakgieop w x) ∧ (Sutakgieop w y))
    act := fun w (x, y, e, b) => (∃ c : Entity, ((∃ auto17 : Entity, ((Su2 w auto17) ∧ (Gijaesahang w c auto17))) ∧ (Jigeupbangbeopgiil w c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Witakgieop w x)
    cond := fun w (x, y, c) => ((Witakgieop w x) ∧ (Sutakgieop w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto18 : Entity, ((Su3 w auto18) ∧ (Gijaesahang w c auto18))) ∧ (Geomsabangbeop w c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Witakgieop w x)
    cond := fun w (x, y, c) => ((Witakgieop w x) ∧ (Sutakgieop w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto19 : Entity, ((Su4 w auto19) ∧ (Gijaesahang w c auto19))) ∧ (Nappumdaegeumyeondongsahang w c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Witakgieop w x)
    cond := fun w (x, y, c) => ((Witakgieop w x) ∧ (Sutakgieop w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto20 : Entity, ((Su5 w auto20) ∧ (Gijaesahang w c auto20))) ∧ (Yakjeonggijaewiimsahang w c))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Witakgieop w x)
    cond := fun w (x, y, c) => ((Witakgieop w x) ∧ (Sutakgieop w y) ∧ (∃ auto21 : Entity, ((Su4 w auto21) ∧ (Gijaesahang w c auto21))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui4 w e x y c) ∧ (OT.evaluative "성실히" "L010165.A21.P2" w e))) }

def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Witakgieop w x)
    cond := fun w (x, y, c, a) => ((Witakgieop w x) ∧ ((Sogieop w x) ∨ (∃ d : Entity, ((Georaegigan w d a) ∧ (Giganinae w d))) ∨ (∃ m : Entity, ((Nappumdaegeumsoaek w m) ∧ (Nappumdaegeum w m))) ∨ (∃ e : Entity, (Yeondonghapui3 w e x y))))
    act := fun w (x, y, c, a) => ¬ (∃ d : Entity, ((∃ auto22 : Entity, ((Su4 w auto22) ∧ (Gijaesahang w d auto22))) ∧ (Jeokda w d x)))
    exempt := fun w (x, y, c, a) => True }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Witakgieop w x)
    cond := fun w (x, y, e) => ((Witakgieop w x) ∧ (Sutakgieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Georaesangjiwinamyong w e x) ∧ ¬ (Witaknaeyong w e))) }

def A21.N9 : NormB (Entity) :=
  { src := "L010165.A21.P5"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jejeonggaejeong3 w e x b) ∧ (Pyojunyakjeongseo w b))) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A21.P5"
    kind := .obligation
    subject := fun w (x, b) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, b) => (Pyojunyakjeongseo w b)
    act := fun w (x, b) => (∃ e : Entity, (Sayonggwonjang3 w e x b)) }

def A21.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P6"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Witakgieop w x)
    cond := fun w (x, y, e, k) => ((Suryeong4 w e x y k) ∧ (Mulpumdeung w k))
    act := fun w (x, y, e, k) => (∃ b : Entity, ((Balgeup4 w b x b y) ∧ (Suryeongjeung w b) ∧ ¬ (Geomsayeobu w k) ∧ (Sym.timely "즉시" "L010165.A21.P6" w e b))) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Witakgieop w x)
    cond := fun w (x, y, i, e) => ((Sutakgieop w y) ∧ (Gisuljaryo w i) ∧ (Bimilrogwanri w i) ∧ (Gisuljaryojegong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Bimilyujigyeyak w c) ∧ (Seomyeon w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i ∧ (Jegongbateum w e x) ∧ (Jegongjeon w c e))) }

def A21_2.N2 : NormB (Entity) :=
  { src := "L010165.A21_2.P2"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Pyojungyeyakseo w s) ∧ (Maryeon w s x) ∧ (OT.evaluative "공정한 수탁ㆍ위탁거래의 질서" "L010165.A21_2.P2" w s))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_2.P2"
    kind := .permission
    subject := fun w (x, s, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, e) => ((Pyojungyeyakseo w s) ∧ (Maryeon w s x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sutakgieop w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Witakgieop w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e s)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((Pyojunyakjeongseo w d) ∧ (Jeokyongdaesang w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, y, d) => ¬ (Pyojunyakjeongseo w d) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P2"
    kind := .permission
    subject := fun w (x, d, s) => ((Witakgieop w x) ∨ (Sutakgieop w x) ∨ (Jungsogieopjadanche w x))
    cond := fun w (x, d, s) => ((Pyojunyakjeongseogaejeongan w d) ∧ (Beopwiban w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d ∧ (Jungsobencheogieopbujanggwan w s))) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((Pyojunyakjeongseo w d) ∧ (∃ e : Entity, ((Jejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, y, d) => (∀ y : Entity, (((Georaedangsaja w y) ∧ ((Witakgieop w y) ∨ (Sutakgieop w y) ∨ (Jungsogieopjadanche w y))) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P4"
    kind := .permission
    subject := fun w (x, y, u) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, u) => ((OT.evaluative "필요하다고 인정하면" "L010165.A21_3.P4" w u) ∧ (Jamunwiwon w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Witakgieop w x)
    cond := fun w (x, i) => ((Mulpumdeung w i) ∧ (∃ e : Entity, (Suryeong3 w e x i)))
    act := fun w (x, i) => (∃ c : Entity, ((Jigeupgiil w c x) ∧ (OT.evaluative "최단기간으로" "L010165.A22.P1" w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P2"
    kind := .declaration
    subject := fun w (x, i) => (Witakgieop w x)
    cond := fun w (x, i) => ¬ (∃ c : Entity, ((Yakjeong w x c) ∧ (Jigeupgiil w c x)))
    act := fun w (x, i) => (∃ d : Entity, ((Jeonghamganju w d i) ∧ (Suryeongil w i))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Witakgieop w x)
    cond := fun w (x, i, t) => (Chogwajigeup3 w x i t)
    act := fun w (x, i, t) => (∃ e : Entity, (((∃ auto25 : Entity, ((Sutakgieop w auto25) ∧ (Ijajigeup w x auto25 t))) ∧ (Chogwagigan w t)) ∧ (Iyul w e))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P4"
    kind := .obligation
    subject := fun w (x, i) => (Witakgieop w x)
    cond := fun w (x, i) => (Eoeumgyeolje w x i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto26 : Entity, ((Sutakgieop w auto26) ∧ (Halinryojigeup w x auto26 e)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22.P5"
    kind := .obligation
    subject := fun w (x, i, j) => (Sutakgieop w x)
    cond := fun w (x, i, j) => (Sangsaenggyeoljejigeup w x i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Hawisutakgieopjigeup w x j e) ∧ (¬ (OT.evaluative "정당한 사유" "L010165.A21.P4.I1" w x) → (Biyulisang w e i)))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P6"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseottoneunjijache w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Junganggwanseojijachesangsaenggyeoljejigeup w x e)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Sutakgieop w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sangsaenggyeoljejigeup1 w e) ∧ (Junganggwanseottoneunjijache w e)))
    act := fun w (x, c) => ¬ (∃ d f : Entity, ((Halin w x c f) ∧ (Geumyunggigwan w f))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Nappumdaegeumyeondonghwaksan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Seonjeong w e c) ∧ (Nappumdaegeumyeondongusugieopdeung w c)))
    alt := fun w (x, e) => False }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Nappumdaegeumyeondonghwaksanjiwonbonbu w y) ∨ (Jungsogieopjiwongwanryeongigwandanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_4.N2 : NormB (Entity) :=
  { src := "L010165.A22_4.P2"
    kind := .declaration
    subject := fun w y => (Nappumdaegeumyeondonghwaksanjiwonbonbu w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, ((Saeop1 w z) → Sym.Actor w z y)) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22_4.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Nappumdaegeumyeondonghwaksanjiwonbonbu w y) ∧ (Saeop1 w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22_4.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Nappumdaegeumyeondonghwaksanjiwonbonbu w y) ∧ ((Geojitbujeongjijeong w i y) ∨ (Jijeonggijunmichungjok w y) ∨ (∃ k : Entity, (Jeongdangsayueopisaeopmisuhaeng w y k))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Witakgieop w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Mulpumdeung w i) ∧ (Sutakgieop w y) ∧ (Nappum2 w y i)))
    act := fun w (x, i, k) => (∃ s : Entity, (∃ e : Entity, ((Jajilhyangsang w e x) ∧ Sym.Actor w e x ∧ (Geomsasiseol w s) ∧ (∃ c : Entity, ((Geomsagijunseoljeong w c x) ∧ (Gongjeonggeomsa w e i) ∧ Sym.Actor w e x))))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A23.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Witakgieop w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Mulpumdeung w i) ∧ (Bulhapgyeok w k i) ∧ (Sutakgieop w y) ∧ (Nappum2 w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bulhapgyeoksayu w c i) ∧ (Munseo w c) ∧ (Sym.timely "즉시" "L010165.A21.P6" w a e)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24.P1"
    kind := .obligation
    subject := fun w (x, p, q, d) => (Sutakgieop w x)
    cond := fun w (x, p, q, d) => (∃ z : Entity, ((Witakgieop w z) ∧ (Witakbateunjepum w p z) ∧ (Jepum w q) ∧ (OT.evaluative "규격에 맞는" "L010165.A24.P1" w q)))
    act := fun w (x, p, q, d) => (∃ z : Entity, (∃ e : Entity, ((∃ auto27 : Entity, ((Siseol w auto27) ∧ (Gaeseon w x auto27))) ∧ (Gaeseon w x p) ∧ (Nappum w x q z) ∧ (Sym.timely "납품기일 이내에" "L010165.A24.P1" w d e)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A24.P2"
    kind := .obligation
    subject := fun w (x, q) => (Sutakgieop w x)
    cond := fun w (x, q) => (Jepum w q)
    act := fun w (x, q) => ((Pyojunhwa w x q) ∧ (Gagyeokgyeoljeong w x q) ∧ (Pumjilgwanri w x q)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Imchigieop w x)
    cond := fun w (x, k) => (Gisuljaryo w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jehojongryujejakyeonwolil w c k) ∧ (Deungrok w x c))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Imchigieop w x)
    cond := fun w (x, k) => (Gisuljaryo w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gaeyo w c k) ∧ (Deungrok w x c))) }

def A24_3.N3 : NormB (Entity) :=
  { src := "L010165.A24_3.P1.I3"
    kind := .permission
    subject := fun w x => (Imchigieop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Myeongchingmitjuso w c x) ∧ (Deungrok w x c))) }

def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Imchigieop w x)
    cond := fun w (x, c) => (Deungroksahang w x c)
    act := fun w (x, c) => (Deungrok w x c) }

def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A24_3.P2"
    kind := .presumption
    subject := fun w (x, i, y) => (Imchigieop w x)
    cond := fun w (x, i, y) => ((Silmyeongdeungrok w i x) ∧ (∃ y : Entity, (Sym.evaluative2 "다툼이 있으면" "L010165.A24_3.P2" w y i)))
    act := fun w (x, i, y) => (Gaebal w x i) }

def A24_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24_4"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Gisuljaryogwanrija w x)
    cond := fun w (x, c, e, y) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Nuseol4 w e x c y) ∧ (Dareunsaram w y))) }

def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24_5.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Suchiinjijeong w x)
    cond := fun w (x, y, c, e) => ((Suchiineopmu w e x) ∧ (Imchigieopdeung w y) ∧ (Susuryo w c))
    act := fun w (x, y, c, e) => (Susuryojingsu w x c y) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A25_2"
    kind := .constitutive
    subject := fun w (k, x) => (Witakgieop w x)
    cond := fun w (k, x) => (Bunjaenghaegyeol w k)
    act := fun w (k, x) => (Ipjeungchaekimbudam w x k) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Witakgieop w i) ∧ (∃ a : Entity, ((Wibansasil w a) ∧ (Wiban w i a))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A26.P2"
    kind := .obligation
    subject := fun w (x, r, e1, e2, e3) => (Gongjeonggeoraewiwonjang w x)
    cond := fun w (x, r, e1, e2, e3) => (∃ r : Entity, (Yogubateum w x r))
    act := fun w (x, r, e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((Geomto w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Jochi w e2 x) ∧ Sym.Actor w e2 x ∧ (Tongbo3 w e3 x r) ∧ Sym.Actor w e3 x ∧ (∃ auto28 : Entity, ((Jungsobencheogieopbujanggwan w auto28) ∧ Sym.Recipient w e3 auto28))))
    exempt := fun w (x, r, e1, e2, e3) => (OT.evaluative "부득이한 사정이 있는 경우에는" "L010165.A26.P2" w x) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L010165.A27_2.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Georae w k)
    act := fun w k => (Hanjeong w k)
    exempt := fun w k => (∃ e : Entity, ((Bunjaengjojeongyocheong w e k) ∧ (∃ auto29 : Entity, ((Su3 w auto29) ∧ (Giganjinam w k auto29))))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A27_2.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Josagaesi w a i) ∧ Sym.Actor w a x ∧ (∃ auto30 : Entity, ((Su3 w auto30) ∧ (Giganjinam w a auto30))))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sijeongmyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A27_2.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Bunjaengjojeongyocheong w a i) ∧ Sym.Actor w a x ∧ (∃ auto31 : Entity, ((Su3 w auto31) ∧ (Giganjinam w a auto31))))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sijeonggwongo w e i) ∧ Sym.Actor w e x)) }

def A27_2.N4 : NormB (Entity) :=
  { src := "L010165.A27_2.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Chwisopangyeol1 w k) ∧ (∃ e : Entity, (Saerounjochi w e)))
    act := fun w k => ¬ (Jecheokgigan w k) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28.P1"
    kind := .permission
    subject := fun w (x, k, c, e, y) => ((Witakgieop w x) ∨ (Sutakgieop w x) ∨ (Jungsogieophyeopdongjohap w x))
    cond := fun w (x, k, c, e, y) => ((Bunjaeng w k x) ∧ (Bunjaengsahang w k c))
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((Bunjaengjojeongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Sutakgieop w x) ∧ (Bunjaengdangsaja w x k))
    cond := fun w (x, y, k) => (Bunjaeng w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsogieopjadanche w y) ∧ (∃ auto32 : Entity, ((Bunjaengjojeonggwonhan w auto32) ∧ Sym.Object w e auto32)))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28.P3"
    kind := .power
    subject := fun w (y, k, x, e0, c) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, k, x, e0, c) => ((Bunjaengjojeongyocheongbateum w k y) ∧ (Bunjaeng w k x) ∧ (Wiban w x c))
    act := fun w (y, k, x, e0, c) => (∃ e : Entity, (((Geomtojosa w e k) ∨ (Sijeonggwongo w e x) ∨ (Sijeongmyeongryeong w e x)) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w e0 e))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28.P4"
    kind := .obligation
    subject := fun w (y, x, k) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, x, k) => ((Sijeongmyeongryeong w y x) ∧ (Myeongryeongbulihaeng w x))
    act := fun w (y, x, k) => (∃ e : Entity, ((Gongpyo w e x) ∧ Sym.Actor w e y ∧ (∃ auto33 : Entity, ((Myeongching w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Yoji w auto34) ∧ Sym.Content w e auto34))))
    exempt := fun w (y, x, k) => ((QHaedang (.ref "L010165.A26") w x) ∧ (∃ e : Entity, ((Gongjeonggeoraewiwonhoejochiyogu w e y) ∧ Sym.Actor w e y))) }

def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_3.P1"
    kind := .permission
    subject := fun w (x, k, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, i, a) => ((Josa w k) ∧ Sym.Object w k i ∧ (Gaeseonyogudeungdaesang w i) ∧ (Josagaesijeon w a k) ∧ (Pihaeguje w a i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Gaeseonyogudeung w e i) ∧ Sym.Actor w e x ∧ ¬ Sym.Object w e i)) }

def A28_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_3.P2"
    kind := .permission
    subject := fun w (x, c, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, i, e) => (∃ e2 : Entity, ((Gaeseonyogudeungdaesang w i) ∧ (Pihaeguje w e i) ∧ (Gaeseonyogudeungijeon w e e2)))
    act := fun w (x, c, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((Beoljeom w c) ∧ (Beoljeomgyeonggam w e2 c)))) }

def A28_5.N1 : NormB (Entity) :=
  { src := "L010165.A28_5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaedan w x)
    act := fun w x => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunjaengjojeonghyeopuihoe w y))) }

def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, c) => (Bunjaengjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, c) => (Gyuchiksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, c) => (Wiwonjangbuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Unyeonggyeongbi w c) ∧ (Jeonbuttoneunilbu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, y) => (∃ c : Entity, (Wiwonjagyeok w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto35 : Entity, ((Janggwan w auto35) ∧ Sym.Actor w e auto35)) ∧ Sym.Recipient w e y)) }

def A28_6.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Byeonhosajagyeokwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto36 : Entity, ((Wiwonjang w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Recipient w e y)) }

def A28_6.N3 : NormB (Entity) :=
  { src := "L010165.A28_6.P2"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x)) }

def A28_6.N4 : NormB (Entity) :=
  { src := "L010165.A28_6.P3"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A28_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => ((Wiwon w y) ∧ (Haechoksayu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_6.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P5"
    kind := .power
    subject := fun w (x, c) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, c) => (Hoeui w c)
    act := fun w (x, c) => (∃ auto37 : Entity, ((Jaejeokgwabansuchulseok w auto37) ∧ (∃ auto38 : Entity, ((Chulseokgwabansuchanseong w auto38) ∧ (Gaeuiuigyeoljeongjoksu3 w c auto37 auto38))))) }

def A28_6.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P6"
    kind := .declaration
    subject := fun w (x, y) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto39 : Entity, ((Janggwan w auto39) ∧ Sym.Actor w e auto39)) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongsahangjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A28_8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Jecheoksayu w x y)
    act := fun w (x, y) => (Jecheok w x y) }

def A28_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_8.P2"
    kind := .permission
    subject := fun w (p, x, y, e) => (Bunjaengdangsaja w p y)
    cond := fun w (p, x, y, e) => (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L010165.A28_8.P2" w x y)
    act := fun w (p, x, y, e) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x ∧ Sym.Recipient w e x)) }

def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A28_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Hoepisayu w x y)
    act := fun w (x, y) => (Hoepi w x y) }

def A28_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P1"
    kind := .permission
    subject := fun w (x, e, c, r) => (Bunjaengdangsaja w x e)
    cond := fun w (x, e, c, r) => ((Bunjaengsageon w e) ∧ (∃ c : Entity, (Bunjaengjojeong w c)))
    act := fun w (x, e, c, r) => (∃ f : Entity, ((Bunjaengjojeongsincheong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f r ∧ (Jojeongsincheongseo w r))) }

def A28_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Bunjaengsageon w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jayuljeokjojeonguiroe w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ Sym.Object w f e)) }

def A28_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P3"
    kind := .obligation
    subject := fun w (x, i, a, f) => (Bunjaengjojeonghyeopuihoe w x)
    cond := fun w (x, i, a, f) => (∃ y : Entity, ((Bunjaengdangsaja w y a) ∧ (Bunjaengjojeongsincheongjeopsu w a y) ∧ (Bunjaengjojeongsincheong w a y)))
    act := fun w (x, i, a, f) => (∃ e : Entity, ((Sym.timely "지체 없이" "L010165.A21.P1" w a e) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Jungsobencheogieopbujanggwan w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e i)) }

def A28_9.N4 : NormB (Entity) :=
  { src := "L010165.A28_9.P4"
    kind := .declaration
    subject := fun w f => (Bunjaengjojeongsincheong1 w f)
    cond := fun w f => True
    act := fun w f => (Sihyojungdan w f)
    exempt := fun w f => ((Chwiha w f) ∨ (Gakha w f)) }

def A28_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P6"
    kind := .declaration
    subject := fun w (i, a, e) => (Sihyo w i)
    cond := fun w (i, a, e) => ((Sihyojungdanhyogwa w i a) ∧ (((Jojeongseongrip w a) ∧ (Jojeongseojakseong w e a)) ∨ (Jojeongjeolchajongryo w a)))
    act := fun w (i, a, e) => (∃ t : Entity, ((Jinhaeng w i t) ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w a t))) }

def A28_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P7"
    kind := .constitutive
    subject := fun w (x, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, e) => ((Jojeongseongrip w a) ∧ (Hapuiihaeng w a))
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Gaeseonyogudeung w e a) ∧ Sym.Actor w e x)) }

def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sutakgieop w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pihaeipeum w x e) ∨ ((Pihaeuryeo w x e) ∧ (Yuyonghaengwi w y c))))
    act := fun w (x, y, c) => (Gisuljaryoyuyonggeumjicheonggu w x y c) }

def A28_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I1"
    kind := .power
    subject := fun w (x, y, m) => (Sutakgieop w x)
    cond := fun w (x, y, m) => (Gisuljaryoyuyonggeumjicheonggu w x y m)
    act := fun w (x, y, m) => (Pyegicheonggu w x m) }

def A28_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I2"
    kind := .power
    subject := fun w (x, y, s) => (Sutakgieop w x)
    cond := fun w (x, y, s) => (Gisuljaryoyuyonggeumjicheonggu w x y s)
    act := fun w (x, y, s) => (Jegeocheonggu w x s) }

def A28_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I3"
    kind := .power
    subject := fun w (x, y, q) => (Sutakgieop w x)
    cond := fun w (x, y, q) => (Gisuljaryoyuyonggeumjicheonggu w x y q)
    act := fun w (x, y, q) => (Pilyojochicheonggu w x q) }

def A31.N1 : NormB (Entity) :=
  { src := "L010165.A31.P1"
    kind := .constitutive
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jojeongsimuihoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolsijangdeung w y) ∧ (Gwonhanilbuwiim w x y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsogieopjadanche w x)
    cond := fun w (x, y, e) => ((Suyogamsouryeo w e x) ∧ (Saeopinsuhwakjang w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Saeopjojeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto41 : Entity, ((Jungsobencheogieopbujanggwan w auto41) ∧ Sym.Recipient w e2 auto41)) ∧ Sym.Object w e2 c ∧ (∃ auto42 : Entity, ((Jungsogieopjunganghoe w auto42) ∧ (Gyeongyu w e2 auto42))))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P2"
    kind := .permission
    subject := fun w (x, e) => (Daegieopdeung w x)
    cond := fun w (x, e) => (Saeopinsuhwakjang w e x)
    act := fun w (x, e) => ((Saeopjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Saeopinsuhwakjangijeon w auto43) ∧ (Sijeom w e auto43))))
    exempt := fun w (x, e) => (SaeopinsuhwakjanghuQGyeonggwa (.period { days := 180 }) w e) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P3"
    kind := .obligation
    subject := fun w (x, f) => (Jungsogieopjunganghoe w x)
    cond := fun w (x, f) => (Sincheongjeopsu1 w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ e2 : Entity, ((Uigyeonseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto44 : Entity, ((Jungsobencheogieopbujanggwan w auto44) ∧ Sym.Recipient w e2 auto44)))))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Sincheongjeopsu1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sasiltongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∀ y : Entity, (((Daegieopdeung w y) ∧ (Gwangye w y e)) → Sym.Recipient w e2 y)))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Jojeongsimuihoe w x)
    cond := fun w (x, a, e) => ((Saeopjojeongangeon w a) ∧ (Saeopjojeongsincheong1 w e) ∧ Sym.Object w e a)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Simuiwanryo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (Sym.timely "1년 이내" "L010165.A32.P6" w e e2)))
    exempt := fun w (x, a, e) => (∃ e2 : Entity, (Gihannaeyeonjang w e e2)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P7"
    kind := .obligation
    subject := fun w (x, a, e) => (Jojeongsimuihoe w x)
    cond := fun w (x, a, e) => ((Saeopjojeongangeon w a) ∧ (Saeopjojeongsincheong1 w e) ∧ Sym.Object w e a)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Simuiwanryo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a))
    exempt := fun w (x, a, e) => (∃ e2 : Entity, (Gihannaeyeonjang w e e2)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P8"
    kind := .prohibition
    subject := fun w (x, e) => ((Jungsogieopjadanche w x) ∨ (Jungsogieop w x))
    cond := fun w (x, e) => (Saeopjojeongyusajeolcha w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Saeopjojeongsincheong1 w e) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a) => ((Saeopsaan w y) ∧ (Saeopjojeongsincheong1 w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwongosahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Simuigeochim w e y) ∧ (Gigan w y)))
    exempt := fun w (x, y, a) => (∃ e : Entity, ¬ (∃ b : Entity, ((Daegieopdeung w b) ∧ Sym.Object w e b))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a) => ((Saeopsaan w y) ∧ (Saeopjojeongsincheong1 w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwongosahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Simuigeochim w e y) ∧ (Gigan w y)))
    exempt := fun w (x, y, a) => ((Yeonjangsincheong w a y) ∧ (∃ e : Entity, (Simuigeochim w e y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daegieopdeung w b) ∧ (Gwongobulihaeng w b y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P4"
    kind := .permission
    subject := fun w (x, y, b) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, b) => ((Daegieopdeung w b) ∧ (Gongpyohu w b) ∧ ¬ (OT.evaluative "정당한 사유" "L010165.A21.P4.I1" w b) ∧ ¬ (Ihaeng w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Myeonghada w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y))
    exempt := fun w (x, y, b) => (Saeopiyang w y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A34.P1"
    kind := .permission
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => ((Saeopjojeongsincheong1 w a) ∧ (Jeopsu w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Saeopjeongji1 w auto45) ∧ Sym.Object w e auto45)) ∧ Sym.Recipient w e a ∧ (Simuigyeolgwatongjijeon w e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A34.P2"
    kind := .permission
    subject := fun w (x, y, e1) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Gwongo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwongobulihaeng w e1 y)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A34.P3"
    kind := .permission
    subject := fun w (x, y, e2) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e2) => ((Gongpyohubulihaeng w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L010165.A34.P3" w e2))
    act := fun w (x, y, e2) => (∃ e : Entity, ((Saeopjojeongsimui1 w e) ∧ Sym.Actor w e x ∧ (Ihaengmyeongryeong w e y))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A34.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Myeongryeong w c) ∧ (OT.evaluative "그 사유가 변경되었거나 소멸되었다고 인정" "L010165.A34.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jojeongcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjojeongsimui1 w e))) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A34_2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Saeopjojeongeopjong w y) ∧ (Jungsogieop w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolbigaeseonjiwon w e c) ∧ (OT.evaluative "필요한 사항" "L010165.A34_2" w c) ∧ (OT.evaluative "예산의 범위에서" "L010165.A20.P4" w e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A35"
    kind := .obligation
    subject := fun w (x, y, z) => (Daegieopdeung w x)
    cond := fun w (x, y, z) => ((Saeopyeongwi w x y) ∧ ((Gwongoihaengmyeongryeongdaesang w y) ∨ (Junggijeokhapjijeongeopjong w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (Noryeok w x e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A36"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Iyangsaeop1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Geumyungjiwon1 w c) ∨ (Useonipju1 w c) ∨ (Useonjiwon1 w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A37"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Daegieopdeung w y) ∧ (∃ c : Entity, ((Iyangsaeop w y c) ∧ (Gijunbuhap w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geumyungsejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A38.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Wiimgwonhan w c e) ∧ (Daetongryeongryeongeurojeonghaneunba w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Gwangyeokjibangjachidanchejang w y)) ∧ Sym.Recipient w e y)) ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (Eopjongbyeoljumubujanggwan w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A38.P3"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Witakeopmu w c e) ∧ (Daetongryeongryeongeurojeonghaneunba w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Jungsogieophyeopdongjohapjunganghoe w y) ∨ (Jungsobencheogieopjinheunggongdan w y) ∨ (Jaedan w y)) ∧ Sym.Recipient w e y)) ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A39.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Witakgieop w x) ∨ (Sutakgieop w x) ∨ (Jungsogieophyeopdongjohap w x))
    cond := fun w (x, d) => ((Sutakwitakseoryu w d) ∧ (Gwanryeon w d x))
    act := fun w (x, d) => (Gatchum w x d) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Pilyohadagoinjeong w x) ∧ ((Siltaepaakgyeongu w e) ∨ (Saeopjojeongsincheongsuri w e) ∨ (Bunjaengjojeongyocheongsuri w e) ∨ (Gongjeonghwabohogyeongu w e)))
    act := fun w (x, y, z, e) => ((Jaryojechulyogu w x y) ∨ (∃ z : Entity, ((Sosokgongmuwon w z) ∧ (Chulipjosa w x z y)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Chulipjosayejeong w x e)
    act := fun w (x, y, e) => (∃ p : Entity, ((Josagyehoek w p) ∧ (Sajeonalrim3 w e p y) ∧ (JosailjaQJeon (.period { days := 7 }) w e)))
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급히 조사하여야 하거나" "L010165.A40.P2" w e) ∨ (OT.evaluative "증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L010165.A40.P2" w e)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipjosagongmuwon w x)
    cond := fun w (x, y, z) => (Josagwonhanhaengsa w x)
    act := fun w (x, y, z) => ((Jeungpyopyosi w x z) ∧ (∃ d : Entity, ((Munseo w d) ∧ (Munseogyobu w x d) ∧ (Gwangyein w y)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Sonhaebaesangcheonggusojegi w e)
    act := fun w (x, y, e) => (Giroksongbuyogu w x y) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Beopwonyogujaryo w y)
    act := fun w (x, y) => (Jaryosongbu w x y)
    exempt := fun w (x, y) => ((Bigonggaejaryo w y) ∨ (Yeongeopbimiljaryo w y)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P6"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Songbugeobujaryo w y)
    act := fun w (x, y) => (Jaryojesimyeongryeong w x y) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jesibateunjaryo w y)
    act := fun w (x, y) => ¬ (∃ p : Entity, ((Tain w p) ∧ (Yeolramjehan w x y))) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Sonhaejeungmyeongpilyo w x y)
    act := fun w (x, y) => (Jaryosongbu w x y) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P7"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Songbuyogujaryo w y)
    act := fun w (x, y) => (Yeolrambeomwijijeong w x y) }

def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Beopwonjosagiroksongbu w x e)
    act := fun w (x, y, e) => (Josagiroksongbutongji w x y) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_2.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Witakgieop w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Wibanham w x y) ∧ (Sonhaeipeum w z k) ∧ (Haengwi w y)))
    act := fun w (x, y, k) => (Baesangchaekim w x k)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "고의 또는 과실이 없음을 입증한 경우" "L010165.A40_2.P1" w x y) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Witakgieop w x)
    cond := fun w (x, y, z) => ((Wibanham w x y) ∧ (Sonhaeipeum w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, (Baesangbeomwi w x y w'))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "고의 또는 과실이 없음을 입증한 경우" "L010165.A40_2.P1" w x y) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I1"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I2"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I3"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I4"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I4_2"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I5"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I6"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_2.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I7"
    kind := .obligation
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Baesangaekgyeoljeong w x)
    act := fun w (y, x) => (Baesangaekgoryeo w y x) }

def A40_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P1"
    kind := .permission
    subject := fun w (x, i, k, y, c) => (Beopwon w x)
    cond := fun w (x, i, k, y, c) => ((Witakgieop w i) ∧ (Sutakgieop w y) ∧ (Sutakgieopsonhaebaesangcheonggu3 w k i y) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L010165.A25.P2")) ∧ (Wiban w i auto46))) ∧ (Sonhaeaekinjeongganeung w c))
    act := fun w (x, i, k, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, y, c) => False
    alt := fun w (x, i, k, y, c) => False }

def A40_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P2"
    kind := .permission
    subject := fun w (x, a, k, e) => (Beopwon w x)
    cond := fun w (x, a, k, e) => ((Sonhaebaesangcheonggusosong w a) ∧ (Sym.evaluative2 "해당 사실의 성질상 극히 곤란한 경우" "L010165.A40_3.P2" w a k) ∧ Sym.Actor w a x)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((Sangdangsonhaeaekinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P3"
    kind := .permission
    subject := fun w (x, k, y, c, e) => (Beopwon w x)
    cond := fun w (x, k, y, c, e) => (∃ i : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010165.A15.P3" w x) ∧ (Yuyonghaengwi w k i) ∧ (Yuyongsonhaeaekgamjeong w c) ∧ ((Dangsajasincheong w k) ∨ (Jikgwon w x))))
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((Gamjeongchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongpyeonggagigwan w y))) }

def A40_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Beopwon w x)
    cond := fun w (x, k, c, a) => ((Josagyeoljeong w a k) ∧ Sym.Actor w a x ∧ (Dangsajasincheong w k) ∧ (Uisagyohwannaeyong w c) ∧ (Josadaesang w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P2"
    kind := .power
    subject := fun w (x, k, c, y) => (Beopwon w x)
    cond := fun w (x, k, c, y) => ((Josadaesangjeoe w c k) ∧ (Hwakinpilyo w c) ∧ (Sangdaebangdangsaja w y k) ∧ (Dangsajasincheong w y))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Mokrokjechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A40_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P3"
    kind := .power
    subject := fun w (x, e0, c) => (Beopwon w x)
    cond := fun w (x, e0, c) => ((Mokrokjechul w e0 c) ∧ Sym.Actor w e0 x ∧ (Uisagyohwandeunghaedangpandanpilyo w c))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Jesimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P3"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Beopwon w x)
    cond := fun w (x, c, y, e) => ((Jesi w e c) ∧ Sym.Actor w e x ∧ (Jesimyeongryeongjogeon w c))
    act := fun w (x, c, y, e) => ¬ (∃ e2 : Entity, ((Yeolramheoyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A40_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P4"
    kind := .declaration
    subject := fun w (x, k, c) => (Jijeongjeonmunga w x)
    cond := fun w (x, k, c) => ((Josajinhaeng w k x) ∧ (Jujangjaryo w c k) ∧ ¬ (Bigonggaepandan1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josajungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_7.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P4"
    kind := .obligation
    subject := fun w (x, k, c, y, a) => (Jijeongjeonmunga w x)
    cond := fun w (x, k, c, y, a) => ((Josajungji w a c) ∧ Sym.Actor w a x ∧ (Jujangjaryo w c k) ∧ (Sangdaebangdangsaja w y k) ∧ ¬ (Mokrokmijechul w c y))
    act := fun w (x, k, c, y, a) => (∃ e1 e2 : Entity, ((Mokrokjeopsu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c ∧ (Mokrokjechul w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto47 : Entity, ((Beopwon w auto47) ∧ Sym.Recipient w e2 auto47))))
    exempt := fun w (x, k, c, y, a) => ((Mokrokmijechul w c y) ∧ (∃ e : Entity, ((Sasilgijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A40_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P5"
    kind := .power
    subject := fun w (x, c, y, e0) => (Beopwon w x)
    cond := fun w (x, c, y, e0) => ((Mokrokjechul w e0 c) ∧ Sym.Actor w e0 x ∧ (Uisagyohwandeunghaedangpandanpilyo w c))
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Jesimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P5"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Beopwon w x)
    cond := fun w (x, c, y, e) => ((Jesi w e c) ∧ Sym.Actor w e x ∧ (Jesimyeongryeongjogeon w c))
    act := fun w (x, c, y, e) => ¬ (∃ e2 : Entity, ((Yeolramheoyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A40_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_8.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (Beopwon w x)
    cond := fun w (x, y, z, i) => (∃ k : Entity, ((Sonhaebaesangcheonggusosong w k) ∧ (Dangsaja w y k) ∧ (Boyu w y i) ∧ (Yeongeopbimil w i) ∧ (∃ auto48 : Entity, ((Sayu w auto48) ∧ (Sym.evaluative2 "소명" "L010165.A40_8.P1" w y auto48))) ∧ (Sincheong2 w y x)))
    act := fun w (x, y, z, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d z ∧ (∃ auto49 : Entity, ((Sayonggeumji1 w auto49) ∧ Sym.Content w d auto49)) ∧ (∃ auto50 : Entity, ((Gonggaegeumji1 w auto50) ∧ Sym.Content w d auto50)) ∧ Sym.Object w d i))
    exempt := fun w (x, y, z, i) => (∃ w' : Entity, ((Chwideuk w z i) ∧ Sym.Actor w w' z)) }

def A40_8.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Bimilyujimyeongryeong1 w y) ∧ (Sincheong2 w x y))
    act := fun w (x, y) => (∃ s : Entity, ((Sincheongseomyeon w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)) }

def A40_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_8.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (∃ auto51 : Entity, ((Bimilyujimyeongryeong1 w auto51) ∧ (Gyeoljeong3 w x auto51 z)))
    act := fun w (x, y, z) => (∃ s : Entity, ((Gyeoljeongseo w s) ∧ Sym.Object w s z ∧ (Songdal3 w x s y) ∧ Sym.Recipient w s y)) }

def A40_8.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bimilyujimyeongryeong1 w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Gyeoljeongseo w s) ∧ (Songdal3 w x s y)))
    act := fun w (x, y) => (∃ auto52 : Entity, ((Songdalsijeom w auto52) ∧ (Hyoryeokbalsaeng w x auto52))) }

def A40_8.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P5"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Jaepan w y) ∧ (∃ auto53 : Entity, ((Bimilyujimyeongryeongsincheong1 w auto53) ∧ (Gigakttoneungakha w y auto53))))
    act := fun w (x, y) => (Jeuksihanggoganeung w x y) }

def A40_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Bimilyujimyeongryeongsincheong1 w x)
    cond := fun w (x, k, y) => ((Bimilyujimyeongryeong1 w k) ∧ ¬ (Yogeonchungjok w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bimilyujimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A40_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Jaepan w c) ∧ (Chwisosincheong w c))
    act := fun w (x, c, y) => (∀ z : Entity, (((Gyeoljeongseo w z) ∧ Sym.Recipient w z y) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)))) }

def A40_9.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A40_9.P3"
    kind := .permission
    subject := fun w (x, c) => (Chwisosincheong w c)
    cond := fun w (x, c) => (Jaepan w c)
    act := fun w (x, c) => (Jeuksihanggoganeung1 w c) }

def A40_9.N4 : NormB (Entity) :=
  { src := "L010165.A40_9.P4"
    kind := .declaration
    subject := fun w c => (Chwisojaepan w c)
    cond := fun w c => True
    act := fun w c => ((Hwakjeong w c) → (Hyoryeokbalsaeng1 w c)) }

def A40_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P5"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Beopwon w x)
    cond := fun w (x, c, y, k) => ((Chwisojaepan w c) ∧ (Bimilyujimyeongryeongbateunja w y k))
    act := fun w (x, c, y, k) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A40_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_10"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongmuwon w x) ∨ (Wiwon w x))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jikmujongsa w x j) ∧ (Jikmusangchwideuk w x i) ∧ (Saeopjabimil w i) ∧ ¬ (Jaryojechul w x e)))
    act := fun w (x, i, e) => (¬ (∃ e2 : Entity, ((Nuseol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) ∧ ¬ (∃ e3 : Entity, ((Mokjeokoeiyong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))
    exempt := fun w (x, i, e) => (Jaryojechul w x e) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A41.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gisuljaryo w c) ∧ (Ipsu w x c) ∧ ¬ (Jeongdangipsu w x c))
    act := fun w (x, c) => (Deungrokhaengwi w x c) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A41.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Myeongryeong w m) ∧ (Myeongryeongihaeng w x m))
    act := fun w (x, m) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A42"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Haengwi w e) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x ∧ (Sayongin w x y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ Sym.Object w c y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010165.A42" w y e) }

def A41.P1 : SanctionB :=
  { src := "L010165.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, ((Ipsu w x c) ∧ (Deungrokhaengwi w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.bound .ge (.times (mkRat 2 1)))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

def A41.P2 : SanctionB :=
  { src := "L010165.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ m : Entity, (Myeongryeongihaeng w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A41.P3.I1 : SanctionB :=
  { src := "L010165.A41.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Bimilyujiwiban w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.P3.I1_2 : SanctionB :=
  { src := "L010165.A41.P3.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ m : Entity, (Myeongryeongihaeng w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.P3.I2 : SanctionB :=
  { src := "L010165.A41.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ m : Entity, (Myeongryeongihaeng w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.P3.I4 : SanctionB :=
  { src := "L010165.A41.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Bimilyujiwiban w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.P4 : SanctionB :=
  { src := "L010165.A41.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, ((Jaryobojeonmyeongryeongwiban w x c) ∧ (Jaryohweson w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A41.P5.I1 : SanctionB :=
  { src := "L010165.A41.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Bimilyujiwiban w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A41.P5.I2 : SanctionB :=
  { src := "L010165.A41.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Heowijinsul w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A41.P6 : SanctionB :=
  { src := "L010165.A41.P6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Heowijinsul w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A42.P1 : SanctionB :=
  { src := "L010165", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Daeriin w x y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x ∧ (Sayongin w x y))))
    capOk := fun w x m => True
    violates := [] }

def A13 : Deeming :=
  { src := "L010165.A13"
    who := fun w x => (∀ e : Entity, ((Haprijeokgijungonggaejiwon1 w e) → (Gongjeonggeoraehaengwi w e)))
    scopeUids := ["L001591.A45.P1.I9"] }

def A28_9.P5 : Deeming :=
  { src := "L010165.A28_9.P5"
    who := fun w x => (∃ i : Entity, (Sihyo w i))
    scopeUids := ["L010165.A28_9.P5"] }

def A32.P1 : Deeming :=
  { src := "L010165"
    who := fun w x => (∃ e : Entity, (Saeopjojeongsincheongjeopsu w e))
    scopeUids := ["L010165.A32.P1"] }

def A40_13 : Deeming :=
  { src := "L010165.A40_13"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132", "L014082"] }

end Lawlean.Sym.L010165
