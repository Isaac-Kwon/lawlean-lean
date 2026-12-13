-- law: 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014781 | MST: 266667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014781
open Lawlean Lawlean.Sym

opaque Gajeom1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeondaesang1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jeongbojegongsangdam1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinryo1 : World → Entity → Prop

opaque QManjeom : Quantity.Value → World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheonanhampigyeokpihae : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheonanhampigyeok : World → Entity → Prop

opaque Seungjo : World → Entity → Entity → Prop

opaque Samangpihae : World → Entity → Entity → Prop

opaque Saengjon : World → Entity → Prop

opaque Jangbyeong : World → Entity → Prop

opaque Gukgayugongjadeungrok : World → Entity → Prop

opaque Baeujajikgyejonbisokhyeongjejamae : World → Entity → Entity → Prop

opaque Cheonanhamsamangjangbyeong : World → Entity → Prop

opaque Samangjangbyeongsu : World → Entity → Entity → Nat

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Chujinnoryeok : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Pihaehoebok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Saengjonjangbyeong : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Pihaejinryopilyo : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Gukgaseolchiunyeonguiryogigwan : World → Entity → Prop

opaque Witakuiryogigwan : World → Entity → Prop

opaque Jinryobiyong : World → Entity → Entity → Prop

opaque Boninbudambiyong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Uiryojiwongijun : World → Entity → Prop
def Uiryojiwongijun.delegated : Delegated Unit :=
  { src := "L014781.A6.P4", instrument := "대통령령", what := "진료 또는 진료비용 지원의 방법·절차·범위·상한 등 의료지원 기준" }

opaque Jinryobigammyeonbangsik : World → Entity → Prop
def Jinryobigammyeonbangsik.delegated : Delegated Unit :=
  { src := "L014781.A6.P3", instrument := "대통령령", what := "진료비용을 본인부담 범위에서 감면하는 방식" }

opaque Jinryobangsik : World → Entity → Prop
def Jinryobangsik.delegated : Delegated Unit :=
  { src := "L014781.A6.P1", instrument := "대통령령", what := "국가가 진료를 받도록 하는 바의 구체적 방식" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Simrisangdamjiwonnaeyong : World → Entity → Prop
def Simrisangdamjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L014781.A7.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Prop

opaque Chaeyongsiheom : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Gajeom : World → Entity → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Chwieopjiwonnaeyongbangbeop : World → Entity → Prop
def Chwieopjiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014781.A8.P3", instrument := "법률", what := "생존 장병에 대한 취업지원의 내용 및 방법 등 (국가유공자법 준용 사항)" }

opaque Jeongbojegongsangdam : World → Entity → Entity → Prop

opaque Chwieopjiwonpeurogeuraem : World → Entity → Prop

def Cheonanhamsageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Cheonanhampigyeok w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014781.A1"
    kind := .declaration
    subject := fun w (e, c) => (Beop w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Mokjeok w e c) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto1 : Entity, ((Jonghapsichaek w auto1) ∧ (Sichaeksurip w e auto1))) ∧ Sym.Actor w e x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto2 : Entity, ((Chujin w auto2) ∧ (Chujinnoryeok w e auto2))) ∧ Sym.Actor w e x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x)))
    cond := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L014781.A3.P2" w e e)
    act := fun w (x, e) => ((∃ auto3 : Entity, ((Jiwon1 w auto3) ∧ (Jaejeongjiwon w e auto3))) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L014781.A3.P2" w e e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Maryeon w e y) ∧ Sym.Actor w e x ∧ (Jiwondaechaek w y) ∧ (∃ p : Entity, (((Saengjonjangbyeong w p) ∨ (Yujok w p)) ∧ (Pihaehoebok w y))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A6.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Saengjonjangbyeong w y) ∨ (Yujok w y))
    act := fun w (x, y, i) => ((Pihaejinryopilyo w y i) → (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jinryobangsik w i)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014781.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jinryo1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Witakuiryogigwan w i))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A6.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jinryobiyong w c y) ∧ (Boninbudambiyong w c y))
    act := fun w (x, c, y) => ((Gammyeon1 w c) ∧ (Gammyeondaesang1 w c) ∧ (Jinryobigammyeonbangsik w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014781.A6.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gammyeon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Saengjonjangbyeong w y) ∨ (Yujok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014781.A8.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Chwieopjiwon w e) ∧ (∃ auto4 : Entity, ((Gukga w auto4) ∧ Sym.Actor w e auto4)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014781.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Chaeyongsiheom w y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (∃ z : Entity, ((Eungsi w z y) ∧ (Saengjonjangbyeong w z)))))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Gajeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((QManjeom (.ratio (mkRat 5 100)) w auto5) ∧ (Suryang w c auto5)))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (((Saengjonjangbyeong w y) ∨ (Yujok w y)) ∧ (Chwieopjiwonpeurogeuraem w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojegongsangdam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "효과적으로 제공받을 수 있도록" "L014781.A8.P4" w e y))) }

end Lawlean.Sym.L014781
