-- law: 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 | 법령ID: 015020 | MST: 288599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015020
open Lawlean Lawlean.Sym

opaque Gammyeonyocheong1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunjaepan : World → Entity → Prop
opaque Daedeungjaepanbu1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwonjang : World → Entity → Prop
opaque Bosangjiwon1 : World → Entity → Prop
opaque Boim1 : World → Entity → Prop
opaque Bisikbyeoljochi1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgwangye : World → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeokmuljeokjiwon1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanchamyeoja : World → Entity → Prop
opaque Jeondam : World → Entity → Entity → Prop
opaque Junggye1 : World → Entity → Prop
opaque Pansahoeuibogo1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QGijun : Quantity.Value → World → Entity → Prop

opaque Jungdaeseonggoryeo : World → Entity → Prop

opaque Teukryemokjeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Naeranoehwanbanrandaesang : World → Entity → Prop

opaque Naeranoehwanjoesageon : World → Entity → Prop

opaque Banranjoesageon : World → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Prop

opaque Dareunbeopryuljaepangiganjijeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Daesangsageon : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Beopwonjojikbeopsahang : World → Entity → Prop

opaque Hyeongsasosongbeopsahang : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Tongsinjehanjochi : World → Entity → Prop

opaque Susadangyejaepan : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Hangsosimjaepan : World → Entity → Prop

opaque Jeondamjaepanbu : World → Entity → Prop

opaque Seouljungangjibangbeopwon : World → Entity → Prop

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Yeongjangsimsajeondambeopgwan : World → Entity → Prop

opaque Boim : World → Entity → Entity → Prop

opaque Yeongjangsimsa : World → Entity → Prop

opaque Boimjeolcha : World → Entity → Prop
def Boimjeolcha.delegated : Delegated Unit :=
  { src := "L015020.A8", instrument := "대법원규칙", what := "제8조에 따른 영장전담법관 보임 절차" }

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Jeondamjaepanbuseolchi : World → Entity → Entity → Prop

opaque Simrijeondam : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Daedeungjaepanbu : World → Entity → Entity → Prop

opaque Jaepanjangjijeong : World → Entity → Entity → Prop

opaque Je8jojeolcha : World → Entity → Entity → Prop
def Je8jojeolcha.delegated : Delegated Unit :=
  { src := "L015020.A7.P3", instrument := "법률", what := "제8조에서 정한 보임 절차" }

opaque Daebeopwon : World → Entity → Prop

opaque Jeondamjaepanbuguseonggijun : World → Entity → Prop

opaque Pansahoeui : World → Entity → Prop

opaque Samubundamwiwonhoe : World → Entity → Prop

opaque Samubundam : World → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Jeondamjaepanbupansa : World → Entity → Prop

opaque Seouljungangjibangbeopwonjang : World → Entity → Prop

opaque Seoulgodeungbeopwonjang : World → Entity → Prop

opaque Samubundamuigyeol : World → Entity → Prop

opaque Daebeopwonyegyu : World → Entity → Prop

opaque Guseongpilyosahang : World → Entity → Prop

opaque Maryeonsijeom : World → Entity → Entity → Prop

opaque Pansahoeuibogo : World → Entity → Entity → Prop

opaque Pansahoeuiuigyeol : World → Entity → Entity → Prop

opaque Injeokmuljeokjiwon : World → Entity → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolmun : World → Entity → Prop

opaque Hapuigwanyeopansa : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Pangyeolmunjakseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Junggye : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Bulheo : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Entity → Prop

opaque Nokeumnokhwa : World → Entity → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Algwonribojangmokjeok : World → Entity → Prop

opaque Eonronseolmyeong : World → Entity → Entity → Prop

opaque Jaepangwajeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Buliikjochi : World → Entity → Prop

opaque Jebodeung : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongiksingoja : World → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Prop

opaque Jungyojaryojechul : World → Entity → Entity → Prop

opaque Gammyeonyocheong : World → Entity → Entity → Prop

opaque Juyojinsuljegong : World → Entity → Prop

opaque Hyeonggamgyeongmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Entity → Prop

def Jebojadeung : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Jebodeung w e) ∧ Sym.Actor w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L015020.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => (Jungdaeseonggoryeo w x)
    act := fun w x => (Teukryemokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L015020.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sageon w x)
    act := fun w x => ((((Naeranoehwanjoesageon w x) ∨ (Banranjoesageon w x) ∨ (Gwanryeonsageon w x)) ∧ ((OT.evaluative "정치적ㆍ경제적ㆍ사회적으로 파장이 크고 국민적 관심의 대상이 되어 국가적 중요성이 인정되는" "L015020.A2" w x) ∨ (Dareunbeopryuljaepangiganjijeong w x))) → (Naeranoehwanbanrandaesang w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A3"
    kind := .declaration
    subject := fun w (c, p) => (Daesangsageon w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∀ p : Entity, (((Sahang w p) ∧ ¬ (Teukryegyujeong w p)) → ((Beopwonjojikbeopsahang w p) ∨ (Hyeongsasosongbeopsahang w p))))
    exempt := fun w (c, p) => (Teukryegyujeong w p) }

def A4.N1 : NormB (Entity) :=
  { src := "L015020.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daesangsageon w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useonjeokyong w auto1 y))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Susadangyejaepan w e)
    act := fun w (e, c) => (∃ j : Entity, ((Seouljungangjibangbeopwon w j) ∧ (Gwanhal w j e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P2"
    kind := .constitutive
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((Je1simjaepan w e) ∧ (Jeondamjaepanbu w d))
    act := fun w (e, d) => (∃ j : Entity, ((Seouljungangjibangbeopwon w j) ∧ (Sokham w j d) ∧ (Jeonsokgwanhal w j e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P3"
    kind := .constitutive
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((Hangsosimjaepan w e) ∧ (Jeondamjaepanbu w d))
    act := fun w (e, d) => (∃ j : Entity, ((Seoulgodeungbeopwon w j) ∧ (Sokham w j d) ∧ (Jeonsokgwanhal w j e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A6"
    kind := .declaration
    subject := fun w (x, e, y) => (Seouljungangjibangbeopwonjang w x)
    cond := fun w (x, e, y) => ((Yeongjangsimsa w y) ∧ (Yeongjangsimsajeondambeopgwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Boim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boimjeolcha w e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L015020.A7.P1"
    kind := .constitutive
    subject := fun w y => (Beopwon w y)
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, ((Jeondamjaepanbu w x) ∧ (Jeondamjaepanbuseolchi w x y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015020.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeondamjaepanbu w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (Daesangsageon w i))
    act := fun w (x, i) => (Simrijeondam w x i) }

def A7.N3 : NormB (Entity) :=
  { src := "L015020.A7.P3"
    kind := .constitutive
    subject := fun w x => (Jeondamjaepanbu w x)
    cond := fun w x => True
    act := fun w x => (Daedeungjaepanbu1 w x) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A7.P3"
    kind := .obligation
    subject := fun w (x, j, y) => (Jeondamjaepanbu w x)
    cond := fun w (x, j, y) => ((Pansa w y) ∧ (Jaepanjangjijeong w x y) ∧ (Pansa w j) ∧ (Boim w x j))
    act := fun w (x, j, y) => (Je8jojeolcha w x j) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pansahoeui w x)
    cond := fun w (x, c) => (Jeondamjaepanbuguseonggijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijunmaryeon w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "조속히" "L015020.A8.P1" w c e))) }

def A8.N2 : NormB (Entity) :=
  { src := "L015020.A8.P2"
    kind := .declaration
    subject := fun w x => (Samubundamwiwonhoe w x)
    cond := fun w x => (QGijun (.ref "L015020.A8.P1") w x)
    act := fun w x => (∃ e : Entity, ((Samubundam w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 1 }) w e x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Samubundamwiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Samubundam w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ f : Entity, ((Pansahoeuibogo1 w f) ∧ Sym.Actor w f x ∧ (Pansahoeuiuigyeol w f e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Seouljungangjibangbeopwonjang w x) ∨ (Seoulgodeungbeopwonjang w x))
    cond := fun w (x, y) => (Samubundamuigyeol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Boim w e y) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity) :=
  { src := "L015020.A8.P4"
    kind := .permission
    subject := fun w x => (Pansahoeui w x)
    cond := fun w x => (Guseongpilyosahang w x)
    act := fun w x => (∃ e : Entity, Sym.Actor w e x)
    alt := fun w x => (Daebeopwonyegyu w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A9"
    kind := .obligation
    subject := fun w (x, a) => ((Jaepan w x) ∧ (∃ d : Entity, ((Daesangsageon w d) ∧ Sym.Object w x d)))
    cond := fun w (x, a) => ((Daesangsageon w a) ∧ (Jaepan w x) ∧ Sym.Object w x a)
    act := fun w (x, a) => ((Sym.evaluative2 "최대한 신속히" "L015020.A9" w x a) ∧ (∀ z : Entity, ((Jaepan w z) ∧ (Dareunjaepan w z) ∧ (Useon w x z)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A9"
    kind := .obligation
    subject := fun w (p, w', a) => ((Beopwonjang w p) ∧ (∃ b : Entity, ((Beopwon w b) ∧ (Sosok w p b))))
    cond := fun w (p, w', a) => ((Daesangsageon w a) ∧ (Jeondamjaepanbu w w') ∧ (Jeondam w w' a) ∧ (Beopwonjang w p) ∧ (Sosokgwangye w p w'))
    act := fun w (p, w', a) => (∃ e : Entity, ((Injeokmuljeokjiwon1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e w' ∧ Sym.Content w e a ∧ (Sym.evaluative2 "충실히 심리" "L015020.A9" w w' a))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A10"
    kind := .obligation
    subject := fun w (x, d) => (Jeondamjaepanbu w x)
    cond := fun w (x, d) => ((Pangyeolmun w d) ∧ (Pangyeolmunjakseong w d x))
    act := fun w (x, d) => (∀ y : Entity, ((Hapuigwanyeopansa w y x) → (∃ e c : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Uigyeon w c y))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Je1simjaepan w k) ∧ (Jaepanjang1 w x))
    cond := fun w (x, k) => (Je1simjaepan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Junggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A11.P2"
    kind := .obligation
    subject := fun w (x, k, s) => (Jaepanjang1 w x)
    cond := fun w (x, k, s) => (¬ (Je1simjaepan w k) ∧ (Sincheong w s) ∧ ((Geomsa w s) ∨ (Pigoin1 w s)))
    act := fun w (x, k, s) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, s) => (OT.evaluative "특별한 사정" "L015020.A11.P2" w k) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Daesangsageon w k) ∧ (Jaepanjang1 w x))
    cond := fun w (x, k) => (Daesangsageon w k)
    act := fun w (x, k) => (∃ s : Entity, ((Sokgi w k s) ∧ (Nokeumnokhwa w k s))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P4"
    kind := .constitutive
    subject := fun w (x, e) => ((Jaepanjang1 w x) ∨ (Jaepanchamyeoja w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Junggye1 w e) ∧ Sym.Object w e k))
    act := fun w (x, e) => ¬ (Bisikbyeoljochi1 w e) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Junggye1 w e) ∧ Sym.Object w e k ∧ ¬ (Sym.evaluative2 "중대한 과실" "L015020.A11.P4" w x e)))
    act := fun w (x, e) => (Chaekimmyeonje w x e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Algwonribojangmokjeok w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eonronseolmyeong w e c) ∧ Sym.Actor w e x ∧ ((Jeondamjaepanbuguseonggijun w c) ∨ (Jaepangwajeong w c)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Daesangsageon w k) ∧ (Jebodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jebojadeung w x))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Buliikjochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Jungyojaryojechul w c y) ∧ (Gigwan w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, y, e) => ((Juyojinsuljegong w y) ∧ (Daesangsageon w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gammyeonyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L015020.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Juyojinsuljegong w y) ∧ (Gammyeonyocheong w y x))
    act := fun w (x, y) => ((Hyeonggamgyeongmyeonje w x y) ∨ (Jiphaengyuye w x y)) }

def A13.P2 : Deeming :=
  { src := "L015020"
    who := fun w x => (Jebojadeung w x)
    scopeUids := ["L011358"] }

end Lawlean.Sym.L015020
