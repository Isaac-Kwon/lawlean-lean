-- law: 가맹사업 진흥에 관한 법률 | 법령ID: 010593 | MST: 276455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010593
open Lawlean Lawlean.Sym

opaque Gamaenggyeyak : World → Entity → Prop
opaque Gamaengsaeopjisikjaesangwon : World → Entity → Prop
opaque Gamaengsaeophaeoejinchuljiwon : World → Entity → Prop
opaque Gonggonggigwanjang : World → Entity → Prop
opaque Gwanryeonjaryojechulpilyo : World → Entity → Prop
opaque Gujogaeseongyeongjaengryeokbangan : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Gibanjoseong : World → Entity → Prop
opaque Gibonbanghyang : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bumunbyeolbaljeonjeonryak : World → Entity → Prop
opaque Sangsaenghyeopryeokbangan : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Yeongeoppyojisayongheorak : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinheung : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinchegye : World → Entity → Prop
opaque Keonseoltingjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Georaegwangye : World → Entity → Prop

opaque Gamaengsaeopjinheungsahang : World → Entity → Prop

opaque Gamaengsaeopbaljeongiban : World → Entity → Prop

opaque Gamaengsaeopgyeongjaengryeok : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyesokjeokgeoraegwangye : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamaengsaeopjiwonyukseonggyujeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Seum : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Entity → Prop

opaque Jinheungsahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbohwachokjin : World → Entity → Entity → Prop

opaque Gongdongmulryusiseolhwakchung : World → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Panmaesijeomjeongbosiseutembogeup : World → Entity → Prop

opaque Jeompojeongbosiseutembogeup : World → Entity → Prop

opaque Jeonmunseongjegosaeop : World → Entity → Prop

opaque Jajilhyangsanggyoyuk : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gamaengsaeopgwanryeon : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gisulgaebaljeongbo : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bohosaeop : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Changeopjeongbojegong : World → Entity → Entity → Prop

opaque Changeopjeongbosichaek : World → Entity → Prop

opaque Jeongbojegongjaryoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonhwanchujin : World → Entity → Prop

opaque Saeopjeonhwanjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongsichaek : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Gamaengsaeopinsikjego : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Changeopbakramhoejeonsihoe : World → Entity → Prop

opaque Gamaenghaengsa : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukjehwachokjin : World → Entity → Entity → Prop

opaque Gamaengsaeopgwanryeongukjegyoryu : World → Entity → Entity → Prop

opaque Gukjehaengsagaechoe : World → Entity → Entity → Prop

opaque Haeoesijangjosa : World → Entity → Entity → Prop

opaque Haeoejinchulkeonseolting : World → Entity → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeonghadawiim : World → Entity → Prop
def Jeonghadawiim.delegated : Delegated Unit :=
  { src := "L010593.A16_2.P4", instrument := "대통령령", what := "정보체계 구축·운영 등에 필요한 사항" }

opaque Haeoejinchuljeongbojaryo : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gamaengsaeopchangeopja : World → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Gyeongyeonghwangyeongjoseong : World → Entity → Prop

opaque Jeongbogonggaeseodeungrok : World → Entity → Entity → Prop

opaque Jeongbohwagisulgaebal : World → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Prop

opaque Gujogaeseonchokjin : World → Entity → Entity → Prop

opaque Gujogaeseonsahang : World → Entity → Prop
def Gujogaeseonsahang.delegated : Delegated Unit :=
  { src := "L010593.A17.I5", instrument := "대통령령", what := "가맹사업의 구조 개선을 촉진하기 위하여 필요하다고 인정되는 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Jiwonganeungeopmu : World → Entity → Prop

opaque Witakjijeonggigwan : World → Entity → Prop
def Witakjijeonggigwan.delegated : Delegated Unit :=
  { src := "L010593.A18.P1", instrument := "대통령령", what := "위탁을 받을 법인 또는 단체의 범위" }

def Gamaengsaeop : World → Entity → Prop :=
  fun w x => (Georaegwangye w x)

def Gamaengbonbu : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ y : Entity, ((Gamaenggyeyak w y) ∧ Sym.Actor w y x)))

def Gamaengjeomsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ y : Entity, ((Gamaenggyeyak w y) ∧ Sym.Recipient w y x)))

def Gamaengsaeopja : World → Entity → Prop :=
  fun w x => ((Gamaengbonbu w x) ∨ (Gamaengjeomsaeopja w x))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Jinheung w b x)))

def A1.N1 : NormB (Unit) :=
  { src := "L010593.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Gamaengsaeopjinheungsahang w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Gamaengsaeopbaljeongiban w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Gamaengsaeopgyeongjaengryeok w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Gukmingyeongjegeonjeonbaljeon w auto5) ∧ Sym.Content w e auto5)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gamaengbonbu w x)
    cond := fun w (x, y) => (Gamaengsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongeoppyojisayongheorak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010593.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Gamaengsaeopjiwonyukseonggyujeong w x)
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => ((Gamaengsaeop w p) ∧ (Hyeopui1 w x) ∧ (∃ auto6 : Entity, ((QMada (.period { years := 5 }) w auto6) ∧ (Gigan w x auto6))))
    act := fun w (x, e, p) => (∃ e b : Entity, ((Gibongyehoek w b) ∧ (Seum w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Gibonbanghyang w s))
    act := fun w (x, b, s) => (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Sahangpoham w x s auto7))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Chujinchegye w s))
    act := fun w (x, b, s) => (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Sahangpoham w x s auto8))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Bumunbyeolbaljeonjeonryak w s))
    act := fun w (x, b, s) => (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Sahangpoham w x s auto9))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Gibanjoseong w s))
    act := fun w (x, b, s) => (∃ auto10 : Entity, ((Su4 w auto10) ∧ (Sahangpoham w x s auto10))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Gujogaeseongyeongjaengryeokbangan w s))
    act := fun w (x, b, s) => (∃ auto11 : Entity, ((Su5 w auto11) ∧ (Sahangpoham w x s auto11))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Sangsaenghyeopryeokbangan w s))
    act := fun w (x, b, s) => (∃ auto12 : Entity, ((Su6 w auto12) ∧ (Sahangpoham w x s auto12))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, b, s) => (Gibongyehoek w x)
    cond := fun w (x, b, s) => ((Jinheungsahang w s) ∧ (Gitapilyosahang w s))
    act := fun w (x, b, s) => (∃ auto13 : Entity, ((Su7 w auto13) ∧ (Sahangpoham w x s auto13))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A5.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b) => ((Gibongyehoek w b) ∧ (Hyeopui w e x) ∧ Sym.Object w e b)
    act := fun w (x, e, b) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, c) => (Jaewon w c x)
    act := fun w (x, e, c) => ((Noryeok w e x) ∧ Sym.Object w e c) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010593.A5.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((OT.evaluative "가맹사업을 진흥하기 위하여 필요한 때" "L010593.A5.P3" w g) ∧ (Sidojisa w y)))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jochi w c) ∧ (Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "산업통상부장관이 기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요한 때" "L010593.A6" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A6"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L010593.A6" w b) ∧ Sym.Object w b y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A9"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Saeop w c) ∧ (Jeongbohwachokjin w c x) ∧ ((Gongdongmulryusiseolhwakchung w c) ∨ (Jeongbosiseutemguchuk w c) ∨ (Panmaesijeomjeongbosiseutembogeup w c) ∨ (Jeompojeongbosiseutembogeup w c) ∨ (∃ d : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L010593.A9.I5" w c d))))
    act := fun w (x, c) => (Chujinganeung w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A10"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jeonmunseongjegosaeop w c)
    act := fun w (x, c) => (Chujinganeung w x c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gamaengsaeopgwanryeon w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgaebalsaeop w c x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gisulgaebaljeongbo w c) ∧ (OT.evaluative "필요한 시책" "L010593.A11.P2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L010593.A12.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Maryeon w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bohosichaek w b))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A12.P2"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Gamaengsaeopjisikjaesangwon w j)
    act := fun w (x, j) => (∃ e b : Entity, ((Chujin w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bohosaeop w b))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gamaengsaeopchangeopja w y) ∧ (OT.evaluative "필요한 지원" "L010593.A18.P2" w y))
    act := fun w (x, y, e) => ((Jiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((Gamaengsaeopchangeopja w y) ∧ (Changeopjeongbosichaek w s)))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e : Entity, ((Changeopjeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Jeongbu w x)
    cond := fun w (x, z, e) => (∃ s : Entity, ((Changeopjeongbosichaek w s) ∧ Sym.Actor w s x))
    act := fun w (x, z, e) => (∃ e z : Entity, ((Jeongbojegongjaryoyocheong w e x) ∧ Sym.Actor w e x ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z) ∨ (Gonggonggigwanjang w z)) ∧ Sym.Recipient w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010593.A14.P1"
    kind := .permission
    subject := fun w (x, s, c, e) => (Jeongbu w x)
    cond := fun w (x, s, c, e) => (∃ y : Entity, ((Jeonhwanchujin w y) ∧ (Jungsogieopja w y)))
    act := fun w (x, s, c, e) => (∃ s : Entity, ((Jeongbojegongsichaek w s c) ∧ (OT.evaluative "필요한" "L010593.A14.P1" w s) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jungsogieopja w y) ∧ (Gamaengsaeopja w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Keonseoltingjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A15"
    kind := .permission
    subject := fun w (x, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j) => (∃ g : Entity, ((Gamaengsaeopinsikjego w g) ∧ Sym.Object w g j))
    act := fun w (x, j) => (∃ j : Entity, ((Jinheungsaeop w j) ∨ (Changeopbakramhoejeonsihoe w j) ∨ (Gamaenghaengsa w j))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A16"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gukjehwachokjin w c c) ∨ (Gamaengsaeopgwanryeongukjegyoryu w c c) ∨ (Gukjehaengsagaechoe w c c) ∨ (Haeoesijangjosa w c c) ∨ (Haeoejinchulkeonseolting w c c) ∨ (Sym.evaluative2 "가맹사업의 국제화를 위하여 필요하다고 인정하는" "L010593.A16.I5" w c c)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gamaengsaeophaeoejinchuljiwon w x) ∧ (Jeongbojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gamaengsaeophaeoejinchuljiwon w x) ∧ (Jeongbojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gamaengsaeophaeoejinchuljiwon w x) ∧ (Jeongbojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gamaengsaeophaeoejinchuljiwon w x) ∧ (Jeongbojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Haeoejinchuljeongbojaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongbochegye w y) ∧ (Guchukunyeong1 w y) ∧ (Gwanryeonjaryojechulpilyo w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P2"
    kind := .obligation
    subject := fun w (z, e) => (Junganghaengjeonggigwandeung w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Jechulyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L010593.A16_2.P2" w z)))
    act := fun w (z, e) => (∃ e1 : Entity, ((Ttareuda w e1) ∧ Sym.Actor w e1 z)) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, y) => ((Gamaengsaeophaeoejinchuljiwon w y) ∧ (Jeongbochegye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A17"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakganeungeopmu w y) ∧ (Witakjijeonggigwan w z))
    act := fun w (x, y, z) => (Witak w x y z) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Witakbateunja w z w') ∧ (Jiwonganeungeopmu w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ (OT.evaluative "필요한 지원" "L010593.A18.P2" w e)))) }

end Lawlean.Sym.L010593
