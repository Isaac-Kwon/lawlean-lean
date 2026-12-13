-- law: 한국부동산원법 | 법령ID: 012483 | MST: 277047
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012483
open Lawlean Lawlean.Sym

opaque Gwangyein : World → Entity → Prop
opaque Guktogyotongbujanggwanseungin : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumsaeopyeondo : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Mojip : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Sangbeopje292jo : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Eopmupilyojageum : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonjang : World → Entity → Prop
opaque Iwol : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokripgeum1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jusikbunhal1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop

opaque QEopmusuhaeng : Quantity.Value → World → Entity → Prop
opaque QEopmusuhaengpilyogyeongbi : Quantity.Value → World → Entity → Prop
opaque QEttareungwataeryo : Quantity.Value → World → Entity → Prop
opaque GeumaekQ : Quantity.Value → World → Entity → Prop

opaque Hangukbudongsanwonseolrip : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukbudongsanwon : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jusikbunhal : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Prop

opaque Jusikjongryu : World → Entity → Prop

opaque Jusik1jugeumaek : World → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Jusikchuljageumnapipaek : World → Entity → Prop

opaque Jusikchuljageumnapipbangbeop : World → Entity → Prop

opaque Budongsanwonjabonchulja : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012483.A5", instrument := "대통령령", what := "주식 발행에 관한 그 밖에 필요한 사항" }

opaque Mokjeokpoham : World → Entity → Prop

opaque Myeongchingpoham : World → Entity → Prop

opaque Sojaejipoham : World → Entity → Prop

opaque Imjikwonsahangpoham : World → Entity → Prop

opaque Isahoeunyeongsahangpoham : World → Entity → Prop

opaque Eopmusahangpoham : World → Entity → Prop

opaque Jaesanhoegyesahangpoham : World → Entity → Prop

opaque Byeongyeongsahangpoham : World → Entity → Prop

opaque Gonggosahangpoham : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Budongsanwon : World → Entity → Prop

opaque Judoensamusosojaejiseolripdeunggi : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop
def Deunggipilyosahang.delegated : Delegated Unit :=
  { src := "L012483.A7.P2", instrument := "대통령령", what := "설립등기와 그 밖에 등기에 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgamjeongwonmyeongching : World → Entity → Prop

opaque Hangukbudongsanwonmyeongching : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gagyeokgongsieopmu : World → Entity → Prop

opaque Sijangdonghyangtonggyeeopmu : World → Entity → Prop

opaque Jilseoyujieopmu : World → Entity → Prop
def Jilseoyujieopmu.delegated : Delegated Unit :=
  { src := "L012483.A12.I3", instrument := "대통령령", what := "부동산투자회사 업무검사, 감정평가 타당성조사 등 부동산 시장 적정성·질서유지 업무" }

opaque Jeongchaekjiwoneopmu : World → Entity → Prop
def Jeongchaekjiwoneopmu.delegated : Delegated Unit :=
  { src := "L012483.A12.I4", instrument := "대통령령", what := "부동산 관련 정보 제공·자문 및 도시·건축·부동산 정부 정책지원 업무" }

opaque Cheongyakjeonsaneopmu : World → Entity → Prop

opaque Sobijabohoeopmu : World → Entity → Prop
def Sobijabohoeopmu.delegated : Delegated Unit :=
  { src := "L012483.A12.I6", instrument := "대통령령", what := "부동산 관련 분쟁조정 등 부동산 시장 소비자보호 업무" }

opaque Noksaekgeonchukmuleopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Busuyeongueopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop
def Busueopmu.delegated : Delegated Unit :=
  { src := "L012483.A12.I10", instrument := "대통령령", what := "제1호~제9호 업무와 관련하여 부수되는 업무" }

opaque Gukga : World → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Chaipganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopin : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeolsaniik : World → Entity → Entity → Prop

opaque Iikcheori : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Sayongjeonipsahang : World → Entity → Prop
def Sayongjeonipsahang.delegated : Delegated Unit :=
  { src := "L012483.A14.P4", instrument := "대통령령", what := "제1항제4호 적립금의 사용 및 제3항 전입에 관한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmujeokjeongsuhaeng : World → Entity → Prop

opaque Gyeongyeongjichimihaeng : World → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Prop

opaque Tabeopryeongwiimsahang : World → Entity → Prop
def Tabeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012483.A16.P1.I5", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bogogeomsagyeolgwa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Budongsanwonjunyong : World → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Budongsanwonimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroedeunggyujeongjeokyong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryohando500manwon : World → Entity → Nat

opaque Bugwajingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L012483.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hangukbudongsanwonseolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012483.A2"
    kind := .constitutive
    subject := fun w x => (Hangukbudongsanwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012483.A3.P1"
    kind := .declaration
    subject := fun w x => (Budongsanwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham w e) ∧ (∃ auto1 : Entity, ((Judoensamusosojaeji w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Budongsanwon w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L012483.A3.P2" w e x)
    act := fun w (x, i, e) => (∃ g : Entity, ((Isahoeuigyeol w g x) ∧ (Buseolgigwanseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Buseolgigwan w i))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A4.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Budongsanwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jabongeum w c x) ∧ (GeumaekQ (.money 50000000000) w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요한 경우" "L012483.A4.P2" w x y) ∧ (Jeonggwanjeongham w x) ∧ (Sym.evaluative2 "자본금의 2분의 1을 초과하지 아니하는 범위" "L012483.A4.P2" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Mojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Budongsanwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jusikbunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Mokjeokpoham w i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Myeongchingpoham w i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Sojaejipoham w i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Imjikwonsahangpoham w i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Isahoeunyeongsahangpoham w i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Eopmusahangpoham w i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Jaesanhoegyesahangpoham w i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Byeongyeongsahangpoham w i) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => (Jeonggwan1 w i)
    act := fun w (x, i) => (Gonggosahangpoham w i) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Budongsanwon w x)
    cond := fun w (x, i, a) => (Jeonggwan1 w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (∃ e2 : Entity, ((Ingasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 i)))))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012483.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Budongsanwon w x)
    cond := fun w (x, i) => ((Jeonggwan1 w i) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Budongsanwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Judoensamusosojaejiseolripdeunggi w e x) → (Seongrip w x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A8"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeongchingsayong w x y)
    exempt := fun w (x, y) => (Budongsanwon w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A10"
    kind := .power
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Jeonggwaneurojeongham w e) ∧ (∃ z : Entity, ((Jikwon w z) ∧ (Haengwigwonhan w z y) ∧ (Jaepanhaengwi w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A11"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Doyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I1"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gagyeokgongsieopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I2"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sijangdonghyangtonggyeeopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I3"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jilseoyujieopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I4"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongchaekjiwoneopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I5"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheongyakjeonsaneopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I6"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sobijabohoeopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I7"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noksaekgeonchukmuleopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I8"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witakeopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I9"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Busuyeongueopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012483.A12.I10"
    kind := .power
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Busueopmu w y) ∧ (Eopmusuhaeng w e x) ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Budongsanwon w x)
    cond := fun w (x, y) => ((Beopin w y) ∧ (QEopmusuhaeng (.ref "L012483.A12") w y) ∧ ¬ (Gamjeongpyeonggabeopin w y))
    act := fun w (x, y) => (Chuljaganeung w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P2"
    kind := .permission
    subject := fun w (x, g) => (Budongsanwon w x)
    cond := fun w (x, g) => ((Guktogyotongbujanggwanseungin w x) ∧ (Eopmupilyojageum w g x))
    act := fun w (x, g) => (Chaipganeung w x g) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012483.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Budongsanwon w y) ∧ (QEopmusuhaengpilyogyeongbi (.ref "L012483.A12") w y))
    act := fun w (x, y) => (Bojoganeung w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P1"
    kind := .power
    subject := fun w (x, k, c) => (Budongsanwon w x)
    cond := fun w (x, k, c) => ((Gyeolsaniik w c k) ∧ (Saeopyeondo w k))
    act := fun w (x, k, c) => (∃ a : Entity, ((Iikcheori w a c) ∧ Sym.Actor w a x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Budongsanwon w x)
    cond := fun w (x, k, c) => (Gyeolsansonsil w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Sonsilbojeon w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeokripgeum1 w auto2) ∧ Sym.Object w e auto2)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A14.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Budongsanwon w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Gyeolsansonsil w c k) ∧ (Sonsilbojeon w e c) ∧ (Iwolsonsil w c k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Iwol w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daeumsaeopyeondo w auto3) ∧ Sym.Recipient w e auto3)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012483.A14.P3"
    kind := .permission
    subject := fun w (x, c) => (Budongsanwon w x)
    cond := fun w (x, c) => (∃ k : Entity, (Iikjunbigeum w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonip w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jabongeum1 w auto4) ∧ Sym.Object w e auto4)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I1"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Budongsanwon w y)
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Eopmujeokjeongsuhaeng w c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I2"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Budongsanwon w y)
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Gyeongyeongjichimihaeng w c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I3"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Budongsanwon w y)
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Saeopgyehoekyesan w c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I4"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Budongsanwon w y)
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Saeopsiljeokgyeolsan w c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A16.P1.I5"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Budongsanwon w y)
    act := fun w (x, y, c) => ((Jidogamdok w x y) ∧ (Tabeopryeongwiimsahang w c)) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012483.A16.P2"
    kind := .power
    subject := fun w (x, y, c, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, z) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012483.A16.P2" w b) ∧ (Budongsanwon w y)))
    act := fun w (x, y, c, z) => ((∃ e : Entity, (Bogohageham w x y c)) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Chulip w z y) ∧ (Geomsahageham w x z c))))
    exempt := fun w (x, y, c, z) => False }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012483.A16.P3"
    kind := .obligation
    subject := fun w (z, c) => (Gongmuwon w z)
    cond := fun w (z, c) => (∃ y : Entity, (∃ x : Entity, ((Chulip w z y) ∧ (Jeungpyojinim w z c))))
    act := fun w (z, c) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)))) }

def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012483.A16.P4"
    kind := .power
    subject := fun w (x, y, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Sym.evaluative2 "위법하거나 부당한 사실" "L012483.A16.P4" w c k) ∧ (Bogogeomsagyeolgwa w k))
    act := fun w (x, y, k, c) => (∃ e : Entity, (Sijeongmyeongryeong w x y k)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012483.A17.P1"
    kind := .power
    subject := fun w (x, i, y, e, k) => (Budongsanwon w x)
    cond := fun w (x, i, y, e, k) => ((Jaryo w i) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L012483.A17" w i k) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, i, y, e, k) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A17.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, i, e) => ((Jaryo w i) ∧ (∃ e : Entity, ((Yocheongbateum w e y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012483.A17" w y e))))
    act := fun w (y, i, e) => (∃ f : Entity, ((Ihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i))
    exempt := fun w (y, i, e) => (Sym.evaluative2 "정당한 사유" "L012483.A17" w y e) }

def A18.N1 : NormB (Entity) :=
  { src := "L012483.A18"
    kind := .declaration
    subject := fun w x => (Budongsanwon w x)
    cond := fun w x => ¬ (Gyujeong w x)
    act := fun w x => (∀ r : Entity, (((Sangbeopjusikhoesagyujeong w r) ∧ ¬ (Junyongjeoe w r)) → (Junyong w r x)))
    exempt := fun w x => (∃ y : Entity, ((Sangbeopje292jo w y) ∧ (Junyongjeoe w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012483.A21.P2"
    kind := .power
    subject := fun w (x, e, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, f) => (QEttareungwataeryo (.ref "L012483.A21.P1") w f)
    act := fun w (x, e, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bugwajingsu w e x))) }

def A19 : SanctionB :=
  { src := "L012483.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((Imjikwon w x) ∧ (Jikmusangalgedoem w x i))))
    trigger := fun w x => (∃ a i : Entity, ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Nuseol w a i) ∨ (Doyong w a i)) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    capOk := fun w x m => ((∃ b : Entity, ((Jingyeok w b) ∧ (Hyeong w b))) → m ≤ 0) ∧ ((∃ b : Entity, ((Beolgeum w b) ∧ (Hyeong w b))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A21.P1 : SanctionB :=
  { src := "L012483.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((Myeongchingsayong w x y) → (Ja w x))))
    trigger := fun w x => (∃ y : Entity, ((Hangukgamjeongwonmyeongching w y) ∧ (Myeongchingsayong w x y) ∧ (OT.evaluative "이와 유사한 명칭" "L012483.A8" w y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20 : Deeming :=
  { src := "L012483.A20"
    who := fun w x => (Budongsanwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012483
