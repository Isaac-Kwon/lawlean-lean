-- law: 방어해면법 | 법령ID: 000925 | MST: 269917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000925
open Lawlean Lawlean.Sym

opaque T3000manwon : World → Entity → Prop
opaque T300manwon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gukmuhoeuisimui : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Imsijijeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Hamdaesaryeonggwan : World → Entity → Prop
opaque Hapdongchammouijang : World → Entity → Prop
opaque Haegunjakjeonsaryeonggwan : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haemyeonguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tongje : World → Entity → Entity → Entity → Prop

opaque Haesangjakjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Imsijijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbulseongrip : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bangeohaemyeonguyeokchulip : World → Entity → Entity → Prop

opaque Bangeohaemyeonguyeokhanghaeng : World → Entity → Entity → Prop

opaque Bangeohaemyeonguyeokjijeong : World → Entity → Entity → Prop

opaque Gwanhaltongjegwonja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bangeohaemyeonguyeokseonbak : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Sinhotongsinsahang : World → Entity → Prop

opaque Hanghaengsahang : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Toegeomyeongryeong : World → Entity → Entity → Prop

opaque Gangjetoegeo : World → Entity → Entity → Prop

opaque Wonsanghoebokjochimyeongryeong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bangeohaemyeonguyeokchuliphanghaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulbok : World → Entity → Entity → Prop

opaque Jehangeumjihaengwi : World → Entity → Entity → Prop

opaque Oegukgunhambisangeopjeongbuseon : World → Entity → Prop

opaque Haengjeongsanggangjejeolcha : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Chuliphanghaeng : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Oegukgunham : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Toegeoyogu : World → Entity → Entity → Entity → Prop

opaque Bangeohaemyeonbeop : World → Entity → Prop

def Bangeohaemyeonguyeok : World → Entity → Prop :=
  fun w x => (∃ z : Entity, (Bangeohaemyeonguyeokjijeong w z x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => (Haemyeonguyeok w y)
    act := fun w (x, e, y) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Hapdongchammouijang w x) ∨ (Haegunjakjeonsaryeonggwan w x) ∨ (Hamdaesaryeonggwan w x))
    cond := fun w (x, i, k) => ((OT.evaluative "대비정규전ㆍ해상전투ㆍ대상륙방어전 등을 위한 군사작전상 긴급한 사유" "L000925.A3.P1" w k) ∧ (OT.evaluative "제2조제1항에 따른 방어해면구역 지정을 기다릴 여유가 없을" "L000925.A3.P1" w k) ∧ (Bangeohaemyeonguyeok w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Imsijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Imsijijeong w a i) ∧ Sym.Actor w a x)
    cond := fun w (x, i, a) => ((Imsijijeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e) ∧ (∃ m : Entity, ((Gukbangbujanggwan w m) ∧ (Gyeongyu w e m) ∧ (∃ p : Entity, ((Daetongryeong w p) ∧ Sym.Recipient w e p)))))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P3"
    kind := .obligation
    subject := fun w (x, j, i) => (Daetongryeong w x)
    cond := fun w (x, j, i) => (Seunginsincheong w j i)
    act := fun w (x, j, i) => (∃ d : Entity, ((Gukmuhoeuisimui w d) ∧ Sym.Object w d j ∧ Sym.Actor w d x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000925.A3.P4"
    kind := .declaration
    subject := fun w (i, j) => (Bangeohaemyeonguyeok w i)
    cond := fun w (i, j) => ((Seunginsincheong w j i) ∧ (Seunginbulseongrip w j))
    act := fun w (i, j) => (Hyoryeoksangsil w i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000925.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Hyoryeoksangsil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ a : Entity, ((Hyoryeoksangsil w a) ∧ (Jicheeopi w a e))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbak w i) ∧ (Bangeohaemyeonguyeokchulip w e i) ∧ (Bangeohaemyeonguyeok w e))
    cond := fun w (x, i, e) => ((Seonbak w i) ∧ (Bangeohaemyeonguyeokchulip w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Gwanhaltongjegwonja w a) ∧ (Heoga2 w a i) ∧ Sym.Actor w e a ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A5"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangeohaemyeonguyeokseonbak w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwanhaltongjegwonja w y) ∧ (Sym.evaluative2 "군사작전상 필요하여" "L000925.A5" w y c) ∧ (Myeongryeonghada w e y x) ∧ (Myeongryeongsahang w c e)))
    act := fun w (x, e, c) => ((Ttareuda w e x c) ∧ ((Sinhotongsinsahang w c) ∨ (Hanghaengsahang w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000925.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhaltongjegwonja w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Bangeohaemyeonguyeokchuliphanghaeng w k y) ∨ (Myeongryeongbulbok w k y) ∨ (Jehangeumjihaengwi w k y)))
    act := fun w (x, y) => ((Toegeomyeongryeong w x y) ∨ (Gangjetoegeo w x y) ∨ (Wonsanghoebokjochimyeongryeong w x y))
    exempt := fun w (x, y) => (Oegukgunhambisangeopjeongbuseon w y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000925.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhaltongjegwonja w x)
    cond := fun w (x, e) => (∃ k : Entity, (Haengjeongsanggangjejeolcha w e k))
    act := fun w (x, e) => (Haengjeongsanggangjejeolcha w e e)
    exempt := fun w (x, e) => (OT.evaluative "국가안전보장·국방을 위하여 긴급한 경우" "L000925.A7.P2" w e) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Seonjang w x i)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Bangeohaemyeonguyeokchuliphanghaeng w k i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Heoga1 w e) ∧ (Heogabateum w k i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000925.A8.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ((Gwasil w x k) ∧ (Beomjoehaengwi w x k))
    act := fun w (x, k) => True }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A10"
    kind := .declaration
    subject := fun w (x, e, b) => (Yangbeoldaesangja w x)
    cond := fun w (x, e, b) => ((Wibanhaengwi w e) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, b) => ((Haengwijabeolham w b) ∧ (Beolgeumhyeongbugwa w x))
    exempt := fun w (x, e, b) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000925.A10" w x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000925.A11"
    kind := .permission
    subject := fun w (x, y, z, i, e) => (Gwanhaltongjegwonja w x)
    cond := fun w (x, y, z, i, e) => ((Oegukgunham w y) ∧ (Wiban w y i) ∧ (Bangeohaemyeonbeop w i))
    act := fun w (x, y, z, i, e) => (∃ e : Entity, (((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ z : Entity, ((Bangeohaemyeonguyeok w z) ∧ (Toegeoyogu w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A8.P1 : SanctionB :=
  { src := "L000925", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Seonjang w x i))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (((Jingyeok w x) ∧ (∃ auto1 : Entity, ((T3nyeon w auto1) ∧ (Gihan w x auto1)))) → m ≤ 0) ∧ (((Beolgeum w x) ∧ (∃ auto2 : Entity, ((T3000manwon w auto2) ∧ (Suryang w x auto2)))) → m ≤ 30000000)
    violates := [] }

def A8.P2 : SanctionB :=
  { src := "L000925", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A8.N2 w (x, k)))
    capOk := fun w x m => (((Beolgeum w x) ∧ (∃ auto3 : Entity, ((T300manwon w auto3) ∧ (Suryang w x auto3)))) → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000925
