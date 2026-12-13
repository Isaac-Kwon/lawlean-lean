-- law: 제2연평해전 전사자 보상에 관한 특별법 | 법령ID: 013069 | MST: 248507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013069
open Lawlean Lawlean.Sym

opaque T2002nyeon6wol29il : World → Entity → Prop
opaque Gongje : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balsaengil : World → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumsincheonggwonri : World → Entity → Prop
opaque Bosanggeumjigeupsincheong1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Samangja : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque Sincheongjagyeokja : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujok1 : World → Entity → Prop
opaque Iuisincheongiteum2 : World → Entity → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Jeonsagunin1 : World → Entity → Prop
opaque Jeontu : World → Entity → Prop
opaque Je2yeonpyeonghaejeonsamang : World → Entity → Prop
opaque Je2yeonpyeonghaejeonjeonsajauiyujok : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupyeobumitgeumaek : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop

opaque Jeonsagunin : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Saenghwalanjeongbokrihyangsang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaehaebosanggeumjigeup : World → Entity → Prop

opaque Dongjonggeupyeojigeup : World → Entity → Prop

opaque Hyeonjaegachihwansan : World → Entity → Entity → Prop

opaque Gijunsodeukwolaekpyeonggyun : World → Entity → Prop

opaque Bosangsanjeongjigeupsahang : World → Entity → Prop
def Bosangsanjeongjigeupsahang.delegated : Delegated Unit :=
  { src := "L013069.A3.P2", instrument := "대통령령", what := "현재가치 환산방법 등 보상금의 산정 및 지급에 필요한 사항" }

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Bosanggeumsugeupdaesang : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Cheombubangbeop : World → Entity → Entity → Prop
def Cheombubangbeop.delegated : Delegated Unit :=
  { src := "L013069.A4", instrument := "대통령령", what := "관계 증빙서류 첨부의 방법과 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Prop

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L013069.A5.P2", instrument := "대통령령", what := "제1항에 따른 결정 및 통보 절차에 필요한 사항" }

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Iuisincheongil : World → Entity → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Gihannae30il : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Iuisincheonggyeolgwatongbo : World → Entity → Prop

opaque Gisansijeomtongbo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Bosanggeumcheonggugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bosanggeumsuryeongja : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Gijunitaljigeup : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Ilbuhwansu : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bosanggeumjigeupeopmu : World → Entity → Prop

opaque Bosanggeumhwansueopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L013069.A11", instrument := "대통령령", what := "업무 위탁의 바에 따른 방법(위탁 절차·조건)" }

def Je2yeonpyeonghaejeon : World → Entity → Prop :=
  fun w e => ((Jeontu w e) ∧ (∃ auto1 : Entity, ((T2002nyeon6wol29il w auto1) ∧ (Balsaengil w e auto1))))

def Yujok : World → Entity → Entity → Prop :=
  fun w y c => (∃ x : Entity, ((Jeonsagunin1 w x) ∧ (Jaesansangsokin w y x)))

def Je2yeonpyeonghaejeonjeonsaja : World → Entity → Prop :=
  fun w x => ((Samangja w x) ∧ (Je2yeonpyeonghaejeonsamang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013069.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto2 : Entity, ((Saenghwalanjeongbokrihyangsang w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Bosang1 w auto3) ∧ (Sudan w e auto3))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Je2yeonpyeonghaejeonjeonsaja w i) ∧ (Yujok w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013069.A3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Gijunsodeukwolaekpyeonggyun w m) ∧ (Hyeonjaegachihwansan w c m)))
    act := fun w (x, c) => (∀ d : Entity, (((Jaehaebosanggeumjigeup w d) ∨ (Dongjonggeupyeojigeup w d)) → (∃ f : Entity, ((Hyeonjaegachihwansan w f d) ∧ (Gongje w c f))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A4"
    kind := .obligation
    subject := fun w (x, i, a) => (Je2yeonpyeonghaejeonjeonsajauiyujok w x)
    cond := fun w (x, i, a) => (Bosanggeumsugeupdaesang w x i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bosanggeumjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (∃ s : Entity, ((Jeungbingseoryu w s) ∧ (Cheombu w e s) ∧ (Cheombubangbeop w e s))))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013069.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a, e, c, y) => ((Jigeupsincheong w i) ∧ (Sincheongin w y) ∧ (Suryeong w a x i) ∧ (Bosanggeum w c))
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((Jigeupyeobugyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e) ∧ (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seomyeon w f))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A6.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Yujok1 w x)
    cond := fun w (x, i, a) => ((Gyeoljeong w i) ∧ (Iuiiteum w x i) ∧ (Tongbobateunnal w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e0) => (Iuisincheongiteum2 w x i)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Jigeupyeobumitgeumaek w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A7.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013069.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a, e) => (∃ a : Entity, ((Gisansijeomtongbo w a x) ∧ (Jigeupgeumaek w i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e)))
    alt := fun w (x, i, a, e) => (∃ b : Entity, ((Iuisincheonggyeolgwatongbo w b) ∧ (Gisansijeomtongbo w b x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Bosanggeumcheonggugwon w x)
    cond := fun w (x, e) => (Bosanggeumcheonggugwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013069.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Bosanggeum w x)
    cond := fun w (x, e) => (Bosanggeum w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Bugwa w e x) ∧ ((Gukse w x) ∨ (Jibangse w x)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A9"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Bosanggeum w i) ∧ (Bosanggeumsuryeongja w x i) ∧ ((Bujeongsuryeong w x i) ∨ (Gijunitaljigeup w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansuganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A10"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongjagyeokja w x)
    cond := fun w (x, e) => (Bosanggeumsincheonggwonri w x)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Bosanggeumjigeupsincheong w e x) ∧ (Sym.timely "이 법 시행일부터 5년 이내에" "L013069.A10" w e a)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A11"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Bosanggeumjigeupeopmu w y) ∨ (Bosanggeumhwansueopmu w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Witak4 w e x y z) ∧ (Gukgabohunbujanggwan w z) ∧ (Witakbangbeop w e x))) }

end Lawlean.Sym.L013069
