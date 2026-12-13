-- law: 국가장법 | 법령ID: 001425 | MST: 195068
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001425
open Lawlean Lawlean.Sym

opaque T5il : World → Entity → Prop
opaque Gukgajanggyeoljeong1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bunhyangsoseolchiunyeong1 : World → Entity → Prop
opaque Binsoseolchiunyeong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Jangryegigan : World → Entity → Prop
opaque Jangryegiganyeonjang1 : World → Entity → Prop
opaque Jangryejugwan1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jugwan : World → Entity → Entity → Prop

opaque Seogeo : World → Entity → Prop

opaque Jangryejiphaeng : World → Entity → Entity → Prop

opaque Gukmintonghapmokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seogeoja : World → Entity → Prop

opaque Jeonjikhyeonjikdaetongryeong : World → Entity → Prop

opaque Daetongryeongdangseonin : World → Entity → Prop

opaque Yujokuigyeongoryeo : World → Entity → Entity → Prop

opaque Gukgajanggyeoljeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgajang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgajangjangryewiwonhoe : World → Entity → Prop

opaque Gukgajangjiphaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001425.A3.P2", instrument := "대통령령", what := "국가장장례위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Binsoseolchiunyeong : World → Entity → Entity → Prop

opaque Jangryejugwan : World → Entity → Entity → Prop

opaque Bunhyangsoseolchiunyeong : World → Entity → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jangryegiganyeonjang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jangryebiyong : World → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Jomungaeksiksabi : World → Entity → Prop
def Jomungaeksiksabi.delegated : Delegated Unit :=
  { src := "L001425.A5", instrument := "대통령령", what := "조문객의 식사비 등 국고 부담에서 제외되는 비용" }

opaque Gigan : World → Entity → Prop

opaque Gukgajanggigan : World → Entity → Prop

opaque Jogigeyang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001425.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukmintonghapmokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001425.A2"
    kind := .permission
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Seogeoja w y) ∧ ((Jeonjikhyeonjikdaetongryeong w y) ∨ (Daetongryeongdangseonin w y) ∨ (OT.evaluative "국가 또는 사회에 현저한 공훈을 남겨 국민의 추앙을 받는 사람" "L001425.A2.I3" w y)) ∧ (∃ e1 e2 : Entity, ((Jecheong1 w e1) ∧ (Simui1 w e2) ∧ (Yujokuigyeongoryeo w e y))))
    act := fun w (x, y, e) => (∃ e3 : Entity, ((Gukgajanggyeoljeong w e3 x) ∧ Sym.Object w e3 y ∧ (Gukgajang w e3))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A3.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Gukgajang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gukgajangjiphaeng w c k) ∧ (Gukgajangjangryewiwonhoe w c) ∧ (Duda w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gukgajanggyeoljeong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Binsoseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jangryejugwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P2"
    kind := .permission
    subject := fun w (x, i) => ((Jijachejang w x) ∨ (Jaeoegonggwanjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bunhyangsoseolchiunyeong1 w e) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P3"
    kind := .constitutive
    subject := fun w (k, a) => True
    cond := fun w (k, a) => True
    act := fun w (k, a) => ((Jangryegigan w k) ∧ (∃ auto1 : Entity, ((T5il w auto1) ∧ (Gigannae w k auto1))))
    exempt := fun w (k, a) => ((OT.evaluative "천재지변 등 불가피한 사유" "L001425.A4.P3" w a) ∧ (∃ c : Entity, ((Gukmuhoeui w c) ∧ (Simui w c k))))
    alt := fun w (k, a) => (∃ e : Entity, ((Jangryegiganyeonjang1 w e) ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A5"
    kind := .constitutive
    subject := fun w (k, c) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (k, c) => (∃ x : Entity, ((Gukgajang w k) ∧ (Jugwan w x k) ∧ (Jangryebiyong w c k)))
    act := fun w (k, c) => (Gukgobudam w c k)
    exempt := fun w (k, c) => (Jomungaeksiksabi w c) }

def A6.N1 : NormB (Entity) :=
  { src := "L001425.A6"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ p : Entity, (Gukgajanggigan w p))
    act := fun w e => (Jogigeyang w e) }

end Lawlean.Sym.L001425
