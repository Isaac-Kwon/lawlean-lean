-- law: 건강가정기본법 | 법령ID: 009682 | MST: 276869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009682
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gajokguseongwon2 : World → Entity → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Ganghwa1 : World → Entity → Prop
opaque Gyeolsokryeokjeungjinmokjeok : World → Entity → Prop
opaque Gochwi1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Minganwitak3 : World → Entity → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bubu : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopsuhaengsiljeokpyeongga1 : World → Entity → Prop
opaque Sedae : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Wanhwa1 : World → Entity → Prop
opaque Unyeongjuche : World → Entity → Entity → Prop
opaque Wigigajokgingeupjiwonjegong1 : World → Entity → Prop
opaque Ilingagu : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jego1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pyeonggagyeolgwabanyeong1 : World → Entity → Prop
opaque Pyeonggajugi : World → Entity → Entity → Prop
opaque Hwakdae1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQBeomwi : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmingwonriuimuhwakin : World → Entity → Prop

opaque Geonganggajeongguhyeon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gajeong : World → Entity → Prop

opaque Yujibaljeondaesang : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gajokguseong : World → Entity → Prop

opaque Saenghwalgongdongche : World → Entity → Entity → Prop

opaque Saenghwaldanwi : World → Entity → Prop

opaque Dandoksaenggye : World → Entity → Entity → Prop

opaque Yokguchungjok : World → Entity → Entity → Prop

opaque Gajeongmunje : World → Entity → Prop

opaque Gajeongmunjeyebang : World → Entity → Entity → Prop

opaque Gajeongmunjehaegyeol : World → Entity → Entity → Prop

opaque Gajeonggineungganghwa : World → Entity → Entity → Prop

opaque Gajeongsaenghwalyeongwigwonri : World → Entity → Prop

opaque Gajeongjungyoseonginsik : World → Entity → Prop

opaque Gajeongbokjihyangsangnoryeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonganggajeong : World → Entity → Prop

opaque Jedoyeogeon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gangguchujin : World → Entity → Entity → Prop

opaque Gajeongyuhyeong : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gachipyeongga : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geonganggajeongsaeopgwanryeonbeopryul : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Geonganggajeonggibonbeopbuhap : World → Entity → Prop

opaque Gajeongsaenghwalunyeongchamyeo : World → Entity → Entity → Prop

opaque Sanghojonjung : World → Entity → Entity → Prop

opaque Sanghosinroe : World → Entity → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Entity → Prop

opaque Chaekiminsik : World → Entity → Entity → Prop

opaque Jeokgeukjiwon : World → Entity → Entity → Prop

opaque Gajokhaeche : World → Entity → Prop

opaque Gajokhaecheyebangnoryeok : World → Entity → Entity → Prop

opaque Jedosichaekganggu : World → Entity → Entity → Prop

opaque Jiyeoksahoejawon : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gajeongsaenghwaljeongbo : World → Entity → Prop

opaque Gajokguseongwon : World → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Jeongbogwanrichegyehwakrip : World → Entity → Entity → Prop

opaque Janyeoyangyukgyoyuksangdam : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Geonganggajeonggibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Gukhoesangimwibogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gibongyehoekjugi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L009682", instrument := "대통령령", what := "시행계획의 수립·추진 및 평가에 관하여 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchebyeolsihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwansihaenggyehoek : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Jibangjachidanchesihaenggyehoek : World → Entity → Prop

opaque Hyeopjoyocheongpilyo : World → Entity → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Sahoedanchejang : World → Entity → Prop

opaque Mingangieopchejang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gajoksiltaejosa : World → Entity → Prop

opaque Saenghwalsiltaepaak : World → Entity → Entity → Prop

opaque Seobiseuyokgusuyopaak : World → Entity → Entity → Prop

opaque Jugisilsi : World → Entity → Entity → Prop

opaque Gyeolgwabalpyo : World → Entity → Entity → Prop

opaque Josahangmokpoham : World → Entity → Entity → Prop

opaque T1ingagu : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L009682.A20.P3", instrument := "성평등가족부령", what := "가족실태조사를 위하여 필요한 사항" }

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Sichaekhwaksan : World → Entity → Prop

opaque Sahoejeokbohopilyogajeong : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L009682.A21.P5", instrument := "관계법률", what := "제2항 및 제4항에 따른 지원의 세부 사항" }

opaque Gigan : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jaenandaetongryeongryeongjeongham : World → Entity → Prop
def Jaenandaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009682.A21_2.P1", instrument := "대통령령", what := "위기가족긴급지원을 가능하게 하는 재난의 범위" }

opaque Wigigajokgingeupjiwondaesang : World → Entity → Entity → Prop

opaque Gajokgineungjeoha : World → Entity → Entity → Prop

opaque Wigigajokgingeupjiwonjegong : World → Entity → Entity → Prop

opaque Wigigajokgingeupjiwonjongryu : World → Entity → Entity → Prop

opaque Jiwongigan : World → Entity → Entity → Prop

opaque Simrijeongseojiwon : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L009682.A21_2.P4", instrument := "대통령령", what := "위기가족긴급지원의 절차 및 방법 등에 필요한 사항" }

opaque Dareunbeopryuljiwondongil : World → Entity → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wigigajokgingeupjiwon : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Wigigajokgingeupjiwonjeongbo : World → Entity → Prop

opaque Wigigajokgingeupjiwonbiyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Janyeoyangyuk : World → Entity → Prop

opaque Yangyukbudam : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Yangyukgajeong : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Haengbokchugugwon : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hwakdaesihaeng : World → Entity → Entity → Prop

opaque Dayanghangajokhyeongtae : World → Entity → Prop

opaque Adongyangyukjiwonsaeop : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gasanodonggachi : World → Entity → Prop

opaque Sahoejeokinsik : World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwanryeonbeopjedogajokjeongchaek : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sahoebojangjedounyong : World → Entity → Entity → Prop

opaque Gajokjijisichaek : World → Entity → Prop

opaque Sichaekgaebal : World → Entity → Entity → Prop

opaque Bunyajedojeongchaeksaeop : World → Entity → Prop

opaque Gajokudaebangan : World → Entity → Prop

opaque Banganganggu : World → Entity → Entity → Prop

opaque Geongangjeungjindaechaekmaryeon : World → Entity → Entity → Prop

opaque Saengaejugigajokguseongwon : World → Entity → Prop

opaque Geongangjeungjindaechaek : World → Entity → Prop

opaque Buyangjiwonyogajok : World → Entity → Prop

opaque Subalyogajok : World → Entity → Prop

opaque Jeonmunbohosiseol : World → Entity → Prop

opaque Janggiyoyangganbyeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gajokgaldeung : World → Entity → Prop

opaque Gajokgaldeungyebangsangdam : World → Entity → Entity → Prop

opaque Gajokgwangyejeungjin : World → Entity → Entity → Prop

opaque Gajokjiwonseobiseu : World → Entity → Prop

opaque Gajoksaenghwalgyoyukchujin : World → Entity → Entity → Prop

opaque Gajeongpokryeok : World → Entity → Prop

opaque Gajeongpokryeokpihaegaeip : World → Entity → Entity → Prop

opaque Siminyeokhaljeungjingihoejegong : World → Entity → Entity → Prop

opaque Jawonbongsachamyeohwakdaenoryeok : World → Entity → Prop

opaque Gajokdanwi : World → Entity → Prop

opaque Gochwi : World → Entity → Entity → Prop

opaque Geonganggajeongsaenghwalmunhwa : World → Entity → Prop

opaque Jiwonjeongchaek : World → Entity → Prop

opaque Saenghwalmunhwahangmok : World → Entity → Entity → Prop

opaque Gajokyeogamunhwa : World → Entity → Prop

opaque Yangseongpyeongdeunggajokmunhwa : World → Entity → Prop

opaque Gajokdanwijawonbongsa : World → Entity → Prop

opaque Geonganguisikjusaenghwalmunhwa : World → Entity → Prop

opaque Haprijeoksobimunhwa : World → Entity → Prop

opaque Jiyeoksahoegongdongchemunhwa : World → Entity → Prop

opaque Gitageonganggajeonggwanryeonsahang : World → Entity → Prop

opaque Gajeonguirye : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Ihonyebangjochi : World → Entity → Prop

opaque Ihonuisagajeonghaejingajok : World → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Prop

opaque Junbijiwon : World → Entity → Entity → Prop

opaque Ihongajok : World → Entity → Prop

opaque Yangyukbijiphaengryeok : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geonganggajeonggyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Entity → Prop

opaque Gyeolhonjunbigyoyuk : World → Entity → Prop

opaque Bumogyoyuk : World → Entity → Prop

opaque Gajokyunrigyoyuk : World → Entity → Prop

opaque Gajokgachigyoyuk : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009682.A32.P3", instrument := "성평등가족부령", what := "건강가정교육에 관하여 필요한 사항" }

opaque Geonganggajeonggwanryeon : World → Entity → Prop

opaque Jawonbongsahwaldongsaeop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Geonganggajeongsaeop : World → Entity → Prop

opaque Jeondamsuhaeng : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbu : World → Entity → Prop

opaque Geonganggajeongeopmu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geonganggajeongsa : World → Entity → Prop

opaque Geonganggajeongsadugi : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeonggyogwamok : World → Entity → Entity → Prop
def Seongpyeongdeunggajokburyeonggyogwamok.delegated : Delegated Unit :=
  { src := "L009682.A35.P3.I2", instrument := "성평등가족부령", what := "사회복지학ㆍ가정학ㆍ여성학 등 관련 교과목" }

opaque Hakryeok : World → Entity → Prop

opaque Gyogwamokisu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009682.A35.P4", instrument := "대통령령", what := "센터의 조직ㆍ운영 및 건강가정사의 자격ㆍ직무에 관한 사항" }

opaque Minganwitak : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongwitakbangsik : World → Entity → Prop
def Seongpyeongdeunggajokburyeongwitakbangsik.delegated : Delegated Unit :=
  { src := "L009682.A35.P5", instrument := "성평등가족부령", what := "센터 운영의 민간위탁 방법" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gajoksenteo : World → Entity → Prop

opaque Damunhwagajokjiwonsenteo : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009682.A35_2.P2", instrument := "대통령령", what := "가족센터의 조직 및 운영 등에 필요한 사항" }

opaque Geonganggajeongjiwonsenteo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Saeopsuhaengsiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Saeopsuhaengsiljeok : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gamdokjiwon : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L009682.A35_4.P2", instrument := "성평등가족부령", what := "평가의 기준과 방법, 평가결과의 공표 등에 필요한 사항" }

opaque Geonganggajeongsaeopsuhaengja : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoek w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009682.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (Geonganggajeongguhyeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009682.A2"
    kind := .obligation
    subject := fun w x => (Gajeong w x)
    cond := fun w x => (Yujibaljeondaesang w x)
    act := fun w x => (∃ y : Entity, ((Sym.evaluative2 "개인의 기본적인 욕구를 충족시키고" "L009682.A2" w x y) ∧ (OT.evaluative "사회통합을 위하여 기능할 수 있도록" "L009682.A2" w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009682.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gajok1 w x) → (Gajokguseong w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L009682.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gajeong w x) → (∃ y : Entity, ((Gajokguseongwon w y) ∧ (Saenghwalgongdongche w x y) ∧ (Saenghwaldanwi w x))))) }

def A3.N3 : NormB (Entity) :=
  { src := "L009682.A3.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ilingagu w x) → (∃ y : Entity, ((Dandoksaenggye w x y) ∧ (Saenghwaldanwi w x))))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009682.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonganggajeong w x) → (∃ y : Entity, ((Yokguchungjok w x y) ∧ (Gajeong w x))))) }

def A3.N5 : NormB (Entity) :=
  { src := "L009682.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonganggajeongsaeop w x) → (∃ y z : Entity, ((Gajeongmunje w y) ∧ (Gajeongmunjeyebang w x y) ∧ (Gajeongmunjehaegyeol w x y) ∧ (Gajeonggineungganghwa w x z))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009682.A4.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Gajeongsaenghwalyeongwigwonri w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L009682.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Gajeongjungyoseonginsik w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L009682.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Gajeongbokjihyangsangnoryeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ j : Entity, ((Jedoyeogeon w j) ∧ (Geonganggajeong w i) ∧ (Joseong w x j) ∧ (Gangguchujin w x j))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A5.P2"
    kind := .obligation
    subject := fun w (x, g, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, t) => ((Sichaek w g) ∧ (Gangguchujin w x g))
    act := fun w (x, g, t) => ((Goryeo w x g) ∧ (Gajokguseongwon w t) ∧ (Gajeongyuhyeong w t)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A5.P3"
    kind := .obligation
    subject := fun w (x, v) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, v) => True
    act := fun w (x, v) => ((Noryeok w x v) ∧ (Gachipyeongga w v) ∧ (OT.evaluative "정당한" "L009682.A5.P3" w v)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A6"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Geonganggajeongsaeopgwanryeonbeopryul w y) ∧ (Jejeongttoneungaejeong w x y))
    act := fun w (x, y) => (Geonganggajeonggibonbeopbuhap w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A7"
    kind := .obligation
    subject := fun w (x, e) => (Gajokguseongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gajeongsaenghwalunyeongchamyeo w x e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A8.P1"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Gukmin w b) ∧ (Gukmin w x)))
    cond := fun w (x, z) => (Gukmin w x)
    act := fun w (x, z) => ((OT.evaluative "사회적 중요성" "L009682.A8.P1" w z) ∧ (Jungyoseonginsik w x z)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A8.P2"
    kind := .obligation
    subject := fun w (x, z, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    act := fun w (x, z, w') => ((OT.evaluative "사회적 책임" "L009682.A8.P2" w z) ∧ (Chaekiminsik w x z) ∧ (OT.evaluative "적절한 출산ㆍ육아환경" "L009682.A8.P2" w w') ∧ (Jeokgeukjiwon w x w')) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gajokguseongwon2 w x y)
    cond := fun w (x, y) => (Gajok1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Gajokhaecheyebangnoryeok w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L009682.A9.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (OT.evaluative "가족해체를 예방하기 위하여 필요한" "L009682" w x)
    act := fun w x => (∃ e : Entity, (Jedosichaekganggu w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A10"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiyeoksahoejawon w y)
    act := fun w (x, y) => ((Gaebal w x y) ∧ (Hwalyong w x y) ∧ (Sym.evaluative2 "건강한 가정구현에 기여할 수 있도록" "L009682.A10" w x y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A11"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Gajeongsaenghwaljeongbo w i) ∧ (Gajokguseongwon w y)))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "최대한" "L009682.A11" w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P1"
    kind := .obligation
    subject := fun w (x, b, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, b, e, y) => ((Gwangyejunganghaengjeonggigwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, b, e, y) => (∃ b : Entity, ((Geonganggajeonggibongyehoek w b) ∧ (Gibongyehoeksurip w e x) ∧ Sym.Object w e b ∧ (Gibongyehoekjugi w b))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A15.P2"
    kind := .obligation
    subject := fun w (b, k) => (Geonganggajeonggibongyehoek w b)
    cond := fun w (b, k) => (∃ c : Entity, (Gibongyehoekhangmok w c k))
    act := fun w (b, k) => (Poham w b k) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A15.P3"
    kind := .constitutive
    subject := fun w (b, e) => (Geonganggajeonggibongyehoek w b)
    cond := fun w (b, e) => True
    act := fun w (b, e) => (∃ e : Entity, ((Gibongyehoekhwakjeong w e b) ∧ (∃ d : Entity, (Gukmuhoeuisimui w d b)))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P4"
    kind := .declaration
    subject := fun w (x, b, a, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, b, a, e) => ((Geonganggajeonggibongyehoek w b) ∧ (Gibongyehoekhwakjeong w a b))
    act := fun w (x, b, a, e) => (∃ e : Entity, ((Gukhoesangimwibogo w e x) ∧ Sym.Object w e b ∧ (Sym.timely "지체없이" "L009682.A15.P4" w a e))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P4"
    kind := .obligation
    subject := fun w (x, b, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, b, e, y) => (Geonganggajeonggibongyehoek w b)
    act := fun w (x, b, e, y) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Object w e b ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaenggyehoeksurip w e i) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => (∃ j : Entity, ((Sihaenggyehoek w j) ∧ (Chujinsiljeok w i) ∧ (Seongpyeongdeunggajokbujanggwan w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A17.P1"
    kind := .declaration
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jibangjachidanchesihaenggyehoek w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Jibangjachidanchesihaenggyehoek w c)
    act := fun w (x, c) => (∃ e i : Entity, ((Jeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Ihaengsanghwang w i))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A17.P2"
    kind := .power
    subject := fun w (x, c, g, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, g, y) => ((Jibangjachidanchesihaenggyehoek w c) ∧ (Wibae w c g) ∧ ((Junganghaengjeonggigwansihaenggyehoek w g) ∨ (Gibongyehoek w g)))
    act := fun w (x, c, g, y) => (∃ e z : Entity, ((Byeongyeongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z) ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (∃ p : Entity, (((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (Hyeopjoyocheongpilyo w i p)))
    act := fun w (x, i, e) => (∃ y : Entity, (((Gwangyegonggonggigwanjang w y) ∨ (Sahoedanchejang w y) ∨ (Mingangieopchejang w y)) ∧ (Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongsuryeong w y e)
    cond := fun w (y, e) => ¬ (Teukbyeolsayu w e)
    act := fun w (y, e) => (∃ r : Entity, ((Eungham w r y) ∧ Sym.Actor w r y ∧ Sym.Object w r e))
    exempt := fun w (y, e) => (Teukbyeolsayu w e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gajok1 w y)
    act := fun w (x, y) => (Saenghwalsiltaepaak w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Gajoksiltaejosa w k) ∧ (Seobiseuyokgusuyopaak w x k) ∧ (Jugisilsi w x k))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Gajoksiltaejosa w k)
    act := fun w (x, k) => (Gyeolgwabalpyo w x k) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P2"
    kind := .obligation
    subject := fun w (k, c) => (Gajoksiltaejosa w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∀ c : Entity, ((Josahangmokpoham w c k) → ((T1ingagu w c) ∧ (Josahangmokpoham w c k)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gajeong w y)
    act := fun w (x, y, e) => (∃ e f : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Gineungsuhaeng w y f))) }

def A21.N2 : NormB (Entity) :=
  { src := "L009682.A21.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Jiwonsahang w c) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Sichaekhwaksan w e))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sahoejeokbohopilyogajeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "적극적으로" "L009682.A22.P1" w e y))) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k, e) => (∃ m : Entity, ((Jaenan w m) ∧ (Jaenandaetongryeongryeongjeongham w m) ∧ (Gajokgineungjeoha w k y) ∧ (OT.evaluative "원활한 가족기능을 수행하는 데에 긴급하게 필요한 범위" "L009682.A21_2.P1" w k) ∧ (Wigigajokgingeupjiwondaesang w k y)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Wigigajokgingeupjiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A21_2.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Wigigajokgingeupjiwonjongryu w x p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ g : Entity, ((Jiwongigan w g p) ∧ (GiganQ (.bound .le (.period { years := 1 })) w g)))
    exempt := fun w (x, p) => ((Simrijeongseojiwon w p) ∧ (∃ g : Entity, ((Jiwongigan w g p) ∧ (GiganQ (.bound .le (.period { years := 3 })) w g))))
    alt := fun w (x, p) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (GiganQBeomwi (.period { years := 1 }) w e))) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Dareunbeopryuljiwondongil w k y)
    cond := fun w (x, y, k) => (Jiwonsuryeong w y k)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Wigigajokgingeupjiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A21_3"
    kind := .permission
    subject := fun w (x, k, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, i, e) => ((Wigigajokgingeupjiwon w k) ∧ (OT.evaluative "필요한 경우" "L009682.A21_3" w k) ∧ (Wigigajokgingeupjiwonjeongbo w i))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwakbo1 w i))) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_3"
    kind := .permission
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (∃ k : Entity, ((Wigigajokgingeupjiwonjeongbo w i) ∧ (Sujip w x i) ∧ (OT.evaluative "필요한 경우" "L009682.A21_3" w k)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Gagong w e) ∨ (Iyong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Wigigajokgingeupjiwon w c) ∧ (Wigigajokgingeupjiwonbiyong w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009682.A22.P1"
    kind := .obligation
    subject := fun w (x, b, r, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, r, p, e) => (∃ c y : Entity, ((Yangyukgajeong w y) ∧ (Yangyukbudam w b) ∧ (Adong w c) ∧ (Haengbokchugugwon w r) ∧ (Jeongchaek w p)))
    act := fun w (x, b, r, p, e) => (∃ e : Entity, ((Wanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.evaluative2 "적극적으로" "L009682.A22.P1" w e x) ∧ (Hwakdaesihaeng w e p) ∧ (Bojang w e r))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A22.P2"
    kind := .obligation
    subject := fun w (x, s, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, f) => (∃ j : Entity, ((Dayanghangajokhyeongtae w f) ∧ (Adongyangyukjiwonsaeop w j)))
    act := fun w (x, s, f) => (∃ j : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Adongyangyukjiwonsaeop w j)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A22.P3"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (Adongyangyukjiwonsaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.evaluative2 "예산의 범위에서" "L009682.A22.P3" w e j))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A22.P4"
    kind := .obligation
    subject := fun w (x, n, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, n, g) => ((Gasanodonggachi w g) ∧ (Sahoejeokinsik w n))
    act := fun w (x, n, g) => (∃ q : Entity, (∃ e : Entity, ((Jego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Noryeok1 w e) ∧ (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 n ∧ (Gwanryeonbeopjedogajokjeongchaek w q)))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sahoebojangjedounyong w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Gajokjijisichaek w s) ∧ (Sichaekgaebal w e s))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A23.P2"
    kind := .obligation
    subject := fun w (x, e, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, d) => ((Bunyajedojeongchaeksaeop w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ m : Entity, ((Gajokudaebangan w m) ∧ (Banganganggu w e m))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A24"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Geongangjeungjindaechaek w c) ∧ (OT.evaluative "종합적인" "L009682.A24" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geongangjeungjindaechaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Saengaejugigajokguseongwon w y) → Sym.Object w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P1"
    kind := .obligation
    subject := fun w (x, i, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, m) => ((Buyangjiwonyogajok w i) ∧ (Gajeong w m) ∧ (Gajok w i m))
    act := fun w (x, i, m) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "부양부담을 완화하기 위한 시책" "L009682.A25.P1" w c) ∧ (OT.evaluative "적극적으로" "L009682.A22.P1" w e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P2"
    kind := .declaration
    subject := fun w (x, i, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, m) => ((Subalyogajok w i) ∧ (Gajeong w m) ∧ (Gajok w i m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "적극적으로" "L009682.A22.P1" w e))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A25.P2"
    kind := .obligation
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => (Jeonmunbohosiseol w f)
    act := fun w (x, f) => (∃ e : Entity, ((Hwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Janggiyoyangganbyeong w i) ∧ (Gajeong w c))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (OT.evaluative "가족간호를 위한 휴가 등의 시책" "L009682.A25.P3" w m))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Bubu w y) ∨ ((Sedae w y) ∧ (Gajokgaldeung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gajokgaldeungyebangsangdam w e x) ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L009682.A26.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gajokgwangyejeungjin w e x) ∧ (∃ s : Entity, ((Gajokjiwonseobiseu w s) ∧ Sym.Content w e s)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gajoksaenghwalgyoyukchujin w e x) ∧ Sym.Content w e e)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gajeongpokryeok w y) ∧ (∃ z : Entity, (Gajok w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Sym.evaluative2 "전문가의 체계적인 개입과 서비스" "L009682.A26.P2" w e e) ∧ (Gajeongpokryeokpihaegaeip w e y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A27.P1"
    kind := .obligation
    subject := fun w (x, f, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, e) => (∃ y : Entity, ((Gajok w f y) ∧ (Gyeolsokryeokjeungjinmokjeok w f)))
    act := fun w (x, f, e) => (∃ c : Entity, ((Siminyeokhaljeungjingihoejegong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A27.P2"
    kind := .obligation
    subject := fun w (x, f, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, e) => (Gajokdanwi w f)
    act := fun w (x, f, e) => ((Jawonbongsachamyeohwakdaenoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A28.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e, c) => (Geonganggajeongsaenghwalmunhwa w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gochwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Geonganggajeongsaenghwalmunhwa w c) ∧ (∃ e2 c2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jiwonjeongchaek w c2))))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A28.P2"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Saenghwalmunhwahangmok w c k) → ((Gajokyeogamunhwa w c) ∨ (Yangseongpyeongdeunggajokmunhwa w c) ∨ (Gajokdanwijawonbongsa w c) ∨ (Geonganguisikjusaenghwalmunhwa w c) ∨ (Haprijeoksobimunhwa w c) ∨ (Jiyeoksahoegongdongchemunhwa w c) ∨ (Gitageonganggajeonggwanryeonsahang w c)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gaein w x) ∨ (Gajeong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gajeonguirye w f)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A29.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiwonjeongchaek w p) ∧ (Gajeonguirye w p))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A31.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ihonyebangjochi w y))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A31.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, e) => (Ihonuisagajeonghaejingajok w y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonseobiseu w i) ∧ Sym.Recipient w e y)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A31.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Ihongajok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangyukbijiphaengryeok w y) ∧ (∃ e2 : Entity, ((Hwakdae1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Jeokyongdaesang w auto1) ∧ Sym.Object w e2 auto1)))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A32.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgajijache w x)
    cond := fun w (x, k) => (Geonganggajeonggyoyuk w k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e k) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A32.P2"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Geonganggajeonggyoyuk w k)
    act := fun w (k, c) => (∃ c : Entity, (((Gyoyuknaeyong w c k) ∧ (Gyeolhonjunbigyoyuk w c)) ∨ (Bumogyoyuk w c) ∨ (Gajokyunrigyoyuk w c) ∨ (Gajokgachigyoyuk w c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A33"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jawonbongsahwaldongsaeop w y) ∧ (Geonganggajeonggwanryeon w y))
    act := fun w (x, y) => ((Yukseong w x y) ∧ (Jangryeo w x y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A34"
    kind := .obligation
    subject := fun w (x, u) => ((Seongpyeongdeunggajokbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u) => (Geonganggajeongeopmu w u)
    act := fun w (x, u) => (Jeondamsuhaeng w x u) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Juche w x b)))))
    cond := fun w (x, c) => (Senteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Senteo w x)
    cond := fun w (x, c, k) => (Geonganggajeongsa w k)
    act := fun w (x, c, k) => (Geonganggajeongsadugi w x k) }

def A35.N3 : NormB (Entity) :=
  { src := "L009682.A35.P3"
    kind := .obligation
    subject := fun w x => (Geonganggajeongsa w x)
    cond := fun w x => True
    act := fun w x => (Yogeonchungjok w x) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35.P5"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, (((Gukga w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, (((Jibangjachidanche w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Senteo w b) ∧ (Unyeongjuche w x b)))))))
    cond := fun w (x, c, y) => ((Senteo w c) ∧ (Seongpyeongdeunggajokburyeongwitakbangsik w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Minganwitak3 w e x y)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009682.A35.P6"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Juche w x b)))))
    cond := fun w (x, c) => (Senteo w c)
    act := fun w (x, c) => (∃ e : Entity, (Biyongjiwon3 w e x c)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gajoksenteo w c) ∧ (Tonghap w e x) ∧ Sym.Object w e c ∧ (Seolchiunyeong w e x) ∧ Sym.Content w e c)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35_3"
    kind := .prohibition
    subject := fun w (x, m) => (Myeongching w m)
    cond := fun w (x, m) => (¬ (Senteo w x) ∧ ((Geonganggajeongjiwonsenteo w m) ∨ (Gajoksenteo w m) ∨ (OT.evaluative "이와 유사한 명칭" "L009682.A35_3" w m)))
    act := fun w (x, m) => (Myeongchingsayong w x m) }

def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35_4.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopsuhaengsiljeokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsuhaengsiljeok w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Pyeonggajugi w e auto2))))) }

def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ Sym.Object w e r))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamdokjiwon w y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A36"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Geonganggajeongsaeopsuhaengja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Biyongbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyobiyong w c) ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e2 y2 : Entity, ((Eopmujiwon w e2 y2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ Sym.Object w e2 y2 ∧ (Geonganggajeongsaeopsuhaengja w y2))) }

end Lawlean.Sym.L009682
