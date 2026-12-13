-- law: 포항지진의 진상조사 및 피해구제 등을 위한 특별법 | 법령ID: 013643 | MST: 259511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013643
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gakhasayu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geobusayusomyeong1 : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaenaeyong1 : World → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangmun1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susayocheong1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simuiwiwonhoehaesan1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonttoneunjikwongonggae : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjikwongwonhanhaengsa1 : World → Entity → Prop
opaque Wiimwitak1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Jesiyogu1 : World → Entity → Prop
opaque Jesiihaeng1 : World → Entity → Prop
opaque Jechulgeobu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinsangjosawiwonhoewiwonttoneunjikwon : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Pohang : World → Entity → Prop
opaque Pihaegujesichaek1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jijin : World → Entity → Prop

opaque Jiyeolbaljeonsaeop : World → Entity → Prop

opaque Pihaeinjeong : World → Entity → Entity → Prop

opaque Pihaegujesichaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pohangjijinjinsangjosawiwonhoe : World → Entity → Prop

opaque Pohangjijinjinsanggyumyeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Pohangjijinwoninchaekimgyumyeong : World → Entity → Entity → Prop

opaque Saeopchujinjeokjeongseongjosa : World → Entity → Entity → Prop

opaque Unyeonggyuchikjegaejeong : World → Entity → Entity → Prop

opaque Jedogaeseondaechaeksurip : World → Entity → Entity → Prop

opaque Pilyopandaneopmu : World → Entity → Entity → Prop

opaque Mokjeoksilhyeon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgiyeonjang : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013643.A6.P5", instrument := "대통령령", what := "진상조사위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jinsangjosa : World → Entity → Prop

opaque Jikgwonin : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gusul : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Sincheongchwiji : World → Entity → Entity → Prop

opaque Sincheongwoninsasil : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013643.A8.P2", instrument := "진상조사위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque Josasincheong : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Myeongbaekgeojit : World → Entity → Prop

opaque Dongilsasiljaesincheong : World → Entity → Entity → Prop

opaque Jungdaesomyeongjaryo : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Sajeonjosa : World → Entity → Prop

opaque Sajeonjosagigan : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Josabangbeop : World → Entity → Prop

opaque Jinsulseojechulyogu : World → Entity → Prop

opaque Chulseokjinsulcheongchwi : World → Entity → Prop

opaque Jaryomulgeonjechulyogu : World → Entity → Prop

opaque Sasiljohoe : World → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Prop

opaque Siljijosa : World → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Prop

opaque Jesiyogubateunja : World → Entity → Prop

opaque Jesiihaeng : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Geobusayusomyeong : World → Entity → Entity → Prop

opaque Wiwonjikwongwonhanhaengsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Wiwonjikwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josadaesangjachamgoin : World → Entity → Prop

opaque Pohangjijingwanryeonjaryo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Josagyeolgwasasil : World → Entity → Prop

opaque Gobalsageon : World → Entity → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Prop

opaque Jimyeongdaesanggeomsa : World → Entity → Entity → Prop

opaque Gongjeongjungripjochi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pohangjijinsimuiwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Guseongmokjeokdalseong : World → Entity → Prop

opaque Simuiwiwonhoehaesan : World → Entity → Entity → Prop

opaque Gujejiwoneopmu : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Pihaegujechujinsahang : World → Entity → Prop

opaque Jiwongyeoljeongsahang : World → Entity → Prop

opaque Gyuchikjegaejeongsahang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jaewonbudam : World → Entity → Entity → Entity → Prop

opaque Jiwongeumjaewon : World → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Jiwonsahangwiim : World → Entity → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L013643.A14.P1", instrument := "대통령령", what := "지원의 대상, 피해 범위 산정 기준, 지원금 결정기준, 지급 절차 등 지원에 필요한 사항" }

opaque Jaewonbiyulwiim : World → Entity → Prop
def Jaewonbiyulwiim.delegated : Delegated Unit :=
  { src := "L013643.A14.P2", instrument := "대통령령", what := "지원금 재원의 국가·지방자치단체 부담 비율" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Pohangjijinpihaegujejeonmunga : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013643.A15.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항 (제1항·제2항 외)" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuiwiwonhoegyeoljeongiuija : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeong : World → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Jaesimuipilyosahang : World → Entity → Prop
def Jaesimuipilyosahang.delegated : Delegated Unit :=
  { src := "L013643", instrument := "대통령령", what := "재심의 신청절차 등 재심의에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pohangjijinpihaegujejochi : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Pihaejauigyeon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangan : World → Entity → Prop

opaque Pohangsichimche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyungchaemu : World → Entity → Prop

opaque Gyeongjejeokeoryeoum : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Jiwonnaeyongbangbeopgigan : World → Entity → Prop
def Jiwonnaeyongbangbeopgigan.delegated : Delegated Unit :=
  { src := "L013643.A20.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque Pihaejajumin : World → Entity → Entity → Prop

opaque Pohangsi : World → Entity → Prop

opaque Bokhapsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gukgahyeopui : World → Entity → Entity → Prop

opaque Bokhapsiseoljang : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L013643.A21.P4", instrument := "지방자치단체의 조례", what := "복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque Jaryo : World → Entity → Prop

opaque Pohangjijinjaryo : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jaenanyebanggyoyuk : World → Entity → Prop

opaque Anjeonuisikgochwi : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jaenanyebanggyoyuksaeop : World → Entity → Prop
def Jaenanyebanggyoyuksaeop.delegated : Delegated Unit :=
  { src := "L013643.A23", instrument := "대통령령", what := "재난 예방교육 및 안전의식 고취를 위하여 국가등이 할 수 있는 사업의 종류" }

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jinsangjosawiwonhoe : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Samugukjikwondugi : World → Entity → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Samugukgyujeongsahang : World → Entity → Entity → Prop
def Samugukgyujeongsahang.delegated : Delegated Unit :=
  { src := "L013643.A25.P5", instrument := "대통령령", what := "제1항·제2항 외 사무국의 업무, 구성 및 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Wiimwitakgongdongsuhaengsahang : World → Entity → Prop
def Wiimwitakgongdongsuhaengsahang.delegated : Delegated Unit :=
  { src := "L013643.A26.P2", instrument := "진상조사위원회 또는 심의위원회의 규칙", what := "위임·위탁 및 공동수행에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Bimiljunsuja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jikmuioemokjeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jinsangjosawiwonhoewiwon : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Wigyebanghae : World → Entity → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Josajeongbojegong : World → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Jaryohwakbo : World → Entity → Entity → Prop

opaque Inmyeolbangjidaechaek : World → Entity → Entity → Prop

opaque Jungyojeungeon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Entity → Prop

opaque Jiwongyuchik : World → Entity → Prop
def Jiwongyuchik.delegated : Delegated Unit :=
  { src := "L013643.A29.P5", instrument := "진상조사위원회의 규칙", what := "제4항 지원의 내용·절차 및 그 밖의 필요 사항" }

opaque Josanaeyong : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Gonggaejehan : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Chulseokmokjeok : World → Entity → Entity → Prop

opaque Gyuchikjeonghanba : World → Entity → Prop
def Gyuchikjeonghanba.delegated : Delegated Unit :=
  { src := "L013643.A31", instrument := "진상조사위원회 또는 심의위원회의 규칙", what := "운송비·여비·일당·숙박료의 지급 방식 및 범위" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Prop

opaque Minsahyeongsachaekim : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gukgabaesangchaekim : World → Entity → Entity → Prop

opaque Jiyeolbaljeonsaeopgwanryeon : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Dongjongbosang : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Pohangjijinsonhaebaesangcheonggugwon : World → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Pihaejainjeongsincheonggigan : World → Entity → Prop

opaque Jaesimuisincheonggigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansubangbeopdeung : World → Entity → Prop
def Hwansubangbeopdeung.delegated : Delegated Unit :=
  { src := "L013643.A35.P2", instrument := "대통령령", what := "환수의 방법 등에 필요한 사항" }

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Pokhaengttoneunhyeopbak : World → Entity → Entity → Prop

opaque Jikmusuhaengdaesang : World → Entity → Prop

opaque Josadaesangjachamgoinsinwongonggae : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Jikmubimilnuseoliyong : World → Entity → Entity → Prop

opaque Jagyeoksachinggwonhanhaengsa : World → Entity → Entity → Prop

def Pohangjijin : World → Entity → Prop :=
  fun w x => ((Jijin w x) ∧ (∃ auto1 : Entity, ((Pohang w auto1) ∧ (Balsaeng w x auto1))))

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Gakhasayu : World → Entity → Entity → Prop :=
  fun w x y => ((Josasincheong w x) ∧ (Saan w y) ∧ ¬ (Josadaesang w y))

def Sincheongin : World → Entity → Prop :=
  fun w x => (Simuiwiwonhoegyeoljeongiuija w x)

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Pohangjijinpihaeja : World → Entity → Prop :=
  fun w x => (Pihaeja1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013643.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A3"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Gukgadeung w x)
    cond := fun w (x, c, e1, e2) => (Pihaegujesichaek1 w c)
    act := fun w (x, c, e1, e2) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A4"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, e) => (OT.evaluative "포항지진과 관련된" "L013643.A4" w e)
    act := fun w (x, e) => (Useonjeokyong w e x) }

def A5.N1 : NormB (Entity) :=
  { src := "L013643.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Pohangjijinjinsangjosawiwonhoe w c) ∧ (Sosok w c x) ∧ (Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Pohangjijinjinsangjosawiwonhoe w x)
    cond := fun w (x, k) => (Pohangjijinjinsanggyumyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eopmu w e k) ∧ Sym.Actor w e x ∧ (Pohangjijinwoninchaekimgyumyeong w e k))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Pohangjijinjinsangjosawiwonhoe w x)
    cond := fun w (x, k) => (Pohangjijinjinsanggyumyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eopmu w e k) ∧ Sym.Actor w e x ∧ (Saeopchujinjeokjeongseongjosa w e k))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Pohangjijinjinsangjosawiwonhoe w x)
    cond := fun w (x, k) => (Pohangjijinjinsanggyumyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eopmu w e k) ∧ Sym.Actor w e x ∧ (Unyeonggyuchikjegaejeong w e k))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I4"
    kind := .power
    subject := fun w (x, k) => (Pohangjijinjinsangjosawiwonhoe w x)
    cond := fun w (x, k) => (Pohangjijinjinsanggyumyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eopmu w e k) ∧ Sym.Actor w e x ∧ (Jedogaeseondaechaeksurip w e k))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Pohangjijinjinsangjosawiwonhoe w x)
    cond := fun w (x, k) => ((Mokjeoksilhyeon w k) ∧ (Sym.evaluative2 "필요하다고 판단하는" "L013643.A5.P2.I5" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Eopmu w e k) ∧ Sym.Actor w e x ∧ (Pilyopandaneopmu w e k))) }

def A6.N1 : NormB (Entity) :=
  { src := "L013643.A6.P1"
    kind := .declaration
    subject := fun w x => (Jinsangjosawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseong w e x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L013643.A6.P1"
    kind := .declaration
    subject := fun w x => (Jinsangjosawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hoseon w e x) ∧ (Wiwonjang1 w y) ∧ (Wiwon1 w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ (OT.evaluative "포항지진 진상조사를 위한 전문지식과 경험이 풍부한" "L013643.A6.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, (Immyeong2 w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013643.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, e) => (Guseong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Hwaldongwanryo w f x) ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e f)))
    exempt := fun w (x, e) => ((OT.evaluative "이 기간 이내에 활동을 완료하기 어려운 경우" "L013643.A6.P3" w x) ∧ (∃ d : Entity, (Hwaldonggiganyeonjang w d x))) }

def A6.N5 : NormB (Entity) :=
  { src := "L013643.A6.P4"
    kind := .constitutive
    subject := fun w x => (Jinsangjosawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((((Wiwonjang1 w y) ∨ (Wiwon1 w y)) ∧ (Sosok w y x)) → (Imgi w y x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A7"
    kind := .permission
    subject := fun w (x, y, e) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Pohangjijin w auto2) ∧ (Pihaeja w y auto2)))) ∨ ((Jikgwon w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (Jinsangjosa w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A8.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Josasincheong w s) ∧ (Sincheong w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ d : Entity, ((Munseo w d) ∧ Sym.Content w d s ∧ (Seongmyeong w x d) ∧ (Juso w x d)))
    exempt := fun w (x, s) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L013643.A8.P1" w s)
    alt := fun w (x, s) => (Gusul w s) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, s) => ((Josasincheong w s) ∧ (∃ r : Entity, ((Gakhasayu w s r) ∨ (Myeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013643.A9.P1.I2" w s) ∨ ((Dongilsasiljaesincheong w s r) ∧ ¬ (Jungdaesomyeongjaryo w s r)))))
    act := fun w (x, s) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A9.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, s) => ((Josagaesigyeoljeong w x) ∧ (Josasincheong w s) ∧ (∃ r : Entity, ((Gakhasayu w s r) ∨ (Myeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013643.A9.P1.I2" w s) ∨ ((Dongilsasiljaesincheong w s r) ∧ ¬ (Jungdaesomyeongjaryo w s r)))))
    act := fun w (x, s) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A10.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, s, a) => ((Josasincheong w s) ∧ Sym.Actor w a x ∧ Sym.Object w a s ∧ ¬ (Gakhasayu1 w s))
    act := fun w (x, s, a) => (∃ e d : Entity, ((Josagaesigyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Josa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e f))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A10.P2"
    kind := .power
    subject := fun w (x, s, e) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, s, e) => ((OT.evaluative "필요한 경우" "L013643.A13.P1" w x) ∧ (Josagaesigyeoljeong w e))
    act := fun w (x, s, e) => (∃ f : Entity, ((Sajeonjosa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sajeonjosagigan w f e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, i) => (Josabangbeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A11.P2"
    kind := .permission
    subject := fun w (x, o) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, o) => ((OT.evaluative "포항지진과 관계가 있다고 인정되는" "L013643.A11.P1.I3" w o) ∧ (Siljijosa w o))
    act := fun w (x, o) => (∃ e c : Entity, ((Jesiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c o)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Jesiyogubateunja w y)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Jesiyogu1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (y, e0, c) => (∃ e : Entity, ((Jesiihaeng1 w e) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e0 e))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P4"
    kind := .obligation
    subject := fun w (y, e, k) => (Josadaesangjachamgoin w y)
    cond := fun w (y, e, k) => (∃ e : Entity, ((Jechulgeobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Geobusayusomyeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ (OT.evaluative "구체적으로 소명" "L013643.A11.P4" w e2))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P5"
    kind := .permission
    subject := fun w (x, i, w') => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, i, w') => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013643.A11.P5" w x i)
    act := fun w (x, i, w') => (∃ e : Entity, ((Wiwonjikwongwonhanhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jochi w i))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P6"
    kind := .obligation
    subject := fun w (w', c, y) => (Jinsangjosawiwonhoe w w')
    cond := fun w (w', c, y) => (∃ e0 : Entity, ((Wiwonjikwongwonhanhaengsa1 w e0) ∧ Sym.Object w e0 w'))
    act := fun w (w', c, y) => (∃ e c2 z : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Content w e c2 ∧ (Gwonhanjeungpyo w c2 w'))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, k, a) => ((Josagyeolgwasasil w k) ∧ (OT.evaluative "범죄혐의가 있다고 인정되는 경우" "L013643.A12.P1" w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geomchalchongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P2"
    kind := .permission
    subject := fun w (x, k, e2) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, k, e2) => ((OT.evaluative "상당한 개연성이 있다고 인정할 경우" "L013643.A12.P2" w k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)
    act := fun w (x, k, e2) => (∃ e : Entity, ((Susayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Susagigwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A12.P3"
    kind := .declaration
    subject := fun w (x, k) => (Geomchalchongjang w x)
    cond := fun w (x, k) => (Gobalsageon w x k)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Jimyeongdaesanggeomsa w y k) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Geomchalchongjang w x)
    cond := fun w (x, y, m) => (∃ k : Entity, ((Jimyeongdaesanggeomsa w y k) ∧ (Gongjeongjungripjochi w m y)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Gujejiwoneopmu w y) ∧ (OT.evaluative "필요한 경우" "L013643.A13.P1" w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Pohangjijinsimuiwiwonhoe w z)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L013643.A13.P2.I1"
    kind := .power
    subject := fun w x => (Pohangjijinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiuigyeolsahang w y)))) }

def A13.N3 : NormB (Entity) :=
  { src := "L013643.A13.P2.I2"
    kind := .power
    subject := fun w x => (Pohangjijinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pihaegujechujinsahang w y)))) }

def A13.N4 : NormB (Entity) :=
  { src := "L013643.A13.P2.I3"
    kind := .power
    subject := fun w x => (Pohangjijinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwongyeoljeongsahang w y)))) }

def A13.N5 : NormB (Entity) :=
  { src := "L013643.A13.P2.I4"
    kind := .power
    subject := fun w x => (Pohangjijinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyuchikjegaejeongsahang w y)))) }

def A13.N6 : NormB (Entity) :=
  { src := "L013643.A13.P2.I5"
    kind := .power
    subject := fun w x => (Pohangjijinsimuiwiwonhoe w x)
    cond := fun w x => (OT.evaluative "목적 실현을 위하여 필요하다고 판단하는 사항" "L013643.A13.P2.I5" w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013643.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Sym.evaluative2 "달성하였다고 인정하는 경우" "L013643.A13.P3" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuiwiwonhoehaesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pohangjijinsimuiwiwonhoe w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A14.P2"
    kind := .constitutive
    subject := fun w (c, b) => (Jiwongeumjaewon w c)
    cond := fun w (c, b) => (Jiwongeumjaewon w c)
    act := fun w (c, b) => (∃ r : Entity, (∃ b : Entity, (((Gukga w b) ∨ (Gwangyejibangjachidanche w b)) ∧ (Jaewonbudam w b c r)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L013643.A15.P1"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Su10 w auto5) ∧ (Guseonginwon w x auto5))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A15.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Gukmuchongri w b)
    cond := fun w (x, y, b) => ((Simuiwiwonhoe w x) ∧ (Pohangjijinpihaegujejeonmunga w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Immyeong w e b y) ∧ Sym.Object w e x)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Simuiwiwonhoegyeoljeongiuija w x) ∧ (∃ d : Entity, (Tongjibateunnal w d x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Simuiwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaesimuisincheong w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimuigyeoljeong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e0 : Entity, ((Sym.evaluative2 "사실조사 등을 위하여 필요하다고 판단하는 경우" "L013643" w x e0) ∧ (∃ e1 : Entity, ((Yeonjang w e1) ∧ Sym.Actor w e1 x)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Pohangjijinpihaegujejochi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "우선적으로" "L013643.A17.P1" w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A17.P2"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Gukga w x)
    cond := fun w (x, p, c, e) => ((Jiwongyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, c, e) => (∀ c : Entity, ((Pihaejauigyeon w c p) → (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "최대한 반영하여" "L013643.A17.P2" w e c))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A18"
    kind := .obligation
    subject := fun w (x, e, m, p) => (Gukga w x)
    cond := fun w (x, e, m, p) => (∃ p : Entity, ((Pohangsichimche w p) ∧ (Teukbyeoljiwonbangan w m) ∧ (Pohangjijin w p)))
    act := fun w (x, e, m, p) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013643.A19"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Gukgadeung w x)
    cond := fun w (x, y, i, c, e) => ((Pihaeja w y i) ∧ (Geumyungchaemu w c) ∧ (Gyeongjejeokeoryeoum w y c) ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L013643.A19" w y c))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A20.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => ((Peurogeuraem w p) ∧ (∃ y : Entity, (Pihaejajumin w y p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A20.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gukgadeung w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Pohangsi w b) ∧ Sym.Actor w a b ∧ (Sihaeng1 w a) ∧ (Peurogeuraem w i) ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ b : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e b)))
    exempt := fun w (x, i, a) => False }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A20.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Gukgadeung w x)
    cond := fun w (x, p, y) => ((Peurogeuraem w p) ∧ (Gaebal1 w p) ∧ (∃ y : Entity, (Pihaejajumin w y p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "충분히" "L013643.A20.P3" w e))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013643.A20.P4"
    kind := .permission
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => ((Peurogeuraem w p) ∧ ((Gaebal1 w p) ∨ (Sihaeng1 w p)))
    act := fun w (x, p) => (∃ i : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josayeongu w i) ∧ (Sym.evaluative2 "필요한 경우" "L013643.A13.P1" w i p)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Pohangsi w x)
    cond := fun w (x, e) => (Sym.evaluative2 "공동체의 회복을 위하여 필요한 경우" "L013643.A21.P1" w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Bokhapsiseol w y) ∧ (Seolchiunyeong w e y) ∧ (Gukgahyeopui w e x))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A21.P2"
    kind := .obligation
    subject := fun w (x, s, y, e) => (Bokhapsiseoljang w x)
    cond := fun w (x, s, y, e) => ((OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L013643.A21.P2" w x) ∧ (Sosokjikwon w s x))
    act := fun w (x, s, y, e) => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e s ∧ (Seobiseujegong w e y) ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A21.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Pohangsi w y) ∧ (Bokhapsiseol w z) ∧ (Seolchiunyeong w e z) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A23"
    kind := .permission
    subject := fun w (x, i, c, p) => (Gukgadeung w x)
    cond := fun w (x, i, c, p) => ((Pohangjijin w i) ∧ (Pohangjijinjaryo w c i) ∧ (Jaenanyebanggyoyuksaeop w p))
    act := fun w (x, i, c, p) => ((∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ (∃ f : Entity, ((Bojon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) ∧ (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A24"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Jinsangjosawiwonhoe w y) ∨ (Simuiwiwonhoe w y)) ∧ Sym.Object w e y ∧ (Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (Eopmusuhaeng w e y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A25.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Gukgadeung w x) ∨ (Jinsangjosawiwonhoe w x) ∨ (Simuiwiwonhoe w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Samugukseolchi w c x) ∧ (Samuguk w k))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A25.P2"
    kind := .constitutive
    subject := fun w (x, k, d) => (Gukgadeung w x)
    cond := fun w (x, k, d) => (Samuguk w k)
    act := fun w (x, k, d) => (∃ c : Entity, ((Samugukjikwondugi w c x) ∧ (Samugukjang w d) ∧ Sym.Object w c k)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A25.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jinsangjosawiwonhoe w x) ∨ (Simuiwiwonhoe w x))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L013643.A25.P3" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A25.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgadeung w x)
    cond := fun w (x, a, e) => (OT.evaluative "필요한 경우" "L013643.A25.P3" w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "신속하게" "L013643.A25.P4" w a e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A26.P1"
    kind := .permission
    subject := fun w (x, w', y) => ((Jinsangjosawiwonhoe w x) ∨ (Simuiwiwonhoe w x))
    cond := fun w (x, w', y) => ((Eopmu1 w w') ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013643.A26.P1" w x w') ∧ ((Gukgagigwandeung w y) ∨ (Jeonmunga w y) ∨ (Mingandanche w y)))
    act := fun w (x, w', y) => (∃ e : Entity, ((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y))
    alt := fun w (x, w', y) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A27"
    kind := .prohibition
    subject := fun w (x, i, e, p) => (Bimiljunsuja w x)
    cond := fun w (x, i, e, p) => ((Jikmubimil w i) ∧ (((Nuseol w e i) ∧ Sym.Actor w e x) ∨ ((Iyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jikmuioemokjeok w p))))
    act := fun w (x, i, e, p) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A28"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Saching w e x) ∧ ((Jinsangjosawiwonhoewiwon w x) ∨ (Simuiwiwonhoewiwon w x)))
    act := fun w (x, e) => ¬ (Gwonhanhaengsa w e x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A29.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => (Jikmujiphaeng w y)
    act := fun w (x, y, k) => ((Pokhaeng w x y) ∨ (Hyeopbak w x y) ∨ (Wigyebanghae w x y k)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013643.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, i, k, e) => True
    cond := fun w (x, y, i, k, e) => (Josajeongbojegong w y i k)
    act := fun w (x, y, i, k, e) => (Buliikcheou w x y e) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A29.P3"
    kind := .obligation
    subject := fun w (x, c, o) => ((Jinsangjosawiwonhoe w x) ∨ (Simuiwiwonhoe w x))
    cond := fun w (x, c, o) => True
    act := fun w (x, c, o) => ((Bohodaechaek w x c) ∧ (Jaryohwakbo w x o) ∧ (Inmyeolbangjidaechaek w x c)) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A29.P4"
    kind := .power
    subject := fun w (x, y, k, m) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, y, k, m) => (∃ o : Entity, ((Jungyojeungeon w y k) ∨ (Jechul w y o)))
    act := fun w (x, y, k, m) => (Jiwonbangbeop w x y m) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A30.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => True
    cond := fun w (x, i, e, c) => (((Josadaesangja w i) ∨ (Chamgoin w i)) ∧ ((Sinwon w c i) ∨ (Josanaeyong w c)))
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A30.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, e, c) => (Josanaeyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeol w e)))
    exempt := fun w (x, e, c) => ((Gonggaejehan w c) ∨ (OT.evaluative "사생활의 비밀이 침해될 우려가 있는 경우" "L013643.A30.P2" w c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A31"
    kind := .obligation
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ s : Entity, ((Chulseok w s y) ∧ (Chulseokmokjeok w s y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Biyongjigeup w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto7 : Entity, ((OT.evaluative "필요한 비용" "L013643.A31" w auto7) ∧ Sym.Content w c auto7)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A32"
    kind := .constitutive
    subject := fun w (x, c, y) => (Jinsangjosawiwonhoewiwonttoneunjikwon w x)
    cond := fun w (x, c, y) => ((Wiwonttoneunjikwongonggae w x c) ∧ (Gonggaenaeyong1 w c) ∧ ¬ ((Goui w x c) ∨ (Gwasil w x c)))
    act := fun w (x, c, y) => ¬ (Minsahyeongsachaekim w x c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, a, e) => (Hwaldongjongryo w a x)
    act := fun w (x, a, e) => (∃ r : Entity, ((Bogoseo w r x) ∧ (∃ p : Entity, ((Gukhoe w p) ∧ (∃ f : Entity, ((Daetongryeong w f) ∧ (∃ e1 : Entity, ((Bogo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 p ∧ Sym.Content w e1 r ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f ∧ Sym.Content w e2 r ∧ (Sym.timely "1개월 이내" "L013643.A33.P1" w a e1))))))))))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jinsangjosawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (Bogoseo w r x))
    act := fun w (x, y, e) => (∃ r : Entity, (∀ y : Entity, ((Pohangjijinpihaeja w y) → (∃ e : Entity, ((Seolmyeonghoe w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Gukgagigwandeung w x)
    cond := fun w (x, r, e) => (∃ y : Entity, (∃ r : Entity, ((Bogoseo w r y) ∧ (∃ q : Entity, ((Gwongo w q x) ∧ Sym.Content w q r ∧ ¬ (OT.evaluative "특별한 사유" "L013643.A33.P3" w x))))))
    act := fun w (x, r, e) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r, e) => (OT.evaluative "특별한 사유" "L013643.A33.P3" w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jiyeolbaljeonsaeopgwanryeon w e) ∧ (Gukgabaesangchaekim w x e))
    act := fun w (x, e) => (∃ c : Entity, (Sonhaebaesang w x c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A34.P2"
    kind := .constitutive
    subject := fun w (p, y) => (Saram w p)
    cond := fun w (p, y) => ((Jiwongeumsuryeong w p y) ∨ (Dongjongbosang w p y))
    act := fun w (p, y) => ¬ (∃ g : Entity, (Jiwongeumjigeup w g y)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A34_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Pohangjijinsonhaebaesangcheonggugwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pihaeja w y x) ∧ (Annal w y e)))
    act := fun w (x, e) => (Sihyosomyeol w x e) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A34_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Pohangjijinsonhaebaesangcheonggugwon w x)
    cond := fun w (x, e) => (Gigan w e)
    act := fun w (x, e) => ¬ (Sihyojinhaeng w x e)
    exempt := fun w (x, e) => ¬ ((Pihaejainjeongsincheonggigan w e) ∨ (Jaesimuisincheonggigan w e)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Jiwongeum w i) ∧ (Jigeupbateum w y i) ∧ ((Bujeongsudan w e y) ∨ (Chakojigeup w e y))))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A37.P1 : SanctionB :=
  { src := "L013643.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ k y : Entity, ((Jikmusuhaengdaesang w y) ∧ ((Pokhaengttoneunhyeopbak w k y) ∨ (Wigyebanghae w k y y))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A37.P2 : SanctionB :=
  { src := "L013643.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ k y : Entity, ((Josadaesangjachamgoinsinwongonggae w k y) ∧ (Myeongyehweson w k y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A37.P3 : SanctionB :=
  { src := "L013643.A37.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ k : Entity, ((Jikmubimilnuseoliyong w k x) ∨ (Jagyeoksachinggwonhanhaengsa w k x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A36 : Deeming :=
  { src := "L013643.A36"
    who := fun w x => (∀ x : Entity, (((Jinsangjosawiwonhoewiwon w x) ∨ (Simuiwiwonhoewiwon w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013643
