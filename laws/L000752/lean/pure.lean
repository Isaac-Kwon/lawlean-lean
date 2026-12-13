-- law: 특정연구기관 육성법 | 법령ID: 000752 | MST: 267365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000752
open Lawlean Lawlean.Sym

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop
opaque Maeip : World → Entity → Entity → Prop
opaque Bunhalnapbu3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Chukjo3 : World → Entity → Entity → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Chulyeongeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoegyegeomsabatda : World → Entity → Entity → Prop

opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Teukbyeolbeopseolripyeongugigwan : World → Entity → Prop

opaque Jaedanbeopinyeongugigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Prop
def Jijeong.delegated : Delegated Unit :=
  { src := "L000752.A2", instrument := "대통령령", what := "연구기관을 특정연구기관으로 지정하는 기준과 절차" }

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumsahang : World → Entity → Prop
def Chulyeongeumsahang.delegated : Delegated Unit :=
  { src := "L000752.A3.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 그 관리 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Sayongheogadaebu : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Giganinae : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000752.A5.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 방식" }

opaque Chulyeonsaeop : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seunginbateunsaeopgyehoek : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Simuipyeongga : World → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Prop

opaque Seonggwabogeupgwongo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Chulyeongeumjigeupjunganggigwanjang : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gukgabimilyeongueopmu : World → Entity → Prop

opaque Hoegyegamsadaesang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Hapdonghada : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gongdonggwanrigigu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Teukjeonggwaje : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Yeongubichulyeon : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Yeonguhyeopyak : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Prop

opaque Useonyocheongihaeng : World → Entity → Entity → Prop

opaque Yocheongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

def Teukjeongyeongugigwan : World → Entity → Prop :=
  fun w x => ((Yeongugigwan w x) ∧ ((Teukbyeolbeopseolripyeongugigwan w x) ∨ (Jaedanbeopinyeongugigwan w x)) ∧ (Jijeong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000752.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeokgyujeong w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L000752.A2"
    kind := .constitutive
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongyeongugigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A3.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (((Teukjeongyeongugigwan w z) ∨ (Gongdongiyongsiseol w z) ∨ (Gongdonggwanrigigu w z)) ∧ (Gyeongbichungdangmokjeok w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulyeongeumjigeup4 w e x y z) ∧ (Chulyeongeum w y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Teukjeongyeongugigwan w y) ∧ (OT.evaluative "필요한 경우" "L000752.A4.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangsayongheoga w c) ∧ (Suuigyeyak w c) ∧ (Sayongheogadaebu w e c)))
    exempt := fun w (x, y, c) => ¬ ((Gukyujaesan w c) ∨ (Mulpum w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (Teukjeongyeongugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangsayongheoga w c) ∧ (Suuigyeyak w c) ∧ (Sayongheogadaebu w e c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gukyujaesan w c) ∨ (Gongyujaesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 20 })) ∧ (Giganinae w c auto1))) ∧ (Sayongheogadaebu w e c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 20 })) ∧ (Giganinae w c auto2)))
    act := fun w (x, c) => (Gaengsin w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .prohibition
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gaengsin w c)
    act := fun w (x, c) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 20 })) ∧ (Chogwa w c auto3))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongyujaesan w c) ∧ (Teukjeongyeongugigwan w y) ∧ (Sayongheogadaebu w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Chukjo3 w e y c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e y : Entity, (Chukjo3 w e y c))
    act := fun w (x, c) => ((Gaengsin w c) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 50 })) ∧ (Giganinae w c auto4)))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P5"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Teukjeongyeongugigwan w y) ∧ (Maeip w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 20 })) ∧ (Bunhalnapbu3 w e c auto5)))) }

def A4.N9 : NormB (Entity) :=
  { src := "L000752.A4.P6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ auto6 : Entity, ((QButeoQKkaji (.ref "L000752.A4.P1") (.ref "L000752.A4.P5") w auto6) ∧ (Jeochok w c auto6)))
    act := fun w c => True }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Teukjeongyeongugigwan w x)
    cond := fun w (x, e, a) => (∃ t : Entity, (Sym.evaluative2 "매 회계연도가 시작되기 전에" "L000752.A5.P1" w a t))
    act := fun w (x, e, a) => (∃ p b : Entity, ((Saeopgyehoekseo w p) ∧ (Yesanseo w b) ∧ (Jakseong w e x) ∧ Sym.Object w e p ∧ Sym.Object w e b ∧ (Daetongryeongryeongwiim w e) ∧ (∃ f : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w f) ∧ Sym.Recipient w e f ∧ (Jechul w e x) ∧ (Seungin w e x))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seungin w a x) ∧ Sym.Object w a i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ g h : Entity, ((Chulyeongeum w g) ∧ (Junganghaengjeonggigwanjang w h) ∧ (Jibangjachidanchejang w h) ∧ Sym.Object w e g ∧ Sym.Recipient w e h ∧ Sym.Object w e i)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Teukjeongyeongugigwan w x)
    cond := fun w (x, k, i, e) => ((Yeongubogoseo w k) ∧ (Yeongugyehoekseo w i))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i))
    exempt := fun w (x, k, i, e) => (Sutakgyeyakyeongu w i) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Chulyeongeumjigeup1 w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jechulbateum w x e) ∧ (Yeongugyehoekseo w i) ∧ (Yeongubogoseo w k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simuipyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e k ∧ ((OT.evaluative "필요하다고 인정할 때" "L000752.A5_2.P2" w e) → ((Sujeongbowanjochi w c x) ∨ (Seonggwabogeupgwongo w c))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000752.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Teukjeongyeongugigwan w x) ∨ (Gongdonggwanrigigu w x))
    cond := fun w (x, e) => (Seipsechulgyeolsanseo w e)
    act := fun w (x, e) => ((Hoegyegeomsabatda w x e) ∧ (∃ y : Entity, ((Gwagijeongtongbujanggwan w y) ∧ (Gyeolsanseojechul w e y) ∧ Sym.Actor w e x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000752.A6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukgabimilyeongueopmu w x)
    act := fun w x => ¬ (Hoegyegamsadaesang w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A7"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imwonttoneunjikwon w x) ∨ (Gonginhoegyesa w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Nuseol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukjeongyeongugigwan w x)
    cond := fun w (x, e, c) => ((Gongdongiyongsiseol w c) ∧ (Hapdonghada w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8.P2"
    kind := .permission
    subject := fun w (x, m, e, g) => (Teukjeongyeongugigwan w x)
    cond := fun w (x, m, e, g) => ((Gongdongiyongsiseol w m) ∧ (Gwanryeonsaeop w m) ∧ (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Seungin w e m) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))
    act := fun w (x, m, e, g) => (∃ e2 : Entity, ((Seolchi w e2 g) ∧ (Gongdonggwanrigigu w g) ∧ Sym.Actor w e2 x)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8_2"
    kind := .permission
    subject := fun w (x, k, a, e, y, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a, e, y, f) => ((Teukjeonggwaje w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L000752.A5_2.P2" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, y, f) => ((∃ e : Entity, ((Gongdongyeongu w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Yeonguwon w y) → Sym.Recipient w e y)))) ∨ (∃ e f : Entity, ((Gongdonghwalyong w e f) ∧ Sym.Actor w e x ∧ (Yeongusiseol w f)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8_3"
    kind := .power
    subject := fun w (x, i, y, c) => (∃ b : Entity, (((Junganghaengjeonggigwanuijang w b) ∧ (x = b)) ∨ (Jibangjachidancheuijang w x)))
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((Yeongubichulyeon w x y) ∧ Sym.Recipient w e y ∧ (Teukjeongyeongugigwan w y)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Hyeopyakchegyeol w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonguhyeopyak w c))) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A8_4"
    kind := .obligation
    subject := fun w (x, r, e) => ((Teukjeongyeongugigwan w x) ∨ (Gongdonggwanrigigu w x))
    cond := fun w (x, r, e) => (∃ r : Entity, ((Yocheongbateum1 w r) ∧ Sym.Actor w r x ∧ ((Junganghaengjeonggigwanjang w r) ∨ (Jibangjachidanchejang w r))))
    act := fun w (x, r, e) => (∃ f : Entity, ((Useonyocheongihaeng w f x) ∧ Sym.Object w f r))
    exempt := fun w (x, r, e) => (∃ s : Entity, ((Yocheongsayu w s) ∧ Sym.Object w s r)) }

def A9 : SanctionB :=
  { src := "L000752.A9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (QWiban (.ref "L000752.A7") w b)))
    trigger := fun w x => (∃ b : Entity, ((Saram w b) ∧ (QWiban (.ref "L000752.A7") w b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000752
