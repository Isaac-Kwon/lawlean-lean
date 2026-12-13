-- law: 남북협력기금법 | 법령ID: 001433 | MST: 276271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001433
open Lawlean Lawlean.Sym

opaque Gigeumbudam : World → Entity → Entity → Prop
opaque Gigeumsayonggyehoekja : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Unyonggwanri1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Nambukhyeopryeokjiwon : World → Entity → Entity → Prop

opaque Nambukhyeopryeokgigeum : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyoyeok : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Mokjeokdalseongjageum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Entity → Prop

opaque Jeongbuoechulyeon : World → Entity → Entity → Prop

opaque Janggichaipgeum : World → Entity → Entity → Prop

opaque Yesugeum : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L001433.A4.I5", instrument := "대통령령", what := "기금의 재원이 되는 그 밖의 수입금의 범위" }

opaque Buryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Tongilburyeongjeolcha : World → Entity → Prop
def Tongilburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001433.A4_2", instrument := "통일부령", what := "기부금 접수의 절차와 방법" }

opaque Janggichaip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chaipsi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001433.A7.P2", instrument := "대통령령", what := "기금 운용ㆍ관리 사무 위탁의 방법과 절차" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Chujinhyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Nambukwangraebiyongjiwon : World → Entity → Prop

opaque Hyeopryeoksaeopjageumjiwon : World → Entity → Prop

opaque Gyoyeokhyeopryeokbojeungyungja : World → Entity → Prop

opaque Gyeongyeongoesonsilboheom : World → Entity → Prop

opaque Geumyunggigwanjiwon : World → Entity → Prop

opaque Nambukgyoryuyungjajiwon : World → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Gigeumgwanrigyeongbijichul : World → Entity → Prop

opaque Daetongryeongryeonggyeongyeongoesayu : World → Entity → Prop
def Daetongryeongryeonggyeongyeongoesayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교역 및 경제 협력사업 추진 중 발생하는 경영 외적 사유의 범위" }

opaque Daetongryeongryeongbijijeongtonghwa : World → Entity → Prop
def Daetongryeongryeongbijijeongtonghwa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융기관으로부터 인수하는 비지정통화의 범위" }

opaque Gonggongjageumgwanrigigeumbeopsangyesugeum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Eunhaengjikwon : World → Entity → Entity → Prop

opaque Gigeumsuipdamdangisa : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangisa : World → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Entity → Prop

opaque Chaiphoegyeyeondo : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Gigeumsayonggyehoek : World → Entity → Prop

opaque Gigeumsayonggyeolgwa : World → Entity → Prop

opaque Gigeumsayongja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001433.A11.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Gonggongjageumgwanrigigeumyetak : World → Entity → Prop

opaque Geumyunggigwandangiyechi : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001433.A12.I4", instrument := "대통령령", what := "여유자금 운용의 그 밖의 방법" }

opaque Jeopsudoengibugeum : World → Entity → Prop

opaque Gibugeumjeokrip : World → Entity → Entity → Prop

opaque Gyeolsansangiikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsansangsonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

def Geumyunggigwan : World → Entity → Prop :=
  fun w x => (Eunhaeng w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A1"
    kind := .constitutive
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nambukhyeopryeokgigeum w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A3"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Mokjeokdalseongjageum w c)
    act := fun w (x, c) => (Gigeumseolchi w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L001433.A4"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∀ c : Entity, ((Jaewonjoseong w c i) → ((Jeongbuchulyeon w c i) ∨ (Jeongbuoechulyeon w c i) ∨ (Janggichaipgeum w c i) ∨ (Yesugeum w c i) ∨ (Unyongsuikgeum w c i) ∨ (Daetongryeongryeongsuipgeum w c i)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A4_2"
    kind := .permission
    subject := fun w (x, i, a) => (Tongilbujanggwan w x)
    cond := fun w (x, i, a) => ((Gibugeum w i) ∧ (Jabalgitak w i) ∧ (Simuiwanryo w a i) ∧ (Sym.evaluative2 "기금의 용도에 부합하는 범위" "L001433.A4_2" w i a) ∧ (Tongilburyeongjeolcha w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeopsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A5.P1"
    kind := .permission
    subject := fun w (x, e, c, f) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c, f) => ((Gigeum w f) ∧ (OT.evaluative "필요하면" "L001433.A5.P1" w x))
    act := fun w (x, e, c, f) => (∃ e c : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Janggichaip1 w c) ∧ Sym.Actor w c x ∧ (Chaipsi w e c)))
    act := fun w (x, e, y) => (∃ y e2 : Entity, (((Jaejeonggyeongjebujanggwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Gigeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P2"
    kind := .power
    subject := fun w (x, y, f) => (Tongilbujanggwan w x)
    cond := fun w (x, y, f) => ((Samu w y) ∧ (Witakbangbeop w x f))
    act := fun w (x, y, f) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Geumyunggigwan w b))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Gigeumunyonggyehoek w y) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Recipient w h auto1)) ∧ (∃ auto2 : Entity, ((Gihoekyesancheojanggwan w auto2) ∧ Sym.Recipient w h auto2)) ∧ (∃ auto3 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto3) ∧ Sym.Recipient w h auto3)) ∧ Sym.Content w h y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => ((Simuidaesangsahang w c) ∧ Sym.Object w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto4 : Entity, ((Chujinhyeopuihoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A8"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gigeumsayong w x c) → ((Nambukwangraebiyongjiwon w c) ∨ (Hyeopryeoksaeopjageumjiwon w c) ∨ (Gyoyeokhyeopryeokbojeungyungja w c) ∨ (Gyeongyeongoesonsilboheom w c) ∨ (Geumyunggigwanjiwon w c) ∨ (Nambukgyoryuyungjajiwon w c) ∨ (Chaipwonrigeumsanghwan w c) ∨ (Gigeumgwanrigyeongbijichul w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Tongilbujanggwan w x) ∧ (Gongmuwon w y) ∧ (Sosok w y x))
    cond := fun w (x, y) => (∃ m : Entity, ((Samu w m) ∧ (Gigeum w m)))
    act := fun w (x, y) => (((Immyeong w x y) ∧ (Gigeumsuipjingsugwan w y)) ∨ (Gigeumjaemugwan w y) ∨ (Gigeumjichulgwan w y) ∨ (Gigeumchulnapgongmuwon w y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A9.P2"
    kind := .permission
    subject := fun w (x, i, j, y) => (Tongilbujanggwan w x)
    cond := fun w (x, i, j, y) => (∃ e : Entity, ((Witakdoem w e i) ∧ Sym.Actor w e i ∧ (∃ auto5 : Entity, ((Samu w auto5) ∧ Sym.Object w e auto5))))
    act := fun w (x, i, j, y) => (∃ z : Entity, ((Eunhaengjikwon w z i) ∧ (Immyeong w x y) ∧ ((Gigeumsuipdamdangisa w y) ∨ (Gigeumjichulwoninhaengwidamdangisa w y) ∨ (Gigeumjichuljikwon w y) ∨ (Gigeumchulnapjikwon w y)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001433.A9.P2"
    kind := .power
    subject := fun w (y, z) => ((Gigeumsuipdamdangisa w y) ∨ (Gigeumjichulwoninhaengwidamdangisa w y) ∨ (Gigeumjichuljikwon w y) ∨ (Gigeumchulnapjikwon w y))
    cond := fun w (y, z) => (∃ e i : Entity, (Witakdoem w e i))
    act := fun w (y, z) => (((Gigeumsuipdamdangisa w y) → (∃ auto6 : Entity, ((Gigeumsuipjingsugwan w auto6) ∧ (Jikmusuhaeng w y auto6)))) ∧ ((Gigeumjichulwoninhaengwidamdangisa w y) → (∃ auto7 : Entity, ((Gigeumjaemugwan w auto7) ∧ (Jikmusuhaeng w y auto7)))) ∧ ((Gigeumjichuljikwon w y) → (∃ auto8 : Entity, ((Gigeumjichulgwan w auto8) ∧ (Jikmusuhaeng w y auto8)))) ∧ ((Gigeumchulnapjikwon w y) → (∃ auto9 : Entity, ((Gigeumchulnapgongmuwon w auto9) ∧ (Jikmusuhaeng w y auto9))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001433.A10.P1"
    kind := .permission
    subject := fun w (x, i, e, c, y) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e, c, y) => ((Gigeum w i) ∧ (OT.evaluative "운용상 필요" "L001433.A10.P1" w i))
    act := fun w (x, i, e, c, y) => (∃ e c y : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Geumyunggigwan w y) ∧ (Jageum w c) ∧ (Gigeumbudam w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A10.P2"
    kind := .obligation
    subject := fun w (x, a, k, c) => (Tongilbujanggwan w x)
    cond := fun w (x, a, k, c) => ((Ilsichaip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Ilsichaipgeum w c) ∧ (Chaiphoegyeyeondo w a k))
    act := fun w (x, a, k, c) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaiphoegyeyeondo w e k))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigeumsayonggyehoekja w x) ∨ (Gigeumsayongja w x))
    cond := fun w (x, i) => (((Gigeum w i) ∧ (Gigeumsayonggyehoekja w x)) → (Gigeumsayonggyehoek w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Gigeumsayonggyehoek w auto10) ∧ Sym.Content w e auto10))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gigeumsayongja w y) ∧ (Mokjeokoesayong w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A12"
    kind := .permission
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => (∃ f : Entity, ((Yeoyujageum w c) ∧ (Gigeum w f) ∧ (Boyu w f c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Unyongbangbeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gukchaegongchaemaeip w e) ∨ (Gonggongjageumgwanrigigeumyetak w e) ∨ (Geumyunggigwandangiyechi w e) ∨ (Daetongryeongryeongbangbeop w e)))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A12_2"
    kind := .permission
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeopsudoengibugeum w i) ∧ (Jeopsu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gibugeumjeokrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Sym.evaluative2 "기탁 목적이 달성될 수 있을 때까지" "L001433" w e i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyeolsansangiikgeum w c)
    cond := fun w (x, c) => (Gyeolsansangiikgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip w e c) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A13.P2"
    kind := .permission
    subject := fun w (g, c, b) => (Jeongbu w g)
    cond := fun w (g, c, b) => ((Gyeolsansangsonsilgeum w c) ∧ (Jeokripgeum w b) ∧ (Bujok w b c))
    act := fun w (g, c, b) => (∃ e : Entity, ((Bojeon w e c) ∧ Sym.Actor w e g ∧ (OT.evaluative "예산의 범위에서" "L001433.A13.P2" w e))) }

end Lawlean.Sym.L001433
