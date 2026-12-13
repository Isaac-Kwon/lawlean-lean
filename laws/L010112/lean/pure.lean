-- law: 항만인력공급체제의 개편을 위한 지원특별법 | 법령ID: 010112 | MST: 183706
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010112
open Lawlean Lawlean.Sym

opaque Sanghwan : World → Entity → Prop
opaque Saenggyeanjeongjiwon1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Toejikgeumjigeupbulneung : World → Entity → Entity → Prop
opaque Hangmaninryeokgonggeupchejegaepyeon1 : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Hyoyuljeokgaepyeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Geunrojagonggeupsaeopheoga : World → Entity → Prop

opaque Hangmanunsong : World → Entity → Prop

opaque Hangmanunsongsaeop : World → Entity → Prop

opaque Hangmanunsonggwanryeonsaeop : World → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Nodongjohapwon : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Jikjeopsangsigoyong : World → Entity → Entity → Prop

opaque Gaepyeon : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gaepyeondoengyeongu : World → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Gaepyeonbeomwi : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hangunnodongjohapsosok : World → Entity → Entity → Prop

opaque Sangsigoyong : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Geunrojogeonbojang : World → Entity → Entity → Prop

opaque Byeoldojeongham : World → Entity → Prop

opaque Imdaegyeyakhaejideungjochi : World → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L010112.A5.P4", instrument := "대통령령", what := "항만시설 임대계약 해지 등 필요한 조치의 내용" }

opaque Ija : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Jeongbujiwon : World → Entity → Prop

opaque Toejikchungdanggeumgyejeong : World → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Gaepyeondaetoejik : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Ijayuldeungsahang : World → Entity → Prop
def Ijayuldeungsahang.delegated : Delegated Unit :=
  { src := "L010112.A6_3.P3", instrument := "대통령령", what := "상환의 이자율 등 필요한 사항" }

opaque Hangmaninryeokgonggeupchejegaepyeon : World → Entity → Entity → Prop

opaque Hangmanunsongsaeopja : World → Entity → Prop

opaque Goyongdoejianiham : World → Entity → Entity → Prop

opaque Hangunnodongjohaptaltoe : World → Entity → Entity → Prop

opaque Johapwonjagyeoksangsil : World → Entity → Entity → Prop

opaque Hangunnodongjohapwon : World → Entity → Prop

opaque Saenggyeanjeongjiwon : World → Entity → Entity → Prop

opaque Saenggyeanjeongjiwongeum : World → Entity → Prop

opaque Jiwongeumjigeupdaesang : World → Entity → Entity → Prop
def Jiwongeumjigeupdaesang.delegated : Delegated Unit :=
  { src := "L010112.A7_3.P2", instrument := "대통령령", what := "지원금의 지급대상·지급기준·지급절차" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010112.A7_3.P2", instrument := "대통령령", what := "지원금 지급에 필요한 사항 전반" }

opaque Goyong : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Jiwongeumdaesangja : World → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Hangunnodongjohapgaip : World → Entity → Entity → Prop

opaque Hangmanunsongsaeopjadeunggoyong : World → Entity → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수대상 지원금의 구체적인 범위 및 금액" }

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Hangmaninryeokgonggeupchejegaepyeonwiwonhoe : World → Entity → Prop

opaque Gaepyeondaesangjagyeoljeong : World → Entity → Entity → Prop

opaque Jiwongeumjigeupdaesangjagyeoljeong : World → Entity → Entity → Prop

opaque Jiwongeumgeumaeksanjeong : World → Entity → Entity → Prop

opaque Gaepyeongwanryeondaetongryeongryeongsahang : World → Entity → Entity → Prop
def Gaepyeongwanryeondaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010112.A9.P1.I4", instrument := "대통령령", what := "항만인력공급체제 개편에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque Wiwonhoeguseongunyeongdaetongryeongryeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010112.A9.P3", instrument := "대통령령", what := "위원회의 구성과 운영에 관하여 그 밖에 필요한 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hangunnodongjohapdaepyo : World → Entity → Entity → Prop

opaque Hangmanunsongsaeopjadeungdaepyo : World → Entity → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Entity → Prop

opaque Hangmaniyongjadaepyo : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Dongsuguseong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010112.A10", instrument := "대통령령", what := "위임의 방법과 범위" }

def Hangmaninryeokgonggeupcheje : World → Entity → Prop :=
  fun w x => ((Bangsik w x) ∧ (∃ e : Entity, ((Hangmanunsong w e) ∧ (Jegong w e x))))

def Hangunnodongjohap : World → Entity → Prop :=
  fun w x => ((Nodongjohap w x) ∧ (Geunrojagonggeupsaeopheoga w x) ∧ (∃ auto1 : Entity, ((Hangunnodongjohapwon w auto1) ∧ (Gonggeup w x auto1))))

def Hangmanunsongsaeopjadeung : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ ((∃ auto2 : Entity, ((Hangmanunsongsaeop w auto2) ∧ (Deungrok w x auto2))) ∨ (∃ auto3 : Entity, ((Hangmanunsonggwanryeonsaeop w auto3) ∧ (Deungrok w x auto3)))))

def Jeokyongdaesang : World → Entity → Prop :=
  fun w x => (Hangman w x)

def Hangmaninryeok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ b : Entity, ((Hangunnodongjohapsosok w x b) ∧ (Sangsigoyong w y x))))

def A3.N1 : NormB (Entity) :=
  { src := "L010112.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyongdaesang w x) ↔ (Hangman w x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L010112.A4.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (∃ a : Entity, (Gaepyeon w a x)))
    act := fun w e => (∃ y z : Entity, ((Hapui w e y) ∧ Sym.Actor w e y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A4.P2"
    kind := .declaration
    subject := fun w (x, a, c) => (Hangunnodongjohap w x)
    cond := fun w (x, a, c) => (∃ b : Entity, ((Gaepyeondoengyeongu w b) ∧ (Heogaboyu w x a) ∧ (Geunrojagonggeupsaeopheoga w a) ∧ (Gaepyeonbeomwi w c a)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Hyoryeoksangsil w e a) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hangmanunsongsaeopjadeung w x)
    cond := fun w (x, y) => ((Hangmaninryeok w y) ∧ (Sangsigoyong w y x) ∧ (Hangmaninryeokgonggeupchejegaepyeon1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonikbohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hangmaninryeok w x)
    cond := fun w (x, y) => ((Hangmaninryeok w x) ∧ (Geunrojogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geunrojogeonbojang w e y) ∧ Sym.Object w e x))
    exempt := fun w (x, y) => (Byeoldojeongham w y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hangmaninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonikbohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010112.A5.P4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Hangmanunsongsaeopjadeung w b) ∧ (Ihaenganham w b y)))
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((Imdaegyeyakhaejideungjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A6_3.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => (∃ c e : Entity, ((Gaepyeondaetoejik w e k) ∧ (Toejikgeumjigeupbulneung w k i) ∧ (Bujokaek w c k) ∧ (Jaewon w c k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L010112.A6_3.P1" w e))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A6_3.P2"
    kind := .declaration
    subject := fun w (x, f) => (Toejikchungdanggeumgyejeong w x)
    cond := fun w (x, f) => (Jeongbujiwon w f)
    act := fun w (x, f) => (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sanghwan w e))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010112.A7_3.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Jeongbu w x)
    cond := fun w (x, y, j) => (∃ a z : Entity, ((Hangmaninryeokgonggeupchejegaepyeon w a x) ∧ (Hangmanunsongsaeopja w z) ∧ ¬ (Goyongdoejianiham w y z) ∧ (Hangunnodongjohaptaltoe w y j) ∧ (Johapwonjagyeoksangsil w y j) ∧ (Hangunnodongjohapwon w y) ∧ (OT.evaluative "예산의 범위에서" "L010112.A6_3.P1" w x)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Saenggyeanjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Saenggyeanjeongjiwongeum w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ r1 r2 r3 r4 : Entity, (∃ y : Entity, ((Jiwongeumjigeup w i y) ∧ (Jiwongeumdaesangja w y) ∧ ((Hwansusayu w i r1) ∨ (Hwansusayu w i r2) ∨ (Hwansusayu w i r3) ∨ (Hwansusayu w i r4)))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hwansudaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hangmaninryeokgonggeupcheje w i) ∧ (Hyoyuljeokgaepyeon w i))
    act := fun w (x, i) => (∃ e : Entity, (Gaepyeondaesangjagyeoljeong w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hangmaninryeokgonggeupcheje w i) ∧ (Hyoyuljeokgaepyeon w i))
    act := fun w (x, i) => (∃ e : Entity, (Jiwongeumjigeupdaesangjagyeoljeong w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010112.A9.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hangmaninryeokgonggeupcheje w i) ∧ (Hyoyuljeokgaepyeon w i))
    act := fun w (x, i) => (∃ e : Entity, (Jiwongeumgeumaeksanjeong w e i)) }

def A9.N5 : NormB (Entity) :=
  { src := "L010112.A9.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → ((Wiwonjang w y x) ∨ (Hangunnodongjohapdaepyo w y x) ∨ (Hangmanunsongsaeopjadeungdaepyo w y x) ∨ (Jeongbudaepyo w y x) ∨ (Hangmaniyongjadaepyo w y x)))) }

def A9.N6 : NormB (Entity) :=
  { src := "L010112.A9.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Dongsuguseong w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010112.A10"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gwonhan w y)
    act := fun w (x, y) => (∃ z : Entity, ((Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w z) ∧ (Wiimganeung w y z))) }

end Lawlean.Sym.L010112
