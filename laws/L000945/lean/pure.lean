-- law: 공군항공과학고등학교 설치법 | 법령ID: 000945 | MST: 192430
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000945
open Lawlean Lawlean.Sym

opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Bohada : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Iphakhalsuitneunja : World → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gonggun : World → Entity → Prop

opaque Sueopyeonhan : World → Entity → Prop

opaque Samnyeon : World → Entity → Prop

opaque Iphakjagyeokiteum : World → Entity → Prop

opaque Yeonryeongbeomwi : World → Entity → Prop

opaque Iphakgeumji : World → Entity → Prop

opaque Guninsabeopimyonggeumji : World → Entity → Prop

opaque Sinchegijunmidal : World → Entity → Prop

opaque Busagwanhubosaengbyeongjeokpyeonip : World → Entity → Entity → Prop

opaque Iphak : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Iphakhannal : World → Entity → Entity → Prop

opaque Gunsahakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongsebusahang : World → Entity → Prop
def Gyoyukgwajeongsebusahang.delegated : Delegated Unit :=
  { src := "L000945.A6.P1", instrument := "국방부장관", what := "교육과정의 구체적인 사항" }

opaque Godeunghakgyogyoyukmokjeok : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Bugyojang : World → Entity → Prop

opaque Gyogwan : World → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Yeonggwangeupjanggyo : World → Entity → Prop

opaque Gonggunchammochongjangjecheong : World → Entity → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop
def Guningunmuwon.delegated : Delegated Unit :=
  { src := "L000945.A7", instrument := "대통령령", what := "교직원이 되는 군인 및 군무원의 범위" }

opaque Gyoyukdamdanggyogwan : World → Entity → Prop

opaque Jagyeokjunyong : World → Entity → Prop
def Jagyeokjunyong.delegated : Delegated Unit :=
  { src := "L000945", instrument := "준용", what := "교육담당교관의 자격에 관하여 초ㆍ중등교육법 제21조제2항 규정을 준용" }

opaque Dongui : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gunsagyoyukgwa : World → Entity → Prop

opaque Botonggyoyukgwa : World → Entity → Prop

opaque Jeonmungyoyukgwa : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Buseo : World → Entity → Prop

opaque Seolchipyehapjeungseol : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000945.A9.P2", instrument := "대통령령", what := "제1항의 규정에 따른 과의 설치ㆍ폐합 또는 증설 등에 관하여 필요한 사항" }

opaque Joleopja : World → Entity → Prop

opaque Gonggunhasaimyong : World → Entity → Entity → Prop

opaque Janggibokmu : World → Entity → Prop

opaque Hakgyojoleop : World → Entity → Prop

opaque Godeunghakgyojoleop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakgyounyeongsahang : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hakbumowiwon : World → Entity → Prop

opaque Gyojikwonwiwon : World → Entity → Prop

opaque Jiyeokwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Mugimyeongtupyo : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Hakgyounyeongsahangegwanhanpilyosahang : World → Entity → Prop
def Hakgyounyeongsahangegwanhanpilyosahang.delegated : Delegated Unit :=
  { src := "L000945.A12.P4", instrument := "대통령령", what := "학교운영위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000945.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolchi w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000945.A2"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000945.A3"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Sueopyeonhan w d) ∧ (Samnyeon w d) ∧ Sym.Object w x d)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000945.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Hakgyo w b) ∧ (Iphakhalsuitneunja w x b)))
    act := fun w x => ((Iphakjagyeokiteum w x) ∧ (Yeonryeongbeomwi w x))
    exempt := fun w x => (Iphakgeumji w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A5"
    kind := .declaration
    subject := fun w (x, a) => (Haksaeng w x)
    cond := fun w (x, a) => ((Haksaeng w x) ∧ (Iphak w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Busagwanhubosaengbyeongjeokpyeonip w e x) ∧ (Iphakhannal w a x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000945.A6.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w x c) ∧ (Gunsahakgwajeong w c) ∧ (∃ d : Entity, ((Guseong w x d) ∧ (Ilbanhakgwajeong w d))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000945.A6.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Ilbanhakgwajeong w d) ∧ (Guseong w x d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ auto1 : Entity, ((Godeunghakgyogyoyukmokjeok w auto1) ∧ (Sym.evaluative2 "고등학교 교육의 목적을 실현하는데 충분한" "L000945.A6.P2" w d auto1))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyojang w y) ∨ (Gyojikwon w y) ∨ (Bugyojang w y) ∨ (Gyogwan w y) ∨ (Haengjeongjikwon w y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000945.A7.P2"
    kind := .declaration
    subject := fun w (x, j) => (Gukbangbujanggwan w x)
    cond := fun w (x, j) => ((Jangseonggeupjanggyo w j) ∨ (Yeonggwangeupjanggyo w j))
    act := fun w (x, j) => (∃ e : Entity, ((Bohada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Gonggunchammochongjangjecheong w e j))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000945.A7.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyojikwon w x) → (Guningunmuwon w x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A8.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (Gyoyukdamdanggyogwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000945.A9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gunsagyoyukgwa w f) ∧ Sym.Object w f x ∧ (Buseo w x) ∧ (Hakgyo w x) ∧ (Duda2 w x f)))
    exempt := fun w x => (∃ n : Entity, ((OT.evaluative "학교의 운영을 위하여 필요하다고 인정할 때" "L000945.A9.P1" w n) ∧ (Gukbangbujanggwan w n))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A10"
    kind := .declaration
    subject := fun w (x, a) => (Joleopja w x)
    cond := fun w (x, a) => (Joleopja w x)
    act := fun w (x, a) => (∃ e : Entity, (Gonggunhasaimyong w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000945.A10"
    kind := .constitutive
    subject := fun w x => (Joleopja w x)
    cond := fun w x => ((Joleopja w x) ∧ (∃ e : Entity, (Gonggunhasaimyong w e x)))
    act := fun w x => (Janggibokmu w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Gyojang w x)
    cond := fun w (x, k) => (Hakgyounyeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Gyojang w x)
    cond := fun w (x, k) => (Hakgyounyeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Gyojang w x)
    cond := fun w (x, k) => (Hakgyounyeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P2"
    kind := .declaration
    subject := fun w (x, w') => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∀ w' : Entity, ((Wiwon w w' x) → ((Hakbumowiwon w w') ∨ (Gyojikwonwiwon w w') ∨ (Jiyeokwiwon w w')))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Mugimyeongtupyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Wiwonjang1 w auto2) ∧ Sym.Content w e auto2)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A12.P3"
    kind := .power
    subject := fun w (y, x, k) => (Wiwonjang w y x)
    cond := fun w (y, x, k) => (Eopmu w k x)
    act := fun w (y, x, k) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A12.P3"
    kind := .constitutive
    subject := fun w (y, x, m) => (Wiwonjang w y x)
    cond := fun w (y, x, m) => (Hoeui w m x)
    act := fun w (y, x, m) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m ∧ (Uijang w e y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000945.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Wiwon1 w x))) }

def A13.N2 : NormB (Entity) :=
  { src := "L000945.A13.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (∃ e : Entity, ((Toejik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11 : Deeming :=
  { src := "L000945"
    who := fun w x => (∀ x : Entity, ((Hakgyojoleop w x) → (Godeunghakgyojoleop w x)))
    scopeUids := ["L000900"] }

end Lawlean.Sym.L000945
