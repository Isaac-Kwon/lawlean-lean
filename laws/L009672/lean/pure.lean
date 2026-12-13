-- law: 동학농민혁명 참여자 등의 명예회복에 관한 특별법 | 법령ID: 009672 | MST: 199779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009672
open Lawlean Lawlean.Sym

opaque Ginyeomsaeopchujin1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Haechok : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Nongminjungsimhyeokmyeongchamyeoja : World → Entity → Prop

opaque Bonggi1cha : World → Entity → Prop

opaque Bonggi2cha : World → Entity → Prop

opaque Hangilmujangtujaeng : World → Entity → Prop

opaque Janyeosonjanyeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009672.A3.P6", instrument := "대통령령", what := "위원 임명·위촉 방법 및 위원회 운영 사항" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Jajingonranuisa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yujokinjeong : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop
def Gwangyeseoryu.delegated : Delegated Unit :=
  { src := "L009672.A5.P1", instrument := "대통령령", what := "유족 등록 신청 시 첨부할 관계 서류" }

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Yujokdeungrok : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ginyeomsaeopchujin : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Aegukaejokjeongsingyeseung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Ginyeomjaedanseolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Jikwondugi : World → Entity → Entity → Prop

opaque Jaedansaeop : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Yangyeodaesang : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Yangyeogyeyak : World → Entity → Entity → Prop
def Yangyeogyeyak.delegated : Delegated Unit :=
  { src := "L009672.A9.P6", instrument := "계약", what := "양여의 내용·조건·절차를 관리청과 재단의 계약으로 정함" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Ginyeomjaedan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Unyeongsamu : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Witakpilyogyeongbi : World → Entity → Prop

opaque Witakcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009672.A10.P1", instrument := "대통령령", what := "위원회 운영 및 사무처리의 위탁 방법" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Prop

def Donghaknongminhyeokmyeongchamyeoja : World → Entity → Prop :=
  fun w x => ((Nongminjungsimhyeokmyeongchamyeoja w x) ∧ (Bonggi1cha w x) ∧ (Hangilmujangtujaeng w x))

def Yujok : World → Entity → Entity → Prop :=
  fun w y x => (∃ p : Entity, ((Donghaknongminhyeokmyeongchamyeoja w p) ∧ (Janyeosonjanyeo w y p)))

def Uijegongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwonaninwiwon w x) ∨ (Witakeopmujongsaimjikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009672.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009672.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Donghaknongminhyeokmyeongchamyeoja w x) ↔ ((Nongminjungsimhyeokmyeongchamyeoja w x) ∧ (Bonggi1cha w x) ∧ (Bonggi2cha w x) ∧ (Hangilmujangtujaeng w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009672.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Donghaknongminhyeokmyeongchamyeoja w x) ↔ ((Nongminjungsimhyeokmyeongchamyeoja w x) ∧ (Bonggi2cha w x) ∧ (Hangilmujangtujaeng w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009672.A3.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoe w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w y) ∧ (Immyeong w x y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Immyeong w x z))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009672.A3.P4"
    kind := .permission
    subject := fun w x => (Gongmuwonaninwiwon w x)
    cond := fun w x => (∃ auto1 : Entity, ((Gigan w auto1) ∧ (Imgi w x auto1)))
    act := fun w x => (Yeonimganeung w x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x y)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Gigan w auto2) ∧ (Imgi w y auto2)))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Gigan w auto3) ∧ (Imgi w x auto3))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A4"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Wiwonhoewiwon w y) ∧ ((Simsinjangae w y) ∨ (Jikmubiwi w y) ∨ (OT.evaluative "직의 유지가 적합하지 아니하다고 인정되는 경우" "L009672.A4.I3" w y) ∨ (Jajingonranuisa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009672.A5.P1"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Yujokinjeong w x)
    cond := fun w (x, d, e, c) => ((Gwangyeseoryu w d) ∧ (Cheombu w x d))
    act := fun w (x, d, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yujokdeungrok w c)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A5.P2"
    kind := .obligation
    subject := fun w (a, e, c) => (Wiwonhoe w a)
    cond := fun w (a, e, c) => (Deungroksincheongjeopsu w a c)
    act := fun w (a, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c ∧ (Sym.timely "등록 신청을 받은 연도의 다음 연도 12월 말까지" "L009672.A5.P2" w e a) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A7"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Jaryo w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwan w z) ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A7"
    kind := .obligation
    subject := fun w (z, x, e) => (Gwangyegigwan w z)
    cond := fun w (z, x, e) => ((Wiwonhoe w x) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    act := fun w (z, x, e) => (¬ (OT.evaluative "특별한 사유" "L009672.A7" w e) → (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x)))
    exempt := fun w (z, x, e) => (OT.evaluative "특별한 사유" "L009672.A7" w e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A8"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Aegukaejokjeongsingyeseung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ginyeomsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ginyeomsaeop w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Haengjeongjuche w x)
    cond := fun w (x, e) => (Inga w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Ginyeomjaedanseolrip w e x) ∧ Sym.Object w e b ∧ (Ginyeomjaedan w b))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009672.A9.P2"
    kind := .constitutive
    subject := fun w x => (Ginyeomjaedan w x)
    cond := fun w x => (Ginyeomjaedan w x)
    act := fun w x => (Beopinseong w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Ginyeomjaedan w x)
    cond := fun w (x, y) => (Ginyeomjaedan w x)
    act := fun w (x, y) => ((Imwondugi w x y) ∨ (Jikwondugi w x y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Ginyeomjaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaedansaeop w x y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A9.P5"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongjuche w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L009672.A9.P5" w x) ∧ (Yangyeodaesang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangyeo4 w e x y z) ∧ (Ginyeomjaedan w y)))
    exempt := fun w (x, y, z) => False }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P7"
    kind := .power
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009672.A9.P7" w x) ∧ (∃ z : Entity, ((Jaedansaeop w y z) ∧ (Ginyeomjaedan w y))))
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009672.A10.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Daetongryeong w x)
    cond := fun w (x, e, y, c) => ((Witakcheobun w x e) ∧ (Unyeongsamu w c))
    act := fun w (x, e, y, c) => (∃ f d : Entity, ((Jiwongyeongbi w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Witakpilyogyeongbi w d))) }

def A9.P5 : Deeming :=
  { src := "L009672"
    who := fun w x => (∃ z : Entity, (Yangyeodaesang w z))
    scopeUids := ["L009672.A9.P5"] }

def A11 : Deeming :=
  { src := "L009672.A11"
    who := fun w x => (Uijegongmuwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009672
