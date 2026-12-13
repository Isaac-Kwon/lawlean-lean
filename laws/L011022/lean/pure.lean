-- law: 국가유산보호기금법 | 법령ID: 011022 | MST: 260477
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011022
open Lawlean Lawlean.Sym

opaque Gigeumeuljiwonbateunja : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Biyul : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jingsudoengeumaek : World → Entity → Entity → Prop
opaque Chulyeonttoneungibu : World → Entity → Entity → Prop
opaque Chulyeonja : World → Entity → Prop
opaque Teukjeonggukgayusan : World → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Je3joettareungukgayusan : World → Entity → Entity → Prop

opaque Je2joje3hangettareunjijeongmunhwayusan : World → Entity → Entity → Prop

opaque Je2joje5hoettareuncheonyeonginyeommuldeung : World → Entity → Entity → Prop

opaque Gukgayusanbojongwanri : World → Entity → Prop

opaque Jageumjoseong : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gwanriunyongpilyosahang : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Gukgayusangibonbeop : World → Entity → Prop

opaque Munhwayusanbojonhwalyongbeop : World → Entity → Prop

opaque Jayeonyusanbojonhwalyongbeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukgayusanbohogigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bojongwanrijaewon : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Bokgwongigeumjeonipgeum : World → Entity → Prop

opaque Napbugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L011022.A4.P1.I6", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금" }

opaque Gwanramryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Prop

opaque Jiwonyongdo : World → Entity → Prop

opaque Napbujeolcha : World → Entity → Prop
def Napbujeolcha.delegated : Delegated Unit :=
  { src := "L011022.A4.P4", instrument := "대통령령", what := "납부금의 징수절차·징수방법·납부시기 및 수납 관련 자료제출 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Yongdohangmok : World → Entity → Entity → Prop

opaque Yebangjeokgwanri : World → Entity → Prop

opaque Gingeupbosubokwon : World → Entity → Prop

opaque Sogyumogingeupbalgul : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Minganbohohwaldongjiwon : World → Entity → Prop

opaque Jeongchaekyeongudancheunyeong : World → Entity → Prop

opaque Pyesajijosayeongu : World → Entity → Prop

opaque Gingeupmaeip : World → Entity → Prop

opaque Wiimsaeophwaldong : World → Entity → Prop
def Wiimsaeophwaldong.delegated : Delegated Unit :=
  { src := "L011022.A5.I9", instrument := "대통령령", what := "국가유산보존관리를 목적으로 하는 사업이나 활동의 지정" }

opaque Beopin : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Witakganeungsamu : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011022.A6.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Juyohangmokjichulbyeongyeong : World → Entity → Prop

opaque Gigeumgyeolsanbogoseo : World → Entity → Prop

opaque Simuihoeguseongunyeongsahang : World → Entity → Prop
def Simuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011022.A7.P3", instrument := "대통령령", what := "심의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011022.A7.P1.I5", instrument := "대통령령", what := "기금 관리ㆍ운용에 관한 중요 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukgayusanbohodanchegwangyeja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gyejeong : World → Entity → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwondoem : World → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gigeumgwanriwitaksamusuhaeng : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

def Gukgayusan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukgayusangibonbeop w b) ∧ (Je3joettareungukgayusan w x b)))

def Jijeongmunhwayusan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Munhwayusanbojonhwalyongbeop w b) ∧ (Je2joje3hangettareunjijeongmunhwayusan w x b)))

def Cheonyeonginyeommuldeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jayeonyusanbojonhwalyongbeop w b) ∧ (Je2joje5hoettareuncheonyeonginyeommuldeung w x b)))

def Gongmuwonttoneunyusandanchegwangyeja : World → Entity → Prop :=
  fun w y => ((Gongmuwon w y) ∨ (Gukgayusanbohodanchegwangyeja w y))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A1"
    kind := .declaration
    subject := fun w (x, e, g) => True
    cond := fun w (x, e, g) => (Gigeum w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Gigeumseolchi w e g) ∧ (Jageumjoseong w g) ∧ (Gukgayusanbojongwanri w g) ∧ (Gwanriunyongpilyosahang w g) ∧ (Ibeopmokjeok w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A3"
    kind := .declaration
    subject := fun w (e, g, x) => (Jeongbu w x)
    cond := fun w (e, g, x) => True
    act := fun w (e, g, x) => (∃ e g : Entity, ((Seolchi w e g) ∧ Sym.Actor w e x ∧ (Gukgayusanbohogigeum w g) ∧ Sym.Object w e g ∧ (∃ r : Entity, ((Bojongwanrijaewon w r) ∧ (Jaewonhwakbo w e r))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011022.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) → (Joseong w x c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Gwanramryo w i) ∧ (Jingsu w x i) ∧ (Jingsugeumaek w k) ∧ (Jingsudoengeumaek w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (∃ auto1 : Entity, ((Su10 w auto1) ∧ (∃ auto2 : Entity, ((Su100 w auto2) ∧ (Biyul w k auto1 auto2))))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A4.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Chulyeonja w x) ∧ (QHaedang (.ref "L011022.A4.P1.I2") w x))
    cond := fun w (x, y, c) => ((Gibujaesan w c) ∧ (Chulyeonttoneungibu w x c) ∧ (Teukjeonggukgayusan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011022.A5"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yongdohangmok w c x) → ((Yebangjeokgwanri w c) ∨ (Gingeupbosubokwon w c) ∨ (Sogyumogingeupbalgul w c) ∨ (Sonsilbosang w c) ∨ (Minganbohohwaldongjiwon w c) ∨ (Jeongchaekyeongudancheunyeong w c) ∨ (Pyesajijosayeongu w c) ∨ (Gingeupmaeip w c) ∨ (Wiimsaeophwaldong w c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A6.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, y) => (∃ i : Entity, ((Witakganeungsamu w s i) ∧ (Gigeum w i) ∧ (Witakdaesanggigwan w y)))
    act := fun w (x, s, y) => (Witak w x s y) }

def A7.N1 : NormB (Entity) :=
  { src := "L011022.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (OT.evaluative "기금의 관리 및 운용에 관한 주요 정책" "L011022.A7.P1.I1" w x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011022.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gigeumunyonggyehoekan w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L011022.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (Juyohangmokjichulbyeongyeong w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L011022.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gigeumgyeolsanbogoseo w x) }

def A7.N5 : NormB (Entity) :=
  { src := "L011022.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jungyosahang w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011022.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Wiwon w y x) → (Wichok w e y))))
    exempt := fun w (x, y) => (Gongmuwonttoneunyusandanchegwangyeja w y) }

def A8.N1 : NormB (Unit) :=
  { src := "L011022.A8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gigeumhoegyeyeondo w x) → (∃ y : Entity, ((Jeongbuhoegyeyeondo w y) ∧ (Ttareum w x y))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A9"
    kind := .power
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoegyecheori w c x) ∧ (OT.evaluative "기업회계의 원칙" "L011022.A9" w c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A10"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Gigeumsamu w s) ∧ (Sosokgongmuwon w y) ∧ (Sosok w y x)))
    act := fun w (x, y, e) => (∃ z : Entity, (((Gigeumsuipjingsugwan w z) ∨ (Gigeumjaemugwan w z) ∨ (Gigeumjichulgwan w z) ∨ (Gigeumchulnapgongmuwon w z)) ∧ (Immyeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A11"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e b g : Entity, ((Gigeumjichulgwan w e) ∧ (Hangukeunhaeng w b) ∧ (Gigeum w g) ∧ (Gyejeong w c g) ∧ (Gyejeongseolchi w e b c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gigeumeuljiwonbateunja w x)
    cond := fun w (x, i, c) => (Jiwonbateum w x i)
    act := fun w (x, i, c) => (Mokjeokoesayong w c i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A12.P2"
    kind := .constitutive
    subject := fun w (y, i, g) => (Gukgayusancheongjang w y)
    cond := fun w (y, i, g) => ((Jiwondoem w i) ∧ (∃ c : Entity, (Mokjeokoesayong w c i)))
    act := fun w (y, i, g) => (∃ g : Entity, ((Jiwonhaengwi w g) ∧ (Chwiso w g) ∧ (Hwansu w g))) }

def A13 : Deeming :=
  { src := "L011022.A13"
    who := fun w x => (∀ x : Entity, ((Gigeumgwanriwitaksamusuhaeng w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011022
