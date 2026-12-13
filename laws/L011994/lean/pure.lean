-- law: 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 | 법령ID: 011994 | MST: 280061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011994
open Lawlean Lawlean.Sym

opaque Geomsageobubanghae1 : World → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Domo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoihaeng : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeongiseolbi : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulihaeng : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jungdan3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Songbyeonjeonseolbigeunjeop : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Bosangjiwonsaeop : World → Entity → Prop

opaque Jeonryeoksugeupanjeong : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Jiyeoksahoebaljeon : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Mokjeokdalseongsudan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jutaeksoyuja : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Cheonggujiyeok : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jutaekmaesucheonggu : World → Entity → Prop

opaque Maesu : World → Entity → Prop

opaque Jugeohwangyeonggaeseonbiyongjiwon : World → Entity → Prop

opaque Daejisoyuja : World → Entity → Entity → Prop

opaque Maesucheongguiteum : World → Entity → Entity → Prop

opaque Maesuhanjutaekdaeji : World → Entity → Prop

opaque Suyongchwideuk : World → Entity → Entity → Prop

opaque Gongiksaeopsuyong : World → Entity → Prop

opaque Jutaekmaesugaaekbeomwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiwonaeksanjeongwiim : World → Entity → Prop
def Jiwonaeksanjeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거환경개선비용 지원액 산정기준 등 (A5.P4)" }

opaque Cheonggugiganbulbokjeolcha : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jubyeonjiyeokbeomwigyeoljeong : World → Entity → Prop

opaque Jiwonsaeopgyehoekseungin : World → Entity → Prop

opaque Jiwonsaeopjungdan : World → Entity → Prop

opaque Jiwonhyeopuiihaengchokjin : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Jiwonsaeopgyehoek : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Je6josahang : World → Entity → Prop

opaque Simuidaesangwiim : World → Entity → Prop
def Simuidaesangwiim.delegated : Delegated Unit :=
  { src := "L011994.A6.I5", instrument := "대통령령", what := "지원을 위하여 필요한 사항 중 심의 대상으로 정하는 사항" }

opaque Suryeom : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Ihu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Juminjiwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Jiyeokbyeoljiwongeum : World → Entity → Entity → Prop

opaque Jumindongui : World → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop
def Dalrijeongham.delegated : Delegated Unit :=
  { src := "L011994.A8.P2", instrument := "대통령령", what := "주민지원사업 대상 주민 4분의 3 이상 동의 시 한도 100분의 50 대신 달리 정하는 방법" }

opaque Jiwonsaeopsebusahang : World → Entity → Prop
def Jiwonsaeopsebusahang.delegated : Delegated Unit :=
  { src := "L011994.A8.P3", instrument := "대통령령", what := "지원사업 종류별 지원내용, 대상지역, 시행기간 및 지원방법 등 필요 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Unyeongjungdan : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011994.A9.P1", instrument := "대통령령", what := "지원사업 시행 방식" }

opaque Biyong : World → Entity → Prop

opaque Jaewonbudam : World → Entity → Entity → Prop

opaque Saeopjajaewon : World → Entity → Prop

opaque Soyuunyeong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iyongsaeopjajaewon : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011994.A10.P2", instrument := "대통령령", what := "기금 부담 방법" }

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daeumhae2wol10ilkkaji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jiwonsaeopeopmu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiwonsaeopsihaengja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Entity → Prop

opaque Gipihaengwi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Heowi : World → Entity → Prop

opaque Wiimgwataeryogijun : World → Entity → Prop
def Wiimgwataeryogijun.delegated : Delegated Unit :=
  { src := "L011994.A14.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

def Songbyeonjeonseolbijubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Songbyeonjeonseolbigeunjeop w x))

def Songbyeonjeonseolbi : World → Entity → Prop :=
  fun w x => (Jeongiseolbi w x)

def SongByeonjeonseolbijubyeonjiyeok : World → Entity → Prop :=
  fun w x => (Jubyeonjiyeok w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A1"
    kind := .constitutive
    subject := fun w (e, x, c) => (Mokjeokjomun w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ a : Entity, ((Chujin w a x) ∧ (Bosangjiwonsaeop w a) ∧ (Mokjeokdalseongsudan w a c) ∧ (Domo1 w c) ∧ (Jeonryeoksugeupanjeong w c) ∧ (Giyeo1 w c) ∧ (Gukmingyeongjebaljeon w c) ∧ (Jiyeoksahoebaljeon w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011994.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Songbyeonjeonseolbi w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A3"
    kind := .obligation
    subject := fun w (x, y, i) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x)) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Saeopja w y)))
    cond := fun w (x, y, i) => (Bosangjiwonsaeop w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011994.A3" w e i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jutaeksoyuja w x)
    cond := fun w (x, i, e) => ((Jutaek w i) ∧ (Soyu w x i) ∧ (Cheonggujiyeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jutaekmaesucheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saeopja w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Maesucheongguiteum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Maesu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011994.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jutaeksoyuja w x)
    cond := fun w (x, i) => (∃ c : Entity, (Jutaekmaesugaaekbeomwi w c i))
    act := fun w (x, i) => (∃ c : Entity, (Hyeopui w c x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Jubyeonjiyeokbeomwigyeoljeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Jiwonsaeopgyehoekseungin w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Jiwonsaeopjungdan w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Jiwonhyeopuiihaengchokjin w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I5"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jiwonpilyosahang w k) ∧ (Simuidaesangwiim w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011994.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, p, e2) => (Saeopja w x)
    cond := fun w (x, e, c, p, e2) => (∃ y : Entity, ((Jumin w y) ∧ (Uigyeon w c) ∧ Sym.Object w e c))
    act := fun w (x, e, c, p, e2) => (∃ e c : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Jiwonsaeopgyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011994.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e, f) => (Saeopja w x)
    cond := fun w (x, p, e, f) => ((Jiwonsaeopgyehoek w p) ∧ Sym.Object w p p)
    act := fun w (x, p, e, f) => (∃ e f : Entity, ((Simui1 w e) ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Simuiwiwonhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ (Seungin1 w f) ∧ Sym.Object w f p ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Actor w f auto3)) ∧ (Ihu w f e))) }

def A8.N1 : NormB (Entity) :=
  { src := "L011994.A8.P2"
    kind := .declaration
    subject := fun w x => (Jiwonsaeop w x)
    cond := fun w x => (Juminjiwonsaeop w x)
    act := fun w x => (∃ y : Entity, ((Jiyeokbyeoljiwongeum w x y) ∧ (Juminjiwonsaeopsihaeng w x y)))
    exempt := fun w x => ((Jumindongui w x) ∧ (∃ d : Entity, (Dalrijeongham w d x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011994.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jiwonsaeopsihaengja w x)
    cond := fun w (x, i) => ((Jiwonsaeop w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i) => (∃ e : Entity, (Sihaeng3 w e x i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A9.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jiwonsaeopgyehoek w p) ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ (Seungin3 w e auto4 p)))))
    act := fun w (x, p) => (∃ e2 : Entity, (∃ f : Entity, ((Jiwonsaeop w f) ∧ (Sihaeng3 w e2 x f)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A9.P3"
    kind := .power
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Unyeongjungdan w a) ∧ (OT.evaluative "지원사업을 계속할 필요가 없다고 인정하는" "L011994.A9.P3" w a) ∧ (∃ auto5 : Entity, ((Simuiwiwonhoe w auto5) ∧ (Simui3 w e0 auto5 a)))))
    act := fun w (x, i, a) => (∃ e : Entity, (Jungdan3 w e x i))
    alt := fun w (x, i, a) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011994.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Biyong w y) ∧ (Jiwonsaeop w y))
    act := fun w (x, y) => ((Jaewonbudam w x y) ∧ (Saeopjajaewon w x))
    exempt := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((Soyuunyeong w x z) ∧ (Iyong w w' z) ∧ (Saeopja w w') ∧ (w' ≠ x) ∧ (Iyongsaeopjajaewon w w' y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((OT.evaluative "사업자의 재원만으로 지원사업의 안정성과 지속성 등을 담보하기 어려운 경우" "L011994.A10.P2" w x) ∧ (Biyong w y) ∧ (Jiwonsaeop w y))
    act := fun w (x, y) => (∃ g : Entity, ((Gigeum w g) ∧ (Gigeumbudam w g y) ∧ (Daetongryeongryeongjeongham w g))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A12"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jiwonsaeop w k) ∧ (Sihaengja w x k))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeolsanbogoseo w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A13"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011994.A13" w x) ∧ (Jiwonsaeopsihaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A13"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011994.A13" w x) ∧ (Jiwonsaeopsihaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L011994.A14.P1"
    kind := .declaration
    subject := fun w x => (Jiwonsaeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A14.P2"
    kind := .power
    subject := fun w (e, x) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (e, x) => (∃ c : Entity, ((Gwataeryo w c) ∧ (Wiimgwataeryogijun w c)))
    act := fun w (e, x) => (∃ e c : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.P1 : SanctionB :=
  { src := "L011994.A14.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Jiwonsaeopsihaengja w x)
    trigger := fun w x => ((∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ ¬ (Bogoihaeng w e))) ∨ (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ (¬ (Jechulihaeng w e) ∨ (Heowi w e)))) ∨ (∃ e : Entity, ((Geomsageobubanghae1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e y : Entity, ((Gipihaengwi w e y) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A5.P2 : Deeming :=
  { src := "L011994"
    who := fun w x => (∃ b : Entity, ((Maesuhanjutaekdaeji w b) ∧ (∃ auto6 : Entity, ((Gongiksaeopsuyong w auto6) ∧ (Suyongchwideuk w b auto6)))))
    scopeUids := ["L011994.A5.P2"] }

end Lawlean.Sym.L011994
