-- law: 국가회계법 | 법령ID: 010538 | MST: 276077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010538
open Lawlean Lawlean.Sym

opaque Gyeolsanbogoseojakseong1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukgagyeolsanbogoseouiseipsechulgyeolsan : World → Entity → Prop
opaque Gigeumsuipjichulgyeolsan : World → Entity → Prop
opaque Girokgwanri1 : World → Entity → Prop
opaque Naebutongje1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Entity → Prop
opaque Jikwijijeong1 : World → Entity → Prop
opaque Chonggwalmyeongseseojakseong3 : World → Entity → Entity → Entity → Prop

opaque Gukgahoegye : World → Entity → Prop

opaque Tumyeongcheori : World → Entity → Prop

opaque Jeongbosaengsanjegong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Witaksutakja : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gaekgwanjeungbing : World → Entity → Entity → Prop

opaque Gongjeongcheori : World → Entity → Prop

opaque Sinroeganeung : World → Entity → Prop

opaque Jaejeonghwaldong : World → Entity → Prop

opaque Seonggwajeongbojegong : World → Entity → Entity → Prop

opaque Paakyongi : World → Entity → Prop

opaque Chungbunjeongbo : World → Entity → Prop

opaque Ganmyeongcheori : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque T1wol1il : World → Entity → Prop

opaque T12wol31il : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gukgahoegyesamu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sogwanhoegye : World → Entity → Entity → Prop

opaque Beopryeonggaejeong : World → Entity → Entity → Prop

opaque Samugwanryeonbeopryeong : World → Entity → Entity → Prop

opaque Gamsawonjangchi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hoegyeeopmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Hoegyegyeolsanbunseok : World → Entity → Prop

opaque Gongmuwonjidogamdok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010538.A7.P2.I4", instrument := "대통령령", what := "회계업무 수행에 관한 사항" }

opaque Jikwijijeong : World → Entity → Entity → Prop

opaque Sosokgwanseojikwi : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L010538", instrument := "재정경제부령", what := "국가회계기준의 내용" }

opaque Hoegyeeopmucheorijeokjeong : World → Entity → Prop

opaque Jaejeongsangtaemyeongbaek : World → Entity → Prop

opaque Gaekgwanseongtongilseonghwakbo : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010538", instrument := "대통령령", what := "위탁 방법" }

opaque Beopin : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Tonghapdaesang : World → Entity → Prop

opaque Gigeumdaesang : World → Entity → Prop

opaque Seipsechulgyeolsanpoham : World → Entity → Prop

opaque Junganggwanseogyeolsanbogoseotonghap : World → Entity → Prop

opaque Gamsabogoseocheombudaesang : World → Entity → Prop
def Gamsabogoseocheombudaesang.delegated : Delegated Unit :=
  { src := "L010538.A13.P2", instrument := "대통령령", what := "기금운용규모 등을 고려한 감사보고서 첨부 대상 기금 기준" }

opaque Hoegyebeopingamsabogoseo : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Hoegyegamsabangbeopjeolcha : World → Entity → Prop
def Hoegyegamsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010538.A13.P4", instrument := "대통령령", what := "제13조제2항 후단 회계감사의 방법·절차" }

opaque Sogwan : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Guseongseoryu : World → Entity → Entity → Prop

opaque Gyeolsangaeyo : World → Entity → Prop

opaque Seipsechulgyeolsan : World → Entity → Prop

opaque Jaemujepyoryu : World → Entity → Prop

opaque Seonggwabogoseo : World → Entity → Prop

opaque Jaemujepyobogo : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Guchejeokjakseongsahang : World → Entity → Prop
def Guchejeokjakseongsahang.delegated : Delegated Unit :=
  { src := "L010538.A15.P2", instrument := "대통령령", what := "세입세출결산의 구체적인 작성사항" }

opaque Jiphaenggyeolgwajonghap : World → Entity → Entity → Prop

opaque Seonggwamokpyosiljeokdaebi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyesokbigyeolsanmyeongseseo : World → Entity → Prop

opaque Saeopbyeolseolmyeongseo : World → Entity → Prop

opaque Chongaekgyesangsaeopjiphaengmyeongseseo : World → Entity → Prop

opaque Suipdaechegyeongbisayongmyeongseseo : World → Entity → Prop

opaque Iwolmyeongseseo : World → Entity → Prop

opaque Myeongsiiwolbijiphaengmyeongseseo : World → Entity → Prop

opaque Hoejeonjageumunyongmyeongseseo : World → Entity → Prop

opaque Seonginjigyeolsanseo : World → Entity → Prop

opaque Onsilgaseugamchukinjigyeolsanseo : World → Entity → Prop

opaque Yebigeumsayongmyeongseseo : World → Entity → Prop

opaque Chongsaeopbisaeopbyeoljiphaengmyeongseseo : World → Entity → Prop

opaque Hyeonmulchuljamyeongseseo : World → Entity → Prop

opaque Jaejeongjeunggwonunyongmyeongseseo : World → Entity → Prop

opaque Jeonnyeondosegyeingyeogeumcheorimyeongseseo : World → Entity → Prop

opaque Segyeingyeogeumnaeyeoksayonggyehoek : World → Entity → Prop

opaque Jaewonjoseongsiljeokpyo : World → Entity → Prop

opaque Gigeumgyeolsanseo : World → Entity → Prop

opaque Onsilgaseugigeumgyeolsanseo : World → Entity → Prop

opaque Tonghapjaejeongsujipyo : World → Entity → Prop

opaque Tonghapgyejeongjageummyeongseseo : World → Entity → Prop

opaque Gukgachaemugwanribogoseo : World → Entity → Prop

opaque Gukgachaegwonhyeonjaeaekbogoseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Guchejeoksahangjeongham : World → Entity → Prop
def Guchejeoksahangjeongham.delegated : Delegated Unit :=
  { src := "L010538.A15_2.P5", instrument := "대통령령", what := "성인지·온실가스감축인지 결산서 및 기금결산서의 작성에 관한 구체적인 사항" }

opaque Geubakuiseoryu : World → Entity → Prop
def Geubakuiseoryu.delegated : Delegated Unit :=
  { src := "L010538.A15_2.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque Yebibisayongmyeongseseo : World → Entity → Prop

opaque Myeongseseojakseong : World → Entity → Entity → Entity → Prop

opaque Yebibisayongmyeongseseotonghap : World → Entity → Entity → Prop

opaque Yebibichonggwalmyeongseseo : World → Entity → Prop

opaque Chonggwalmyeongseseojakseong : World → Entity → Entity → Prop

opaque Je1hangmyeongseseo : World → Entity → Prop

opaque Hoegyecheorijeokjeong : World → Entity → Prop

opaque Gyeolsanbogoseosinroe : World → Entity → Prop

opaque Naebutongje : World → Entity → Entity → Prop

opaque Hoegyechaekimgwan : World → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Daetongryeongryeongbichibangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbichibangsik.delegated : Delegated Unit :=
  { src := "L010538.A25", instrument := "대통령령", what := "회계장부 비치의 방법·절차" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgahoegyeeopmu : World → Entity → Prop

opaque Hoegyecheorigyeolsaneopmu : World → Entity → Prop

opaque Siljijidojosa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gyeolsanjichim : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Junganggwanseojangtongbo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010538.A26.P1", instrument := "대통령령", what := "실지 지도 및 조사의 방법과 절차" }

opaque Gyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Hoegyegwangyegongmuwon : World → Entity → Prop

opaque Daetongryeongryeonggyoyukbangsik : World → Entity → Prop
def Daetongryeongryeonggyoyukbangsik.delegated : Delegated Unit :=
  { src := "L010538.A27", instrument := "대통령령", what := "교육을 실시하는 바에 관한 사항" }

opaque Chaekimwiim : World → Entity → Prop

def Junganggwanseojang : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x))

def Hoegyegyeolsandaesang : World → Entity → Prop :=
  fun w c => (∃ g : Entity, ((Gigeum w g) ∧ Sym.Object w g c))

def Junganggwanseogyeolsanbogoseo : World → Entity → Prop :=
  fun w c => ((Gyeolsanbogoseo w c) ∧ (Tonghapdaesang w c))

def Gigeumgyeolsanbogoseo : World → Entity → Prop :=
  fun w c => ((Gyeolsanbogoseo w c) ∧ (Gigeumdaesang w c) ∧ ¬ (Seipsechulgyeolsanpoham w c))

def Gukgagyeolsanbogoseo : World → Entity → Prop :=
  fun w c => ((Gyeolsanbogoseo w c) ∧ (Junganggwanseogyeolsanbogoseotonghap w c))

def A1.N1 : NormB (Entity) :=
  { src := "L010538.A1"
    kind := .constitutive
    subject := fun w x => (Gukgahoegye w x)
    cond := fun w x => True
    act := fun w x => ((Tumyeongcheori w x) ∧ (Jeongbosaengsanjegong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010538.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Junganggwanseojang w x) ↔ (Junganggwanseojang w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L010538.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gigeumgwanrijuche w x) ↔ (Gigeumgwanrijuche w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => ((Ilbanhoegye w y) ∨ (Teukbyeolhoegye w y) ∨ (Gigeum w y))
    act := fun w (x, y) => (Jeokyong w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgahoegye w i) ∧ (Hoegyecheori w x i))
    cond := fun w (x, i) => (Gukgahoegye w i)
    act := fun w (x, i) => (∀ p : Entity, ((Wonchik w p) → (Junsu w x i p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A4.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgahoegye w i) ∧ (Hoegyecheori w x i))
    cond := fun w (x, i) => (Gukgahoegye w i)
    act := fun w (x, i) => (∃ j : Entity, ((Gaekgwanjeungbing w i j) ∧ (Gongjeongcheori w i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A4.I2"
    kind := .declaration
    subject := fun w (x, i, c) => ((Gukgahoegye w i) ∧ (Hoegyecheori w x i))
    cond := fun w (x, i, c) => (Jaejeonghwaldong w i)
    act := fun w (x, i, c) => ((Seonggwajeongbojegong w x c) ∧ (Paakyongi w c) ∧ (Chungbunjeongbo w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A4.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgahoegye w i) ∧ (Hoegyecheori w x i))
    cond := fun w (x, i) => (Gukgahoegye w i)
    act := fun w (x, i) => (Ganmyeongcheori w i) }

def A5.N1 : NormB (Entity) :=
  { src := "L010538.A5"
    kind := .declaration
    subject := fun w x => (Hoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ s e : Entity, ((Sijak w s x) ∧ (T1wol1il w s) ∧ (Jongryo w e x) ∧ (T12wol31il w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A6.P1"
    kind := .power
    subject := fun w (x, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s) => (Gukgahoegyesamu w s)
    act := fun w (x, s) => (Chonggwal w x s) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A6.P1"
    kind := .declaration
    subject := fun w (x, s, y) => ((Junganggwanseouijang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, s, y) => ((Gukgahoegyesamu w s) ∧ (Sogwanhoegye w x s))
    act := fun w (x, s, y) => (Gwanri w x s) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A6.P2"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Junganggwanseouijang w x)
    cond := fun w (x, y, z, d) => (∃ l : Entity, ((Samugwanryeonbeopryeong w l d) ∧ (Beopryeonggaejeong w x l) ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Gamsawonjangchi w z)))
    act := fun w (x, y, z, d) => (Hyeopui w x y z) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganggwanseouijang w x)
    cond := fun w (x, y, c) => ((Hoegyeeopmu w c) ∧ (Sogwan w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoegyechaekimgwan w y) ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Hoegyechaekimgwan w x)
    cond := fun w (x, c) => (Naebutongje1 w c)
    act := fun w (x, c) => (Suhaeng w c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Hoegyechaekimgwan w x)
    cond := fun w (x, c) => (Hoegyegyeolsanbunseok w c)
    act := fun w (x, c) => (Suhaeng w c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P2.I3"
    kind := .power
    subject := fun w (x, c, d) => (Hoegyechaekimgwan w x)
    cond := fun w (x, c, d) => ((Gongmuwonjidogamdok w c) ∧ (Gwanryeon w c d))
    act := fun w (x, c, d) => (Suhaeng w c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Hoegyechaekimgwan w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (Suhaeng w c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Junganggwanseouijang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Immyeong1 w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' y ∧ (Hoegyechaekimgwan w y)))
    act := fun w (x, y, z) => True
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sosokgwanseojikwi w z))) }

def A10.N1 : NormB (Entity) :=
  { src := "L010538.A10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Hoegyegyeolsandaesang w c) → (Useonjeokyong w x c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (OT.evaluative "국가회계기준" "L010538" w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Hoegyeeopmucheorijeokjeong w i) ∧ (Jaejeongsangtaemyeongbaek w i) ∧ (Gaekgwanseongtongilseonghwakbo w i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Witakeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Witakganeunggigwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)))
    alt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganggwanseojang w x)
    cond := fun w (x, i, k, a) => ((Hoegyeyeondo w i) ∧ (Sogwan w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolsanbogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junganggwanseogyeolsanbogoseo w c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, k, a) => ((Hoegyeyeondo w i) ∧ ¬ (Junganggwanseojang w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolsanbogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigeumgyeolsanbogoseo w c) ∧ (∃ f : Entity, ((Junganggwanseojang w f) ∧ Sym.Recipient w e f)))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, k, a) => ((Gigeumgyeolsanbogoseo w k) ∧ (Gamsabogoseocheombudaesang w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((Hoegyebeopingamsabogoseo w auto1) ∧ (Cheombu w e auto1))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k, a) => (Hoegyeyeondo w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolsanbogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgagyeolsanbogoseo w c) ∧ (∃ e2 : Entity, ((Gukmuhoeuisimui w e2 c) ∧ (∃ e3 : Entity, (Daetongryeongseungin w e3 c)))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanbogoseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guseongseoryu w x c) ∧ (Gyeolsangaeyo w c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanbogoseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guseongseoryu w x c) ∧ (Seipsechulgyeolsan w c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanbogoseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guseongseoryu w x c) ∧ (Jaemujepyoryu w c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanbogoseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guseongseoryu w x c) ∧ (Seonggwabogoseo w c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyeolsangaeyo w x)
    cond := fun w (x, i) => (Gyeolsangaeyo w x)
    act := fun w (x, i) => (Jakseong w x i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seipsechulgyeolsan w x)
    cond := fun w (x, e) => (Seipsechulgyeolsan w x)
    act := fun w (x, e) => (Jiphaenggyeolgwajonghap w x e) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaemujepyobogo w x)
    cond := fun w (x, i) => (Jaemujepyobogo w x)
    act := fun w (x, i) => (Jakseong w x i) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seonggwabogoseo w x)
    cond := fun w (x, e) => (Seonggwabogoseo w x)
    act := fun w (x, e) => (Seonggwamokpyosiljeokdaebi w x e) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Gyesokbigyeolsanmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I1_2"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Saeopbyeolseolmyeongseo w y) ∧ (Cheombu w x y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Chongaekgyesangsaeopjiphaengmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Suipdaechegyeongbisayongmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Iwolmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Myeongsiiwolbijiphaengmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Hoejeonjageumunyongmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Seonginjigyeolsanseo w y) ∧ (Cheombu w x y)) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I7_2"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Onsilgaseugamchukinjigyeolsanseo w y) ∧ (Cheombu w x y)) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Yebigeumsayongmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I8_2"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Chongsaeopbisaeopbyeoljiphaengmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Hyeonmulchuljamyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Jaejeongjeunggwonunyongmyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Jeonnyeondosegyeingyeogeumcheorimyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N15 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I11_2"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Segyeingyeogeumnaeyeoksayonggyehoek w y) ∧ (Cheombu w x y)) }

def A15_2.N16 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Seipsechulgyeolsan w x)
    cond := fun w (x, y) => ((Seipsechulgyeolsan w x) ∧ ¬ (Gigeumsuipjichulgyeolsan w x))
    act := fun w (x, y) => ((Geubakuiseoryu w y) ∧ (Cheombu w x y)) }

def A15_2.N17 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    cond := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    act := fun w (x, y) => ((Jaewonjoseongsiljeokpyo w y) ∧ (Cheombu w x y)) }

def A15_2.N18 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    cond := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    act := fun w (x, y) => ((Gigeumgyeolsanseo w y) ∧ (Cheombu w x y)) }

def A15_2.N19 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I2_2"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    cond := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    act := fun w (x, y) => ((Onsilgaseugigeumgyeolsanseo w y) ∧ (Cheombu w x y)) }

def A15_2.N20 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    cond := fun w (x, y) => (Gigeumsuipjichulgyeolsan w x)
    act := fun w (x, y) => ((Geubakuiseoryu w y) ∧ (Cheombu w x y)) }

def A15_2.N21 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagyeolsanbogoseouiseipsechulgyeolsan w x)
    cond := fun w (x, y) => (Gukgagyeolsanbogoseouiseipsechulgyeolsan w x)
    act := fun w (x, y) => ((Tonghapjaejeongsujipyo w y) ∧ (Cheombu w x y)) }

def A15_2.N22 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagyeolsanbogoseouiseipsechulgyeolsan w x)
    cond := fun w (x, y) => (Gukgagyeolsanbogoseouiseipsechulgyeolsan w x)
    act := fun w (x, y) => ((Tonghapgyejeongjageummyeongseseo w y) ∧ (Cheombu w x y)) }

def A15_2.N23 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jaemujepyo1 w x)
    cond := fun w (x, y) => (Jaemujepyo1 w x)
    act := fun w (x, y) => ((Gukgachaemugwanribogoseo w y) ∧ (Cheombu w x y)) }

def A15_2.N24 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jaemujepyo1 w x)
    cond := fun w (x, y) => (Jaemujepyo1 w x)
    act := fun w (x, y) => ((Gukgachaegwonhyeonjaeaekbogoseo w y) ∧ (Cheombu w x y)) }

def A15_2.N25 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jaemujepyo1 w x)
    cond := fun w (x, y) => (Jaemujepyo1 w x)
    act := fun w (x, y) => ((Geubakuiseoryu w y) ∧ (Cheombu w x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganggwanseouijang w x)
    cond := fun w (x, y) => (Yebibisayongmyeongseseo w y)
    act := fun w (x, y) => (∃ e : Entity, (Myeongseseojakseong w e x y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Je1hangmyeongseseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yebibisayongmyeongseseotonghap w e x) ∧ (∃ e2 : Entity, (Chonggwalmyeongseseojakseong3 w e2 x y)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => ((Hoegyecheorijeokjeong w y) ∧ (Gyeolsanbogoseosinroe w y))
    act := fun w (x, y) => (∃ b : Entity, ((Hoegyechaekimgwan w b) ∧ (Naebutongje w b y))) }

def A24.N2 : NormB (Entity) :=
  { src := "L010538.A24.P2"
    kind := .obligation
    subject := fun w x => (Junganggwanseojang w x)
    cond := fun w x => (∃ z : Entity, (Naebutongje w z x))
    act := fun w x => (∃ p : Entity, (Jeolchabangbeopjeongham w x p)) }

def A24.N3 : NormB (Entity) :=
  { src := "L010538.A24.P3"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsawon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L010538.A25"
    kind := .declaration
    subject := fun w x => ((Junganggwanseouijang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A25"
    kind := .obligation
    subject := fun w (x, y) => ((Junganggwanseouijang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, y) => (OT.evaluative "필요한 사항" "L010538.A25" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Girokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P1"
    kind := .permission
    subject := fun w (x, e, y, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y, a) => ((Gukgahoegyeeopmu w y) ∧ (Sym.evaluative2 "적정하게 관리하기 위하여 필요한 경우" "L010538.A26.P1" w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Siljijidojosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P2"
    kind := .permission
    subject := fun w (x, e, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c, a) => ((Jaejeonggyeongjebujanggwan w x) ∧ (Gyeolsanbogoseo w a))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gyeolsanjichim w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a ∧ (∀ z : Entity, ((Junganggwanseouijang w z) → (∃ f : Entity, ((Junganggwanseojangtongbo w f z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c)))))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P3"
    kind := .permission
    subject := fun w (x, e, d, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, d, a) => ((Gyeolsanbogoseo w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, e, d, a) => (∃ e y : Entity, ((Jaryo w y) ∧ (Jaryoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ z : Entity, ((Junganggwanseouijang w z) → Sym.Recipient w e z)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A27"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "국가회계업무 수행의 전문성을 향상시키기 위하여" "L010538.A27" w z x) ∧ (Daetongryeongryeonggyoyukbangsik w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi w e x y) ∧ (Hoegyegwangyegongmuwon w y))) }

def A28.N1 : NormB (Entity) :=
  { src := "L010538.A28"
    kind := .declaration
    subject := fun w x => (Hoegyegwangyegongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Chaekimwiim w x) }

end Lawlean.Sym.L010538
