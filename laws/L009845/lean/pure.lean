-- law: 녹색제품 구매촉진에 관한 법률 | 법령ID: 009845 | MST: 276711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009845
open Lawlean Lawlean.Sym

opaque Gongyujaesan : World → Entity → Prop
opaque Gongjesaeop1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gumaeroinhansonsil1 : World → Entity → Prop
opaque Gumaechokjinjiwon1 : World → Entity → Prop
opaque Gumaechokjinpilyogyehoek1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gisulijeon : World → Entity → Prop
opaque Gita : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noksaekjepumsayongchokjin1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Yangseongjijeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jabaljeokhyeopyakeulchegyeolhanja : World → Entity → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jipgye1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chwihap1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque TeukbyeoljachidojisaTtoneunSijanggunsugucheongjang : World → Entity → Prop
opaque Panmae : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pumjilhyangsang : World → Entity → Prop
opaque Hyeopdonghwa : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hongbogyoyuk : World → Entity → Prop
opaque Hwangyeongbojogeum1 : World → Entity → Prop
opaque Hwangyeongchinhwasobi1 : World → Entity → Prop

opaque QSaeopja : Quantity.Value → World → Entity → Prop
opaque QEttareunchulipgeomsa : Quantity.Value → World → Entity → Prop
opaque YocheonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondosijakhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gumaechokjin : World → Entity → Prop

opaque Jawonnangbibangji : World → Entity → Prop

opaque Hwangyeongoyeombangji : World → Entity → Prop

opaque Onsilgaseugamchukgiyeo : World → Entity → Prop

opaque Jisokbaljeongiyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gumaechokjinpilyogyehoek : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Noksaekjepumsayongchokjin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwasobi : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Gumaehagojaham : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaehaneunsageon : World → Entity → Entity → Prop

opaque Pummoknoksaekjepumeopeum : World → Entity → Entity → Prop

opaque Noksaekjepumgonggeupbulga : World → Entity → Prop

opaque Pumjiljeohagumaemokjeokdalseonggonran : World → Entity → Entity → Prop

opaque Useongumaeihaengmokjeok : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gumaedamdanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gumaeeopmuchonggwal : World → Entity → Prop

opaque Gumaedamdanggwanimmuyogeon : World → Entity → Prop
def Gumaedamdanggwanimmuyogeon.delegated : Delegated Unit :=
  { src := "L009845.A6_2.P1", instrument := "대통령령", what := "녹색제품 구매담당관의 임무 및 요건" }

opaque Sonsilchaekim : World → Entity → Entity → Prop

opaque Gumaeroinhansonsil : World → Entity → Entity → Prop

opaque Gumaehandamdanggwan : World → Entity → Prop

opaque Noksaekjepumgumaejichim : World → Entity → Prop

opaque Daeumyeondogumaejichimsurip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghanba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghanba.delegated : Delegated Unit :=
  { src := "L009845.A7", instrument := "대통령령", what := "구매지침 수립·통보의 방법과 절차" }

opaque Noksaekgumaejichim : World → Entity → Prop

opaque Gumaeihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gumaeihaenggyehoekgongpyo : World → Entity → Entity → Prop

opaque Ihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sigunguihaenggyehoekjonghap : World → Entity → Entity → Prop

opaque Jipgye : World → Entity → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Ihaenggyehoekettareum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungugumaesiljeok : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Sayuhwakinjaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Chwihap : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009845.A9.P2", instrument := "대통령령", what := "전년도 대비 구매실적 증감 비율 기준" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongjochi : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop

opaque Joryejejeonggaejeong : World → Entity → Entity → Prop

opaque Sidosigungu : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Gumaeyocheong : World → Entity → Entity → Prop

opaque Daechegumaeganeung : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Noksaekjepumdaesangpummok : World → Entity → Prop

opaque Pandangijun : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Gumaechokjingiyeo : World → Entity → Entity → Prop

opaque Gumaechokjinjiwon : World → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L009845", instrument := "대통령령", what := "포상의 방법·절차" }

opaque Heogabateunhyeophoe : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Josasaeop : World → Entity → Entity → Prop

opaque Hongbogyoyuksaeop : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gongjesaeopunyeongsahang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Noksaekjepumsaengsaneopche : World → Entity → Prop

opaque Noksaekjepumyutongeopche : World → Entity → Prop

opaque Noksaekjepumgumaeeopche : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Noksaekjepumchokjin : World → Entity → Prop

opaque Ihaengjiwon : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L009845.A15_3.P3", instrument := "기후에너지환경부령", what := "자발적 협약의 목표ㆍ이행방법 및 절차 등" }

opaque Panrohwakdaejiwon : World → Entity → Entity → Prop

opaque Gukoesijanggongdonggaecheok : World → Entity → Entity → Prop

opaque Haeoeinjeunghoekdeukjiwon : World → Entity → Entity → Prop

opaque Gyujejeongbojegong : World → Entity → Entity → Prop

opaque Noksaekjepumsaeopja : World → Entity → Prop

opaque Hwangyeongbojogeum : World → Entity → Entity → Prop

opaque Useonbojo : World → Entity → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Noksaekjepumgumaechokjin : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gumaedamdangja : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L009845.A17", instrument := "대통령령", what := "교육 실시의 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseongjijeong : World → Entity → Entity → Prop

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Jijeongbangsik : World → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L009845.A17_2", instrument := "대통령령", what := "전문인력 양성기관 지정의 방법" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Noksaekgumaejiwonsenteoseolchi : World → Entity → Prop

opaque Noksaeksaenghwalsilcheon : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiwonsenteosaeop : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Saeopsiljeokpyeongga : World → Entity → Entity → Prop

opaque Saeopsuhaengwonhwalhwakin : World → Entity → Entity → Prop

opaque Gongyujaesanmusangdaebu : World → Entity → Entity → Entity → Prop

opaque Gongyujaesanmusangsayongsuik : World → Entity → Entity → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeopjeokyongbaeje : World → Entity → Prop

opaque Seolchigijunpyeonggabangbeop : World → Entity → Prop
def Seolchigijunpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009845.A17_3.P5", instrument := "대통령령", what := "지원센터의 설치기준, 평가 방법 등에 필요한 사항" }

opaque Wiimbaettara : World → Entity → Prop
def Wiimbaettara.delegated : Delegated Unit :=
  { src := "L009845.A17_3.P4", instrument := "대통령령", what := "정하는 바에 따라 (무상 대부·사용수익 방식)" }

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Noksaekjepum : World → Entity → Prop

opaque Panmaejangso : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Nongsusanmuljonghapyutongsenteo : World → Entity → Prop

opaque Saeopjagyeongyeong : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L009845.A18.P1", instrument := "대통령령", what := "판매장소 설치 의무가 붙는 대규모점포·농수산물종합유통센터의 규모 기준 (L009978)" }

opaque Halinjeombaekhwajeomsyopingsenteo : World → Entity → Prop
def Halinjeombaekhwajeomsyopingsenteo.delegated : Delegated Unit :=
  { src := "L009845.A18.P1", instrument := "대통령령", what := "대규모점포 중 판매장소 설치 대상인 업태 (L009978)" }

opaque Panmaejangsounyeonggyehoek : World → Entity → Prop

opaque Panmaejangsogyumounyeonggijun : World → Prop
def Panmaejangsogyumounyeonggijun.delegated : Delegated Unit :=
  { src := "L009845.A18.P2", instrument := "대통령령", what := "판매장소의 규모 및 운영계획의 수립ㆍ평가 기준 및 그 밖의 필요한 사항 (L009978)" }

opaque Noksaekmaejang : World → Entity → Prop

opaque Jijeongjeompo : World → Entity → Prop
def Jijeongjeompo.delegated : Delegated Unit :=
  { src := "L009845.A18.P3", instrument := "대통령령", what := "녹색매장으로 지정할 수 있는 점포 범위 (L009978)" }

opaque Jijeonggijunjeolcha : World → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009845.A18.P3", instrument := "기후에너지환경부령", what := "녹색매장 지정 기준 및 절차 등 필요한 사항" }

opaque Sobijasaenghwalhyeopdongjohap : World → Entity → Prop

opaque Noksaekmaejangjijeonggigan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Jaryojechulbatda : World → Entity → Entity → Prop

opaque Chulipgeomsahada : World → Entity → Entity → Prop

opaque Panmaejangsoseolchiyeobu : World → Entity → Prop

opaque Gwangyeseoryusiseol : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Noksaekmaejangjijeongchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsangdaebang : World → Entity → Entity → Prop

opaque Noksaekmaejangjijeong : World → Entity → Entity → Prop

opaque Panmaejangsoseolchiunyeong : World → Entity → Entity → Prop

opaque Gyumogijun : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksurip w x)

def Jabaljeokhyeopyak : World → Entity → Prop :=
  fun w e => (Hyeopyak w e)

def A1.N1 : NormB (Entity) :=
  { src := "L009845.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gumaechokjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (Jawonnangbibangji w x) ∧ (Hwangyeongoyeombangji w x) ∧ (Onsilgaseugamchukgiyeo w x) ∧ (Jisokbaljeongiyeo w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaechokjinpilyogyehoek1 w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noksaekjepumsayongchokjin1 w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongchinhwasobi1 w c) ∧ (∃ auto2 : Entity, ((Noksaekjepum w auto2) ∧ (Sayong w c auto2))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Hyeopui w k x) ∧ (Simui w k x))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gibongyehoeksurip w x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A4.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoek w k)
    cond := fun w (x, k, c) => (Pohamsahang w c k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Poham w k c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009845" w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w c y)))
    exempt := fun w (x, y, e) => False }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwanuijang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009845" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009845" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A6"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, y) => ((Gonggonggigwan w x) ∧ (Sangpum w y) ∧ (Gumaehagojaham w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gumaehaneunsageon w e z) ∧ (Noksaekjepum w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y) => ((Pummoknoksaekjepumeopeum w x y) ∨ (Noksaekjepumgonggeupbulga w x) ∨ (∃ z : Entity, ((Noksaekjepum w z) ∧ (Pumjiljeohagumaemokjeokdalseonggonran w z x))) ∨ (Useongumaeihaengmokjeok w x y) ∨ (∃ w' : Entity, ((Sym.evaluative2 "긴급한 수요의 발생 등 불가피한 사유" "L009845.A6.I5" w w' x) ∧ (Pandan w x w')))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Gumaeeopmuchonggwal w y) ∧ (Jijeong w e y)))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A6_2.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gumaehandamdanggwan w x)
    cond := fun w (x, k) => ((Gumaeroinhansonsil1 w k) ∧ ¬ ((Goui w x k) ∨ (Gwasil w x k)))
    act := fun w (x, k) => ¬ (Sonsilchaekim w x k) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Noksaekjepumgumaejichim w i) ∧ (Daetongryeongryeongjeonghanba w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daeumyeondogumaejichimsurip w e x) ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A8.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gonggonggigwan w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Noksaekgumaejichim w z) ∧ (HoegyeyeondosijakhuQ (.bound .le (.period { months := 2 })) w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gumaeihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gumaeihaenggyehoekgongpyo w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => ((Gumaeihaenggyehoeksurip w e x) ∧ (Gumaeihaenggyehoekgongpyo w e x))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Ihaenggyehoekjechul w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체없이" "L009845.A8.P2" w a e))))
    exempt := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    alt := fun w (x, i, e) => (∃ z : Entity, ((Sidojisa w z) ∧ (Ihaenggyehoekjechul w e z) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A9.P1"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Gonggonggigwan w x)
    cond := fun w (x, i, p, a) => ((Gonggonggigwan w x) ∧ (Gumaesiljeok w i) ∧ (Ihaenggyehoek w p) ∧ (Ihaenggyehoekettareum w i p) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a i))
    act := fun w (x, i, p, a) => (∃ e : Entity, ((Jipgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i))))))
    exempt := fun w (x, i, p, a) => (Sijanggunsugucheongjang w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gonggonggigwan w y) ∧ (Jechul w y i) ∧ (Sym.evaluative2 "전년도와 대비하여 대통령령으로 정한 비율 이상 증가하거나 감소한" "L009845.A9.P2" w i y) ∧ (Daetongryeongryeongbiyul w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Sayuhwakinjaryo w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Yocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009845.A9.P3" w x))
    act := fun w (x, e) => True }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A9.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gonggonggigwan w x)
    cond := fun w (x, e, a) => ((Yocheongbateum w x e) ∧ (YocheonghuQ (.bound .le (.period { days := 15 })) w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w f y ∧ Sym.Object w f e)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009845.A9.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Gumaesiljeok w i) ∧ (Jechul w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwihap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A10"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => (Sym.evaluative2 "필요하다고 인정되는 때" "L009845.A11.P1" w x x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongjochi w c y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A10"
    kind := .obligation
    subject := fun w (y, e, a) => (Gonggonggigwanuijang w y)
    cond := fun w (y, e, a) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Yocheongbateum w y e0)))
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, a) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L009845" w b) ∧ Sym.Actor w b y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Sidosigungu w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정되는 때" "L009845.A11.P1" w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Joryejeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A11.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidosigungu w x)
    cond := fun w (x, a, e) => ((Joryejejeonggaejeong w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e a ∧ (Sym.timely "지체없이" "L009845.A8.P2" w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => ((Gonggonggigwanjang w y) ∧ (Gumaeyocheong w e y) ∧ (Daechegumaeganeung w e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A12.P1"
    kind := .obligation
    subject := fun w (y, r) => (Gonggonggigwanjang w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Jodalcheongjang w x) ∧ (Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L009845" w z))))
    act := fun w (y, r) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r))
    exempt := fun w (y, r) => (∃ z : Entity, (OT.evaluative "특별한 사유" "L009845" w z)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A12.P2"
    kind := .permission
    subject := fun w (x, c, e) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ ((x = z) ∨ (Gwangyejunganghaengjeonggigwanjang w x))))
    cond := fun w (x, c, e) => (OT.evaluative "필요한 조치" "L009845.A12.P2" w c)
    act := fun w (x, c, e) => (∃ e2 t : Entity, ((Jochiyocheong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 t ∧ (Jodalcheongjang w t))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Gonggonggigwanjang w y))
    cond := fun w (x, y, i) => ((Jeongbo w i) ∧ (Noksaekjepumdaesangpummok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongboyocheong w e x y) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A14.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Gonggonggigwanjang w y)
    cond := fun w (y, e, i) => (∃ x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (∃ e0 : Entity, ((Jeongboyocheong w e0 x y) ∧ Sym.Object w e0 i))))
    act := fun w (y, e, i) => (∃ e : Entity, (Hyeopjo3 w e y i))
    exempt := fun w (y, e, i) => (Sym.evaluative2 "특별한 사유" "L009845" w y i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∨ (Gwanryeondanche w y) ∨ (∃ auto5 : Entity, ((Noksaekjepum w auto5) ∧ (Gumaechokjingiyeo w y auto5))))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gumaechokjinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Jeongbojegong w auto6) ∧ (Jiwonyuhyeong w c auto6)))) ∨ (∃ auto7 : Entity, ((Jeonmuninryeokyangseong w auto7) ∧ (Jiwonyuhyeong w c auto7))) ∨ (∃ auto8 : Entity, ((Panmae w auto8) ∧ (Jiwonyuhyeong w c auto8))) ∨ (∃ auto9 : Entity, ((Injeung w auto9) ∧ (Jiwonyuhyeong w c auto9))) ∨ (∃ auto10 : Entity, ((Jageum w auto10) ∧ (Jiwonyuhyeong w c auto10))) ∨ (∃ auto11 : Entity, ((Gisulijeon w auto11) ∧ (Jiwonyuhyeong w c auto11))) ∨ (∃ auto12 : Entity, ((Pumjilhyangsang w auto12) ∧ (Jiwonyuhyeong w c auto12))) ∨ (∃ auto13 : Entity, ((Hyeopdonghwa w auto13) ∧ (Jiwonyuhyeong w c auto13))) ∨ (∃ auto14 : Entity, ((Hongbogyoyuk w auto14) ∧ (Jiwonyuhyeong w c auto14))) ∨ (∃ auto15 : Entity, ((Gita w auto15) ∧ (Jiwonyuhyeong w c auto15))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "우수하거나" "L009845" w y) ∨ (OT.evaluative "구매촉진에 기여한" "L009845" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e))
    alt := fun w (x, y, e) => (Posangbangbeop w e) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A15_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Heogabateunhyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogabateunhyeophoe w x)
    cond := fun w (x, e, c) => ((Gongjesaeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gongjegyujeong w c) ∧ (Jejeong w e c) ∧ (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Seungin w e m))))) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L009845.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Heogabateunhyeophoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A15_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Heogabateunhyeophoe w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (Gongjesaeopunyeongsahang w c) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_2.P4"
    kind := .power
    subject := fun w (m, x, e) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, x, e) => ((Heogabateunhyeophoe w x) ∧ (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x)))
    act := fun w (m, x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A15_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Noksaekjepumchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Chegyeol w e c) ∧ (Jabaljeokhyeopyak w c))) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jabaljeokhyeopyak w c) ∧ (∃ y : Entity, (Jabaljeokhyeopyakeulchegyeolhanja w y c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Ihaengjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A15_4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => (Noksaekjepumsaeopja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Panrohwakdaejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gukoesijanggongdonggaecheok w e c) ∨ (Haeoeinjeunghoekdeukjiwon w e c) ∨ (Gyujejeongbojegong w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A16"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (OT.evaluative "우수하거나" "L009845" w y) ∧ (Hwangyeongbojogeum1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Useonbojo w e y c) ∨ (Useonjiwon w e y c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Noksaekjepumgumaechokjin w e) ∧ (Daetongryeongryeongettareunba w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (Gyoyukdaesang w e y) ∧ ((Gumaedamdangja w y) ∨ (Saeopja w y) ∨ (Sobija w y)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmuninryeok w y) ∧ (Jijeongbangsik w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noksaekgumaejiwonsenteoseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolchigijunpyeonggabangbeop w y))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P2"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Jiwonsenteo w x)
    act := fun w (x, c) => (∀ c : Entity, ((Jiwonsenteosaeop w c x) → (Suhaeng w c x))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, (((Biyongbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (Saeopsuhaengwonhwalhwakin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsiljeokpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17_3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L009845.A17_3.P4" w x) ∧ (Wiimbaettara w x))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gongyujaesanmusangdaebu w e x c) ∨ (Gongyujaesanmusangsayongsuik w e x c)) ∧ Sym.Object w e y ∧ (Gongyujaesan w c)))
    exempt := fun w (x, y, c) => (Gongyujaesanmitmulpumgwanribeopjeokyongbaeje w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Saeopjagyeongyeong w x p) ∧ ((Halinjeombaekhwajeomsyopingsenteo w p) ∨ (Nongsusanmuljonghapyutongsenteo w p)) ∧ (Gyumoisang w p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ s : Entity, ((Panmaejangso w s) ∧ (Seolchi w x s) ∧ (Unyeong w x s))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A18.P3"
    kind := .power
    subject := fun w (m, s) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, s) => ((Panmaejangso w s) ∧ (Jijeongjeompo w s))
    act := fun w (m, s) => (Noksaekmaejang w s) }

def A18.N5 : NormB (Entity) :=
  { src := "L009845.A18.P4"
    kind := .constitutive
    subject := fun w s => (Noksaekmaejang w s)
    cond := fun w s => True
    act := fun w s => (Noksaekmaejangjijeonggigan w s) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18.P4"
    kind := .power
    subject := fun w (m, s, i) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, s, i) => ((Noksaekmaejang w s) ∧ ((Bujeongjijeong w s i) ∨ (Jijeonggijunbujeokhap w s)))
    act := fun w (m, s, i) => (Jijeongchwiso w s) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (TeukbyeoljachidojisaTtoneunSijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((QSaeopja (.ref "L009845.A18.P1") w y) ∧ (Panmaejangsoseolchiyeobu w c))
    act := fun w (x, y, c) => ((Bogobatda w x y) ∧ Sym.Content w c c) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (TeukbyeoljachidojisaTtoneunSijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((QSaeopja (.ref "L009845.A18.P1") w y) ∧ (Gwangyeseoryusiseol w c))
    act := fun w (x, y, c) => ((Chulipgeomsahada w x c) ∧ Sym.Object w c y) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P2"
    kind := .obligation
    subject := fun w (z, c, y) => (Chulipgeomsagongmuwon w z)
    cond := fun w (z, c, y) => ((QEttareunchulipgeomsa (.ref "L009845.A18_2.P1") w z) ∧ (Jeungpyo w c) ∧ (Gwonhan w c z) ∧ (Gwangyein w y))
    act := fun w (z, c, y) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Noksaekmaejangjijeongchwiso w i) ∧ (Noksaekmaejangjijeong w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A20.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Panmaejangso w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ¬ (Panmaejangsoseolchiunyeong w x c) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A20.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Panmaejangso w c) ∧ Sym.Actor w c x ∧ ¬ (Gyumogijun w c x))
    act := fun w (x, c) => (Panmaejangsoseolchiunyeong w x c) }

def A20.P1.I1 : SanctionB :=
  { src := "L009845", sort := "과태료", imposer := "특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saeopja w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L009845
