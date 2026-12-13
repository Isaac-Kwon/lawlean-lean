-- law: 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 | 법령ID: 001997 | MST: 212127
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001997
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Prop
opaque Gyeongryeokjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Gwaojigeup1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Bujeongjigeup1 : World → Entity → Prop
opaque Sasilsanggeunmugigan : World → Entity → Entity → Prop
opaque Sincheonggihan1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Imyonggyeolgyeokgongmuwonttoneundangyeontoejikgongmuwon : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupsayusomyeol1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imyonggyeolgyeokgongmuwon : World → Entity → Prop

opaque Dangyeontoejikgongmuwon : World → Entity → Prop

opaque Sasilsanggeunmugiganjongryo : World → Entity → Entity → Prop

opaque Geunmugigansijak : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaeso : World → Entity → Entity → Prop

opaque Jeoesayuhaedang : World → Entity → Prop

opaque T5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jinggyemyeonjik : World → Entity → Entity → Prop

opaque Imyonggyeolgyeoksayu : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Toejikbosanggeum : World → Entity → Prop

opaque Sasilsanggeunmujongryodangsi : World → Entity → Entity → Prop

opaque Toejikgeupyeosangdangaek : World → Entity → Entity → Prop

opaque Giyeogeumwonrigeumbanhwanaek : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001997.A4.P2", instrument := "대통령령", what := "퇴직보상금지급 신청의 방법과 절차" }

opaque Sangsokinsunwi : World → Entity → Entity → Prop

opaque Imyonggwonjabyeoljigeup : World → Entity → Entity → Prop

opaque Yeonri5peosenteuija : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Sasilsanggeunmujongryo : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Gongmusangjilbyeongbusang : World → Entity → Entity → Prop

opaque Yoyang : World → Entity → Entity → Prop

opaque Sasilsanggeunmugiganjung : World → Entity → Entity → Prop

opaque Yoyanggeupyeosangdanggeumaek : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeongryeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Chwieopdeungpilyo : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jigeupsayusomyeol : World → Entity → Entity → Prop

opaque Gwaojigeup : World → Entity → Entity → Prop

opaque Ijamithwansubiyonggasan : World → Entity → Entity → Entity → Prop
def Ijamithwansubiyonggasan.delegated : Delegated Unit :=
  { src := "L001997.A9", instrument := "대통령령", what := "퇴직보상금 환수 시 가산할 이자 및 환수비용의 산정" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Hwansugeumnapbugihangyeonggwa : World → Entity → Entity → Prop

def Sasilsanggeunmugyeongryeokja : World → Entity → Prop :=
  fun w y => ((Imyonggyeolgyeokgongmuwon w y) ∨ (Dangyeontoejikgongmuwon w y))

def A1.N1 : NormB (Entity) :=
  { src := "L001997.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001997.A3"
    kind := .constitutive
    subject := fun w (x, t) => ((Imyonggyeolgyeokgongmuwon w x) ∨ (Dangyeontoejikgongmuwon w x))
    cond := fun w (x, t) => ((Geunmugigansijak w x t) ∧ (Sasilsanggeunmugiganjongryo w x t))
    act := fun w (x, t) => (Gyeolgyeoksayuhaeso w x t) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001997.A3"
    kind := .declaration
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => (∃ s : Entity, ((T5nyeongyeonggwa w s x) ∧ ((Hyeongjiphaengjongryo w x s) ∨ (Jinggyemyeonjik w x s))))
    act := fun w (x, s) => (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, k) => ((Imyonggyeolgyeokgongmuwonttoneundangyeontoejikgongmuwon w i) ∧ (Sasilsanggeunmugigan w k i) ∧ (Sasilsanggeunmujongryodangsi w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Toejikgeupyeosangdangaek w c i) ∧ (Giyeogeumwonrigeumbanhwanaek w c i) ∧ (Toejikbosanggeum w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A4.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Imyonggyeolgyeokgongmuwonttoneundangyeontoejikgongmuwon w x)
    cond := fun w (x, i, t) => (Sincheonggihan1 w t)
    act := fun w (x, i, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheongjeolcha w t i))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001997.A4.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Imyonggyeolgyeokgongmuwonttoneundangyeontoejikgongmuwon w i) ∧ (Sasilsanggeunmujongryodangsi w k i)))
    act := fun w (x, i) => (Imyonggwonjabyeoljigeup w x i) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001997.A4.P5"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, k, e) => ((Imyonggyeolgyeokgongmuwonttoneundangyeontoejikgongmuwon w i) ∧ (Sasilsanggeunmugigan w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Yeonri5peosenteuija w c i k))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001997.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Dangyeontoejikgongmuwon w x)
    cond := fun w (x, i) => (Geupyeo w i x)
    act := fun w (x, i) => (Haengsaganeung w x i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A5.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Dangyeontoejikgongmuwon w x)
    cond := fun w (x, i, e) => ((Sincheongjeopsu w e i) ∧ (Sihyogigangyeonggwa w e i))
    act := fun w (x, i, e) => (Sanjeonggijun w i x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, i, e) => ((Dangyeontoejikgongmuwon w x) ∧ (Geupyeo w i x) ∧ (Sincheongjeopsu w e i) ∧ (Sihyogigangyeonggwa w e i) ∧ (∃ t : Entity, (Sasilsanggeunmujongryo w x t)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((Jigeup w e2 i) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 x ∧ (Ijagasan w i x)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A6"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a) => (∃ y : Entity, (((Imyonggyeolgyeokgongmuwon w y) ∨ (Dangyeontoejikgongmuwon w y)) ∧ (Sasilsanggeunmugiganjung w e y) ∧ (Gongmusangjilbyeongbusang w e y) ∧ (Yoyang w a y) ∧ (Wonin w a e)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Yoyanggeupyeosangdanggeumaek w c a)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A8"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Sasilsanggeunmugyeongryeokja w y) ∧ (Chwieopdeungpilyo w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongryeokjeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, (((Gukga w b) ∧ (Gongmuwon w b)) → True))
    cond := fun w (x, i, y) => ((Toejikbosanggeum w i) ∧ (Jigeupbateum w y i) ∧ ((Bujeongjigeup1 w i) ∨ (Jigeupsayusomyeol1 w i) ∨ (Gwaojigeup1 w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, (((Gukga w b) ∧ (Gongmuwon w b)) → True))
    cond := fun w (x, i, c) => ((Bujeongjigeup1 w i) ∧ (Toejikbosanggeum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gasan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ijamithwansubiyonggasan w c i x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P2"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, (((Gukga w b) ∧ (Gongmuwon w b)) → True))
    cond := fun w (x, c, y) => ((Hwansugeumnapbugihangyeonggwa w y c) ∧ (OT.evaluative "기한내" "L001997.A9" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L001997
