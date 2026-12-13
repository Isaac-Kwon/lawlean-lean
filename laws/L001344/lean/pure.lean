-- law: 공무원직장협의회의 설립ㆍ운영에 관한 법률 | 법령ID: 001344 | MST: 241913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001344
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gigwanjang1 : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Bulrihanjochi1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolripganeung : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Yeonhaphyeopuihoeseolrip1 : World → Entity → Prop
opaque Jojikunyeonggwanryeon : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyogu1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Habugigwan : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gigwandanwiseolrip : World → Entity → Entity → Prop

opaque Gigwanhyeopuihoesu : World → Entity → Entity → Prop

opaque Seolripsasil : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Jikjanghyeopuihoe : World → Entity → Prop

opaque Yeonhaphyeopuihoeseolrip : World → Entity → Entity → Prop

opaque Yeonhaphyeopuihoe : World → Entity → Prop

opaque Seolripdoenhyeopuihoe : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L001344.A2_2.P1.I2", instrument := "대통령령", what := "제1항 제2호의 기관 범위" }

opaque So : World → Entity → Prop

opaque Gaipganeunggongmuwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Oemujikryeolgongmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Judoeneopmujihwigamdok : World → Entity → Prop

opaque Judoeneopmuinsayesandeung : World → Entity → Prop

opaque Geumjijikchaekeopmu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gaipheoyong : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hyeopuihoedeung : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Geunmuhwangyeonggaeseon : World → Entity → Prop

opaque Eopmuneungryulhyangsang : World → Entity → Prop

opaque Gongmugochung : World → Entity → Prop

opaque Yangripjiwon : World → Entity → Prop

opaque Seonghuironggoerophimyebang : World → Entity → Prop

opaque Gigwanbaljeon : World → Entity → Prop

opaque Hyeopuiwiwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Guseongwonuisadaebyeon : World → Entity → Entity → Prop

opaque Hyeopuihoedeunghwaldong : World → Entity → Prop

opaque Geunmusiganoe : World → Entity → Prop

opaque Geunmusiganjung : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Hyeopuiyogu : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Bulrihanjochi : World → Entity → Entity → Prop

opaque Ihaenghyeonhwang : World → Entity → Prop

opaque Hapuisahangiteum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001344.A6.P4", instrument := "대통령령", what := "이행현황 공개의 구체적인 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hyeopuihoedeungguseongsahang : World → Entity → Prop
def Hyeopuihoedeungguseongsahang.delegated : Delegated Unit :=
  { src := "L001344.A7", instrument := "국회규칙, 대법원규칙, 헌법재판소규칙, 중앙선거관리위원회규칙, 대통령령 또는 조례", what := "협의회등의 설립 단위, 가입 범위, 구성, 협의위원 선임, 협의절차·시기·방법, 그 밖의 운영에 필요한 사항" }

def Hyeopuihoe : World → Entity → Prop :=
  fun w x => (Jikjanghyeopuihoe w x)

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (∃ g : Entity, (Habugigwan w g x)))
    cond := fun w (x, c) => (∃ g : Entity, ((Geunmu w x g) ∧ (Seolripganeung w x)))
    act := fun w (x, c) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Seolrip w x c))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A2.P2"
    kind := .permission
    subject := fun w (x, g, c) => (Hyeopuihoe w c)
    cond := fun w (x, g, c) => ((Gigwandanwiseolrip w c g) ∧ (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Gigwanhyeopuihoesu w auto1 g))))
    act := fun w (x, g, c) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Seolrip w x c))) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001344.A2.P3"
    kind := .obligation
    subject := fun w (x, c, g, y) => (Daepyoja w x c)
    cond := fun w (x, c, g, y) => ((Seolrip w x c) ∧ (Gigwanjang w y g))
    act := fun w (x, c, g, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Seolripsasil w auto2) ∧ Sym.Content w e auto2)))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A2_2.P1"
    kind := .permission
    subject := fun w (x, y, g) => (Hyeopuihoe w x)
    cond := fun w (x, y, g) => ((Seolripdoenhyeopuihoe w x g) ∧ ((Jijeonggigwan w g) ∨ (Daetongryeongryeongeurojeonghaneungigwan w g)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Yeonhaphyeopuihoeseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001344.A2_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Yeonhaphyeopuihoe w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Yeonhaphyeopuihoeseolrip1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolripsasil w c) ∧ (Gigwanjang1 w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001344.A3.P2"
    kind := .prohibition
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (∃ c : Entity, ((Gaipganeunggongmuwon w x) ∧ True))
    act := fun w x => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hyeopuihoe w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w x => ¬ ((Judoeneopmujihwigamdok w x) ∨ (Judoeneopmuinsayesandeung w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001344.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gigwanjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumjijikchaekeopmu w y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001344.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Geumjijikchaekeopmu w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A4"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Gaip1 w e) ∨ (Taltoe1 w e)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001344.A5.P1.I1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geunmuhwangyeonggaeseon w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001344.A5.P1.I2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Eopmuneungryulhyangsang w auto5) ∧ Sym.Object w e auto5)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L001344.A5.P1.I3"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gongmugochung w auto6) ∧ Sym.Object w e auto6)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L001344.A5.P1.I4"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yangripjiwon w auto7) ∧ Sym.Object w e auto7)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L001344.A5.P1.I5"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Seonghuironggoerophimyebang w auto8) ∧ Sym.Object w e auto8)))) }

def A5.N6 : NormB (Entity) :=
  { src := "L001344.A5.P1.I6"
    kind := .declaration
    subject := fun w x => (Hyeopuihoedeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gigwanbaljeon w auto9) ∧ Sym.Object w e auto9)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001344.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoedeung w x)
    cond := fun w (x, y) => ((Hyeopui1 w x) ∧ (Hyeopuiwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guseongwonuisadaebyeon w y x))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A5_2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuihoedeunghwaldong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geunmusiganoe w e) ∧ (Suhaeng w e x))
    exempt := fun w (x, e) => (∃ j : Entity, ((Geunmusiganjung w e) ∧ (Suhaeng w e x) ∧ ((Hyeopui1 w j) ∨ (Sahang w j)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hyeopuiyogu1 w e) ∧ Sym.Actor w e x ∧ (Myeongsi1 w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 e ∧ Sym.Object w e2 e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ (Munseo w e)))
    act := fun w (x, e) => (Noryeok w x e) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001344.A6.P3"
    kind := .prohibition
    subject := fun w (x, e, f) => (Gigwanjang1 w x)
    cond := fun w (x, e, f) => (∃ f : Entity, ((Gongmuwon w f) ∧ (∃ e : Entity, ((Bulrihanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Jojikunyeonggwanryeon w e)))))
    act := fun w (x, e, f) => False }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001344.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang1 w x)
    cond := fun w (x, e) => (Hapuisahangiteum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Ihaenghyeonhwang w auto10) ∧ Sym.Object w e auto10))))
    alt := fun w (x, e) => (∃ b : Entity, (Daetongryeongryeongjeongham w b)) }

end Lawlean.Sym.L001344
