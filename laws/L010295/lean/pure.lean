-- law: 한국농수산대학교 설치법 | 법령ID: 010295 | MST: 237141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010295
open Lawlean Lawlean.Sym

opaque Seolchiunyeong1 : World → Entity → Prop
opaque Udaejiwon1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Entity → Prop
opaque Hakchikjeongham1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeoeopgyeongyeonginyangseong : World → Entity → Prop

opaque Hanguknongsusandaehakgyo : World → Entity → Prop

opaque Seolchigigwan : World → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Sueopyeonhan3nyeoneuroboda : World → Entity → Entity → Prop

opaque Jeongongsimhwagwajeong : World → Entity → Prop

opaque Gyesokgyoyuk : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sihaengbangsikwiim : World → Entity → Prop
def Sihaengbangsikwiim.delegated : Delegated Unit :=
  { src := "L010295.A3", instrument := "대통령령", what := "전공심화과정 설치ㆍ운영의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Beopryeong : World → Entity → Prop

opaque Iphakganeung : World → Entity → Prop

opaque Godeunghakgyojoleop : World → Entity → Prop

opaque Jeonmunhaksahakwisuyeo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyeolhakgwagyoyukgwajeong : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Isubangbeop : World → Entity → Prop

opaque Gyogwaisu : World → Entity → Entity → Prop

opaque Hakjeomdangisusigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010295.A6.P1", instrument := "대통령령", what := "학점당 필요한 이수시간 등에 관하여 필요한 사항" }

opaque Sueop : World → Entity → Prop

opaque Sueopbangbeop : World → Entity → Entity → Prop

opaque Hakchikettareum : World → Entity → Entity → Prop

opaque Gongmuwonbaechi : World → Entity → Entity → Prop

opaque Pilyogongmuwon : World → Entity → Prop
def Pilyogongmuwon.delegated : Delegated Unit :=
  { src := "L010295.A7", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 필요한 공무원의 범위와 수" }

opaque Junyongdaesang : World → Entity → Prop

opaque Gyowonjogyojagyeok : World → Entity → Prop

opaque Imyongsahang : World → Entity → Prop
def Imyongsahang.delegated : Delegated Unit :=
  { src := "L010295.A8.P2", instrument := "대통령령", what := "한국농수산대학교의 장과 교원 등의 임용에 관하여 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Joleophujongsa : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Joleopja : World → Entity → Prop

opaque Jeongongsimhwagwajeongisuja : World → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Prop

opaque Nongeoeopgwanryeonbunyajongsa : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buseolgyoyukgigwan : World → Entity → Prop

opaque Busoksiseol : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Sanhakhyeopryeokchokjin : World → Entity → Entity → Prop

opaque Bencheonongeoeopinyukseong : World → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeonjangsilseupnongjangchucheon : World → Entity → Prop
def Hyeonjangsilseupnongjangchucheon.delegated : Delegated Unit :=
  { src := "L010295.A12", instrument := "대통령령", what := "현장실습 농장 추천 등 협조 사항" }

opaque Hanguknongsusandaehakgyojang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010295.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010295.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolchigigwan w x) ∧ (Nongeoeopgyeongyeonginyangseong w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A3"
    kind := .permission
    subject := fun w (x, c) => (Hanguknongsusandaehakgyo w x)
    cond := fun w (x, c) => ((Jeonmundaehak w x) ∧ (Gyesokgyoyuk w c) ∧ (Sihaengbangsikwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongongsimhwagwajeong w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010295.A4"
    kind := .constitutive
    subject := fun w x => (Iphakganeung w x)
    cond := fun w x => ((Godeunghakgyojoleop w x) ∨ (OT.evaluative "법령에 의하여 이와 같은 수준 이상의 학력이 있다고 인정된 자" "L010295.A4" w x))
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A5"
    kind := .declaration
    subject := fun w (x, e) => (Joleopja w x)
    cond := fun w (x, e) => (Joleopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunhaksahakwisuyeo w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A6.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gyeyeolhakgwagyoyukgwajeong w x)
    cond := fun w (x, k) => (∃ s z : Entity, ((Jang w z) ∧ (Hakchik w s)))
    act := fun w (x, k) => (∃ s z : Entity, (∃ e : Entity, ((Hakchikjeongham1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ Sym.Content w e s ∧ (Gyogwaisu w k x) ∧ (Isubangbeop w k)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010295.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Sueop w y)
    cond := fun w (x, y) => (∃ e s : Entity, ((Hakchik w s) ∧ (Hakchikettareum w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Sueopbangbeop w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A7"
    kind := .constitutive
    subject := fun w (b, y) => (Hanguknongsusandaehakgyo w b)
    cond := fun w (b, y) => (Pilyogongmuwon w y)
    act := fun w (b, y) => (Gongmuwonbaechi w b y) }

def A8.N1 : NormB (Entity) :=
  { src := "L010295.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongmuwon w x)
    act := fun w x => (Gyowonjogyojagyeok w x) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010295.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Hanguknongsusandaehakgyojang w x)
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((Haksaeng w i) ∧ (Joleophujongsa w i x) ∧ (Jaryo w c) ∧ (Hwakinpilyo w e c) ∧ Sym.Actor w e x ∧ (Dongui w y i)))
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ f : Entity, ((Yocheongganeung w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010295.A9_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gongdan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jegongyocheongbateum w y x) ∧ Sym.Actor w e x))
    act := fun w (y, e) => (∃ f : Entity, (((Jegongyocheongbateum w f y) ∧ ¬ (OT.evaluative "특별한 사유" "L010295.A9_2.P2" w f)) → (Jaryojegong w f y)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010295.A9_2.P2" w e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010295.A10"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Joleopja w y) ∨ (Jeongongsimhwagwajeongisuja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Udaejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010295.A11.P1"
    kind := .permission
    subject := fun w (x, d, s) => (Hanguknongsusandaehakgyo w x)
    cond := fun w (x, d, s) => True
    act := fun w (x, d, s) => ((Buseolgyoyukgigwan w d) ∧ (Gyoyukhunryeonsilsi w d x) ∧ (Busoksiseol w s) ∧ ((Sanhakhyeopryeokchokjin w s x) ∨ (Bencheonongeoeopinyukseong w s x))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010295.A12"
    kind := .permission
    subject := fun w (x, a, c, y) => (Hanguknongsusandaehakgyojang w x)
    cond := fun w (x, a, c, y) => ((OT.evaluative "교육운영을 위하여 필요하면" "L010295.A12" w a) ∧ (Hyeonjangsilseupnongjangchucheon w c) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

end Lawlean.Sym.L010295
