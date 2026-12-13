-- law: 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 | 법령ID: 014127 | MST: 253665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014127
open Lawlean Lawlean.Sym

opaque Ttareum : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogosahang1 : World → Entity → Prop
opaque Biyongbojo : World → Entity → Entity → Prop
opaque Sahoebokjigeupsiksowisaengyeongyanggwanrijiwonmokjeok : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eorinigeupsikgwanrijiwonsenteo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sahoebokjisiseoliyongja : World → Entity → Prop

opaque Sahoebokjisiseolgeupsikso : World → Entity → Prop

opaque Eorinigeupsikso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Danchegeupsik : World → Entity → Prop

opaque Geupsikgwanrijiwon : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Geupsik : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanrijiwon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bonbeopjungeo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sikdangwanri : World → Entity → Prop

opaque Geupsikyeongyangjido : World → Entity → Prop

opaque Siksaenghwalgyoyuksangdam : World → Entity → Prop

opaque Chongriryeongeopmu : World → Entity → Prop
def Chongriryeongeopmu.delegated : Delegated Unit :=
  { src := "L014127.A5.P3.I4", instrument := "총리령", what := "위생향상 및 영양개선 지원 업무" }

opaque Witak : World → Entity → Entity → Prop

opaque Sikpumgwanryeonbeopingigwandanche : World → Entity → Prop
def Sikpumgwanryeonbeopingigwandanche.delegated : Delegated Unit :=
  { src := "L014127.A5.P4", instrument := "대통령령", what := "운영을 위탁받을 수 있는 식품 관련 법인·기관·단체" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014127.A5.P6", instrument := "총리령", what := "센터 영양사·위생담당자 수·자격 등 설치운영 필요 사항" }

opaque Chongriryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sahoebokjigeupsikgwanrijiwonsenteo : World → Entity → Prop

opaque Jungangsahoebokjigeupsikgwanrijiwonsenteo : World → Entity → Prop

opaque Gwanhalsahoebokjigeupsikgwanrijiwonsenteo : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Wisaengyeongyangjiwon : World → Entity → Prop

opaque Jidojeomgeompyeongga : World → Entity → Prop

opaque Gamdokjidopilyosahang : World → Entity → Prop
def Gamdokjidopilyosahang.delegated : Delegated Unit :=
  { src := "L014127.A7.P3", instrument := "총리령", what := "중앙사회복지급식관리지원센터, 사회복지급식관리지원센터 및 사회복지급식소에 대한 감독·지도 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014127.A8.P3", instrument := "총리령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Sahoebokjigeupsiksojang : World → Entity → Prop

opaque Deungrokbangbeopjeolcha : World → Entity → Prop
def Deungrokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014127.A9.P2", instrument := "총리령", what := "제1항에 따른 등록 방법ㆍ절차 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojanggwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

def Chwiyakgyecheung : World → Entity → Prop :=
  fun w x => (Sahoebokjisiseoliyongja w x)

def Sahoebokjigeupsikso : World → Entity → Prop :=
  fun w x => ((Sahoebokjisiseolgeupsikso w x) ∧ ¬ (Eorinigeupsikso w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014127.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Geupsikgwanrijiwon w c) ∧ (Chaekmu w x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014127.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sahoebokjigeupsiksojang w x)
    cond := fun w (x, y) => (Geupsik w y)
    act := fun w (x, y) => ((Noryeok w x y) ∧ (OT.evaluative "영양적으로 균형 있고" "L014127.A3.P2" w y) ∧ (OT.evaluative "위생적인" "L014127.A3.P2" w y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014127.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Bonbeopjungeo w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P1"
    kind := .power
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Sahoebokjigeupsiksowisaengyeongyanggwanrijiwonmokjeok w x) ∧ (Sahoebokjigeupsikgwanrijiwonsenteo w c))
    act := fun w (x, c) => (Seolchiunyeong w x c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A5.P2"
    kind := .obligation
    subject := fun w (x, c, s) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, s) => ((OT.evaluative "관할 지역 내" "L014127.A5.P2" w x) ∧ (Eorinigeupsikgwanrijiwonsenteo w c) ∧ (Seolchiunyeong w x c) ∧ (Sahoebokjigeupsikgwanrijiwonsenteo w s))
    act := fun w (x, c, s) => (Eopmusuhaeng w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P4"
    kind := .permission
    subject := fun w (c, z) => (Sahoebokjigeupsikgwanrijiwonsenteo w c)
    cond := fun w (c, z) => ((Beopin w c) ∨ (Sikpumgwanryeonbeopingigwandanche w z))
    act := fun w (c, z) => (Witak w c z) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P5"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sahoebokjigeupsikgwanrijiwonsenteo w c)
    act := fun w (x, c) => (Biyongbojo w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "감독상 필요한 때" "L014127.A7.P1" w i) ∧ ((Jungangsahoebokjigeupsikgwanrijiwonsenteo w y) ∨ (Gwanhalsahoebokjigeupsikgwanrijiwonsenteo w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto1 : Entity, ((Bogosahang1 w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "감독상 필요한 때" "L014127.A7.P1" w i) ∧ ((Jungangsahoebokjigeupsikgwanrijiwonsenteo w y) ∨ (Gwanhalsahoebokjigeupsikgwanrijiwonsenteo w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jangbuseoryu w auto2) ∧ Sym.Content w e auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Sahoebokjigeupsikgwanrijiwonsenteo w y) ∧ (Sahoebokjigeupsikso w y) ∧ (Jiwonbateum w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jidojeomgeompyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A8.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, e) => (Sahoebokjigeupsikso w s)
    act := fun w (x, s, e) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014127.A8.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L014127.A8.P2" w x) ∧ (Yocheongbateunja w y))
    act := fun w (x, y, c, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014127.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014127.A8.P2" w b))
    act := fun w (y, e) => ((Ttareum w e) ∧ Sym.Actor w e y)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014127.A8.P2" w b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A9.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Sahoebokjigeupsiksojang w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Deungrok w x e) ∧ (Sahoebokjigeupsikgwanrijiwonsenteo w e) ∧ (Jiwonbatda w x i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A10"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojanggwonhan w x)
    cond := fun w (x, e) => (Ilbuwiimganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A5.P2 : Deeming :=
  { src := "L014127"
    who := fun w x => (Eorinigeupsikgwanrijiwonsenteo w x)
    scopeUids := ["L014127.A5.P2"] }

end Lawlean.Sym.L014127
