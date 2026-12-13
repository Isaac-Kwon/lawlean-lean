-- law: 작은도서관 진흥법 | 법령ID: 011551 | MST: 268855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011551
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggong : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Bukdotum1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Jakeun : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinheung1 : World → Entity → Prop
opaque Chaekmusuhaeng1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chaekmusuhaeng : World → Entity → Entity → Prop

opaque Jakeundoseogwanjoseongunyeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Doseogwanbeopjeongham : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Unyeongjung : World → Entity → Prop

opaque Seolchiunyeonguisa : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Jachiunyeongwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011551.A6.P3", instrument := "조례", what := "위원회의 구성, 운영 등에 관하여 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gonggongdoseogwan : World → Entity → Prop

opaque Doseogwanjaryo : World → Entity → Prop

opaque Hyeopryeoksichaek : World → Entity → Entity → Prop

opaque Gongdongiyongsichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Mingwanhyeopryeokhwaldong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Huwon : World → Entity → Prop

opaque Bukdotum : World → Entity → Entity → Prop

opaque Haeoebogeup : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Jakeundoseogwangwanryeonhyeophoedeung : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Hyeophoedeung : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Wiimdaesanggigwanjang : World → Entity → Prop

opaque Witakdaesangbeopindanche : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L011551.A15", instrument := "대통령령", what := "권한 x 중 위임할 일부의 범위와 방법" }

def Jakeundoseogwan : World → Entity → Prop :=
  fun w x => (Doseogwan w x)

def Saripjakeundoseogwan : World → Entity → Prop :=
  fun w x => ((Jakeundoseogwan w x) ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Object w e x)))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A3.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Ganggu w e p) ∧ Sym.Actor w e x ∧ (Sichaek w p) ∧ (Jinheung w e p) ∧ (∃ auto1 : Entity, ((Jinheung1 w auto1) ∧ (Sym.evaluative2 "필요한" "L011551.A3" w p auto1))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A3.P2"
    kind := .obligation
    subject := fun w (x, e, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, q) => (∃ e0 p : Entity, ((Chaekmusuhaeng w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, q) => (∃ e q : Entity, ((Maryeon w e q) ∧ Sym.Actor w e x ∧ (Jiwonbangan w q) ∧ (∃ auto2 : Entity, ((Chaekmusuhaeng1 w auto2) ∧ (Sym.evaluative2 "필요한" "L011551.A3" w q auto2))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011551.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jakeundoseogwanjoseongunyeong w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (Doseogwanbeopjeongham w x)
    exempt := fun w x => (Ibeopgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A5.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Beopin w x) ∨ (Danche w x) ∨ (Gaein w x))
    cond := fun w (x, i) => (∃ b : Entity, ((Jakeundoseogwan w b) ∧ Sym.Object w i b))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011551.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (∃ b : Entity, ((Jakeundoseogwan w b) ∧ (Unyeong1 w a) ∧ Sym.Object w a b ∧ (OT.evaluative "원활한 운영" "L011551.A5.P2" w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "활성화를 위한 노력" "L011551.A5.P2" w a))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A5.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ b : Entity, ((Jakeundoseogwan w b) ∧ Sym.Object w i b ∧ ((Seolchiunyeonguisa w y) ∨ (Unyeongjung w i)) ∧ (OT.evaluative "예산의 범위에서 필요한" "L011551.A5.P3" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jakeundoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong w e x) ∧ (OT.evaluative "주민의 참여와 자치를 기반으로" "L011551.A6.P1" w e) ∧ (OT.evaluative "지역사회의 생활문화 향상에 이바지할 수 있도록" "L011551.A6.P1" w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011551.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((∃ auto3 : Entity, ((Seolchi w auto3) ∧ (OT.evaluative "필요한" "L011551.A3" w auto3))) ∧ (OT.evaluative "지역주민, 관계 전문가 및 이용자 등의 의견을 수렴하기 위하여" "L011551.A6.P2" w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jachiunyeongwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A7.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => ((∃ auto4 : Entity, ((Jakeun w auto4) ∧ (Jakeundoseogwan w auto4))) ∧ (∃ auto5 : Entity, ((Gonggong w auto5) ∧ (Doseogwan w auto5))) ∧ (∃ auto6 : Entity, ((Gonggong w auto6) ∧ (Gonggongdoseogwan w auto6))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeoksichaek w c a))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A7.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => ((∃ auto7 : Entity, ((Gonggong w auto7) ∧ (Gonggongdoseogwan w auto7))) ∧ (∃ auto8 : Entity, ((Jakeun w auto8) ∧ (Jakeundoseogwan w auto8))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdongiyongsichaek w c a))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A9"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saripjakeundoseogwan w y) ∧ (Sym.evaluative2 "조성 및 운영에 필요하다고 인정하는 경우" "L011551.A9" w x y) ∧ (Jaesan w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Musang w e) ∧ (Sayong w e i)) ∨ (Daebu w e i)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L011551.A10.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mingwanhyeopryeokhwaldong w c))) }

def A10.N2 : NormB (Entity) :=
  { src := "L011551.A10.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Huwon w c))) }

def A10.N3 : NormB (Entity) :=
  { src := "L011551.A10.P3"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Bukdotum1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A11"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Jakeundoseogwan w i) ∧ (Haeoebogeup w c i) ∧ (OT.evaluative "필요한" "L011551.A11" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A13.P1"
    kind := .power
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => ((Hyeophoedeung w k) ∧ (OT.evaluative "필요한 경우" "L011551.A13.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seolripheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A13.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Hyeophoedeung w k) ∧ (Unyeonggyeongbi w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeongbibojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A14"
    kind := .permission
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "작은도서관의 진흥에 이바지한 공로가 인정되는" "L011551.A14" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Posang1 w e) ∧ Sym.Recipient w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A15"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gwonhanwiim w e y z) ∧ (Wiimdaesanggigwanjang w z))))
    alt := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Gwonhanwitak w e y w') ∧ (Witakdaesangbeopindanche w w')))) }

end Lawlean.Sym.L011551
