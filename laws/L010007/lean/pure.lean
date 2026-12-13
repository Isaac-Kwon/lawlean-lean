-- law: 대학교원 기간임용제 탈락자 구제를 위한 특별법 | 법령ID: 010007 | MST: 208425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010007
open Lawlean Lawlean.Sym

opaque Guje1 : World → Entity → Prop
opaque Gwonikboho1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jaesimsacheonggu1 : World → Entity → Prop
opaque Jaeimyongtalrak2 : World → Entity → Entity → Prop
opaque Jaejaesimsa : World → Entity → Prop

opaque JaesimsaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Giganimyongje : World → Entity → Prop

opaque Jaesimsagihoe : World → Entity → Entity → Prop

opaque Budangtalrak : World → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Giganimyongjedo : World → Entity → Prop

opaque Jaeimyonggeojeol : World → Entity → Prop

opaque Simsadaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Sosongeopmu : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jaejikjagyeok : World → Entity → Prop

opaque Gyosujaejikjagyeok : World → Entity → Prop

opaque Gowigongmuwonjagyeok : World → Entity → Prop

opaque Saripdaehakgyeongyeongja : World → Entity → Prop

opaque Jaeimyongjaesimsaeopmu : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010007.A3.P8", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Talrakgyeoljeongdatum : World → Entity → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jaeimyongtalrakgyowon : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Prop

opaque Samanggyowon : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Simsagijunseoljeong : World → Entity → Entity → Prop

opaque Jaeimyongtalraksayu : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaeimyongjaesimsacheonggu : World → Entity → Prop

opaque Jaeimyongtalrak : World → Entity → Prop

opaque Jaeimyongtalraktadangseongyeobu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jaesimsajeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010007.A8.P2", instrument := "대통령령", what := "재심사 절차에 관하여 필요한 사항" }

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jaeimyongjaesimgyeoljeong : World → Entity → Prop

opaque Imyongjuchebyeongyeong : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Gyeomjikgeumji : World → Entity → Prop

opaque Sinbunbojang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeoljeongchwiji : World → Entity → Entity → Prop

def Daehakgyowongiganimyongje : World → Entity → Prop :=
  fun w x => (Giganimyongjedo w x)

def Jaeimyongjaesimsa : World → Entity → Entity → Prop :=
  fun w x c => (Simsadaesang w c x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A1"
    kind := .declaration
    subject := fun w (b, c, x) => (∃ b : Entity, (Ibeop w b))
    cond := fun w (b, c, x) => ((Giganimyongje w x) ∧ (Jaeimyongtalrak2 w c x) ∧ (Budangtalrak w c x))
    act := fun w (b, c, x) => (∃ d : Entity, ((Jaesimsagihoe w d x) ∧ (∃ auto1 : Entity, ((Gwonikboho1 w auto1) ∧ (Mokjeok w b auto1))) ∧ (∃ auto2 : Entity, ((Guje1 w auto2) ∧ (Mokjeok w b auto2))) ∧ (Gwonikboho w c x) ∧ (Guje w c x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010007.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daehakgyowongiganimyongje w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010007.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaeimyongtalrak w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010007.A2.I3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaeimyongjaesimsa w x c) }

def A3.N1 : NormB (Entity) :=
  { src := "L010007.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Seolchi w c x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010007.A3.P2.I1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaesimsa w c)) }

def A3.N3 : NormB (Entity) :=
  { src := "L010007.A3.P2.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Sosongeopmu w c)) }

def A3.N4 : NormB (Entity) :=
  { src := "L010007.A3.P2.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuigyeoljeong w c)) }

def A3.N5 : NormB (Entity) :=
  { src := "L010007.A3.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Wiwonhoewiwon w c))) }

def A3.N6 : NormB (Entity) :=
  { src := "L010007.A3.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sangimwiwon w c) ∧ (Wiwonhoewiwon w c))) }

def A3.N7 : NormB (Entity) :=
  { src := "L010007.A3.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daetongryeong w y) ∧ (Immyeong w y x))) }

def A3.N8 : NormB (Entity) :=
  { src := "L010007.A3.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaeimyongjaesimsaeopmu w c)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010007.A3.P6"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010007.A3.P6" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pagyeonyocheong w e) ∧ Sym.Actor w e x)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L010007.A3.P7"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010007.A3.P6" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010007.A4"
    kind := .permission
    subject := fun w (x, k) => (Jaeimyongtalrakgyowon w x)
    cond := fun w (x, k) => (Talrakgyeoljeongdatum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010007.A5.P1"
    kind := .permission
    subject := fun w (x, c) => ((Jaeimyongtalrakgyowon w x) ∧ (Jeongnyeondodal w x))
    cond := fun w (x, c) => (Jaesimsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A5.P2"
    kind := .permission
    subject := fun w (x, h, c) => ((Sangsokin w h x) ∧ (Samanggyowon w x))
    cond := fun w (x, h, c) => (Jaesimsa w c)
    act := fun w (x, h, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e h ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A6"
    kind := .permission
    subject := fun w (x, e, a) => (Jaeimyongtalrakgyowon w x)
    cond := fun w (x, e, a) => ((Sihaengil w a) ∧ (Sym.evaluative2 "이 법 시행일부터 6월 이내" "L010007.A6" w e a))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Jaeimyongjaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Wiwonhoe w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010007.A7"
    kind := .power
    subject := fun w (x, e, y, i) => (Wiwonhoe w x)
    cond := fun w (x, e, y, i) => ((Jaeimyongtalrakgyowon w y) ∧ (Jaejaesimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaeimyongtalraksayu w i y))
    act := fun w (x, e, y, i) => (∃ c : Entity, ((Simsagijunseoljeong w e c) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당하고 객관적인 사유" "L010007.A7" w i y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010007.A8.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Jaeimyongjaesimsacheonggu w k) ∧ (Jeopsu w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jaeimyongtalraktadangseongyeobu w c k) ∧ (JaesimsaQ (.period { days := 180 }) w a e)))
    exempt := fun w (x, k, a) => (∃ e d : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "부득이한 사유" "L010007.A8.P1" w x k) ∧ (Sym.evaluative2 "재임용 탈락의 타당성 판단에 필요한 자료가 없는 경우" "L010007.A8.P1" w x k))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010007.A9.P2"
    kind := .declaration
    subject := fun w (d, e, a, b) => (Jaeimyongjaesimgyeoljeong w d)
    cond := fun w (d, e, a, b) => ((Imyongjuchebyeongyeong w e a) ∧ (Pogwalseunggye w b a))
    act := fun w (d, e, a, b) => (Gisok w d b) }

end Lawlean.Sym.L010007
