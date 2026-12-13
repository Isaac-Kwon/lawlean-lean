-- law: 대외경제협력기금법 | 법령ID: 000709 | MST: 276101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000709
open Lawlean Lawlean.Sym

opaque Bojeon1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Haedanghoegyeyeondo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Saneopbaljeonjiwon : World → Entity → Entity → Prop

opaque Gyeongjeanjeongjiwon : World → Entity → Entity → Prop

opaque Gyeongjegyoryujeungjin : World → Entity → Entity → Prop

opaque Daeoegyeongjehyeopryeokchokjin : World → Entity → Prop

opaque Daeoegyeongjehyeopryeokgigeumseolchi : World → Entity → Prop

opaque Unyonggwanripilyosahanggyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gonggongchulyeongeum : World → Entity → Prop

opaque Gigeumchulyeongeum : World → Entity → Prop

opaque Janggichaipgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L000709.A4.I2", instrument := "대통령령", what := "공공기관 중 출연금을 낼 수 있는 기관의 범위" }

opaque Janggichaip : World → Entity → Entity → Entity → Prop

opaque Chaipwoncheon : World → Entity → Entity → Prop

opaque Unyongyongdo : World → Entity → Entity → Prop

opaque Hyeopryeoksaeopsilsijageum : World → Entity → Prop

opaque Hyeopryeoksaeopjunbijageum : World → Entity → Prop

opaque Muljasuipjageum : World → Entity → Prop

opaque Daetongryeongryeongsaeopjageum : World → Entity → Prop
def Daetongryeongryeongsaeopjageum.delegated : Delegated Unit :=
  { src := "L000709.A7.I4", instrument := "대통령령", what := "개도국 산업발전에 이바지하는 사업의 범위" }

opaque Hanguksuchulipeunhaengsonsilbojeon : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Gigeumgyeongbijichul : World → Entity → Prop

opaque Unyongsageon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Witakganeungsamu : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 운용ㆍ관리 사무 위탁의 방법과 범위" }

opaque Gigeum : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeoyujageumiteum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Gukchaegongchaeyugajeunggwon : World → Entity → Prop

opaque Gonggongjageumgwanrigigeumyetak : World → Entity → Prop

opaque Eunhaengyechidangidaeyeo : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L000709.A12.I4", instrument := "대통령령", what := "그 밖의 여유자금 운용 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsuipdamdangisa : World → Entity → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangisa : World → Entity → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Gyeolsansangiikgeum : World → Entity → Prop

opaque Iikgeumbalsaeng : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsansangsonsilgeum : World → Entity → Prop

opaque Sonsilgeumbalsaeng : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeumbojeon : World → Entity → Entity → Prop

opaque Bojeonbujok : World → Entity → Entity → Prop

def Gaedoguk : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (∃ e c : Entity, ((Jeongham w e) ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ Sym.Content w e c)))

def Eunhaeng : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Geungeo w x l)))

def Daeoegyeongjehyeopryeokgigeum : World → Entity → Prop :=
  fun w x => (Gigeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000709.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gaebaldosangguk w c) ∧ (Saneopbaljeonjiwon w e c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A3"
    kind := .declaration
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Daeoegyeongjehyeopryeokgigeum w g) ∧ (Seolchi w x g)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A4"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Joseong w x c) → ((Jeongbuchulyeongeum w c) ∨ (∃ y : Entity, ((Daetongryeongryeonggonggonggigwan w y) ∧ (Gonggongchulyeongeum w c))) ∨ (Gigeumchulyeongeum w c) ∨ (Janggichaipgeum w c) ∨ (Yesugeum w c) ∨ (Unyongsuikgeum w c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A5"
    kind := .power
    subject := fun w (x, i, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, c, y) => ((Gigeum w i) ∧ (OT.evaluative "기금의 재원을 마련하기 위하여 필요한 경우" "L000709.A5" w x))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chaipwoncheon w y c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A7"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Unyongsageon w e i) ∧ Sym.Actor w e x ∧ (((Unyongyongdo w c i) ∧ (Hyeopryeoksaeopsilsijageum w c)) ∨ ((Unyongyongdo w c i) ∧ (Hyeopryeoksaeopjunbijageum w c)) ∨ ((Unyongyongdo w c i) ∧ (Muljasuipjageum w c)) ∨ ((Unyongyongdo w c i) ∧ (Daetongryeongryeongsaeopjageum w c)) ∨ ((Unyongyongdo w c i) ∧ (Hanguksuchulipeunhaengsonsilbojeon w c)) ∨ ((Unyongyongdo w c i) ∧ (Wonrigeumsanghwan w c)) ∨ ((Unyongyongdo w c i) ∧ (Gigeumgyeongbijichul w c)))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A8"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Yongdo1 w i)
    act := fun w (x, i) => ((Jiwon w x i) → (Sym.evaluative2 "은행으로부터 일반적인 조건으로 지원을 받는 것이 곤란하다고 인정되는 경우" "L000709.A8" w x i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A9.P2"
    kind := .power
    subject := fun w (x, s, i, b) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, i, b) => ((Gigeum w i) ∧ (Witakganeungsamu w s i) ∧ (Sutakgigwan w b) ∧ (Witakbangsik w s))
    act := fun w (x, s, i, b) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A11.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y, c) => ((Sym.evaluative2 "기금의 운용상 필요할 때" "L000709.A11.P1" w x i) ∧ (Gigeum w i) ∧ ((Hangukeunhaeng w y) ∨ (Eunhaeng w y)))
    act := fun w (x, i, y, c) => ((Ilsichaip w x y c) ∧ (Jageum w c) ∧ Sym.Object w c i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A11.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Ilsichaipgeum w c) ∧ (Haedanghoegyeyeondo w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegyeyeondonae w e a))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A12"
    kind := .permission
    subject := fun w (x, f) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, f) => ((Gigeum w f) ∧ (Yeoyujageumiteum w f))
    act := fun w (x, f) => (∃ m : Entity, ((Unyongbangbeop w m x) ∧ ((Gukchaegongchaeyugajeunggwon w m) ∨ (Gonggongjageumgwanrigigeumyetak w m) ∨ (Eunhaengyechidangidaeyeo w m) ∨ (Daetongryeongryeongbangbeop w m)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A13.P1"
    kind := .declaration
    subject := fun w (x, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∀ z : Entity, (((Gigeumsuipjingsugwan w z) ∨ (Gigeumjaemugwan w z) ∨ (Gigeumjichulgwan w z) ∨ (Gigeumchulnapgongmuwon w z)) → (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000709.A13.P2"
    kind := .permission
    subject := fun w (x, y, w', v, u, t) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, w', v, u, t) => (∃ s : Entity, (Witaksamu w s y))
    act := fun w (x, y, w', v, u, t) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Gigeumsuipdamdangisa w w' y) ∧ Sym.Object w e v ∧ (Gigeumjichulwoninhaengwidamdangisa w v y) ∧ Sym.Object w e u ∧ (Gigeumjichuljikwon w u y) ∧ Sym.Object w e t ∧ (Gigeumchulnapjikwon w t y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => ((Gyeolsansangiikgeum w c) ∧ (Iikgeumbalsaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeokrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => ((Gyeolsansangsonsilgeum w c) ∧ (Sonsilgeumbalsaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Bojeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 d ∧ (Jeokripgeum w d))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gyeolsansangsonsilgeum w c) ∧ (Sonsilgeumbalsaeng w e c) ∧ (Bojeonbujok w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bojeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "예산의 범위에서" "L000709.A14.P2" w e2))) }

end Lawlean.Sym.L000709
