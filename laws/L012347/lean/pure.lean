-- law: 교정공제회법 | 법령ID: 012347 | MST: 222423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012347
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyojeonggongjehoemyeongching1 : World → Entity → Prop
opaque Gyojeongeopmu1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Budamgeumnapbu1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Unyeongsamu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop
opaque Hoewonjagyeokchwideuk1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QJeongbo : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyojeonggongjehoe : World → Entity → Prop

opaque Gyojeonggongmuwon : World → Entity → Prop

opaque Gongjejedo : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Gongjehoeseongrip : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012347.A3.P1", instrument := "정관", what := "서울특별시 외 사무소 설치 방법" }

opaque Jeonggwanjeongham2 : World → Entity → Prop
def Jeonggwanjeongham2.delegated : Delegated Unit :=
  { src := "L012347.A3.P2", instrument := "정관", what := "지부 설치 방법" }

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gyojeongeopmu : World → Prop

opaque Jeonggwanjijeong : World → Entity → Prop
def Jeonggwanjijeong.delegated : Delegated Unit :=
  { src := "L012347.A5.P1.I1", instrument := "정관", what := "회원 자격 대상으로 정관이 정하는 사람" }

opaque Gongjehoeimjikwon : World → Entity → Prop

opaque Gitajeonggwanjijeongja : World → Entity → Prop
def Gitajeonggwanjijeongja.delegated : Delegated Unit :=
  { src := "L012347.A5.P1.I3", instrument := "정관", what := "그 밖에 정관으로 정하는 사람" }

opaque Gaipsincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Hoewonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Choechobudamgeum : World → Entity → Prop

opaque Geupyeodaeyeobatda : World → Entity → Entity → Prop

opaque Bokjisiseoliyonggwonri : World → Entity → Entity → Prop

opaque Unyeonghyeopjouimu : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Imuitaltoe : World → Entity → Entity → Prop

opaque Budamgeumbanhwancheonggu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Daeuiwonsujeongham : World → Entity → Prop
def Daeuiwonsujeongham.delegated : Delegated Unit :=
  { src := "L012347.A8.P2", instrument := "정관", what := "대의원의 수를 70명의 범위에서 정함" }

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonseonchulsahang : World → Entity → Prop

opaque Yesansimuisahang : World → Entity → Prop

opaque Gyeolsanseunginsahang : World → Entity → Prop

opaque Jeonggwangitasahang : World → Entity → Prop
def Jeonggwangitasahang.delegated : Delegated Unit :=
  { src := "L012347.A9.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 그 밖의 사항" }

opaque Jeonggihoe : World → Entity → Prop

opaque Imsihoe : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Jaejeokdaeuiwonyogu : World → Entity → Prop

opaque Gamsabujeongbalgyeonyogu : World → Entity → Prop

opaque Jeonggwanjeonghamunyeong : World → Entity → Prop
def Jeonggwanjeonghamunyeong.delegated : Delegated Unit :=
  { src := "L012347.A9.P6", instrument := "정관", what := "대의원회의 운영에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Imwonjeongsu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Jeonimjauinameunimgi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Mingamjeongbocheori : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Dangsajadongui : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondogigan : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Uigyeolseungin : World → Entity → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Entity → Prop

opaque Imwonjagyeokbujeokhap : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Dangyeonhaeim : World → Entity → Prop

opaque Gyojeonggongjehoemyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongjehoegyujeong : World → Entity → Prop

def Gyojeongeopmugongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ auto1 : Entity, ((Gyojeongeopmu1 w auto1) ∧ (Damdang w x auto1))) ∧ (Jeonggwanjijeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012347.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyojeonggongjehoe w c) ∧ (Seolrip w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012347.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gyojeonggongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyojeonggongjehoe w x)
    cond := fun w (x, y) => (Judoensamuso w y x)
    act := fun w (x, y) => ((Seolripdeunggiwanryo w x) → (Gongjehoeseongrip w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Judoensamuso1 w y) ∧ (Samusoseolchi w x y) ∧ (Seoulteukbyeolsi w y))
    exempt := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (Samusoseolchi w x y) ∧ ¬ (Seoulteukbyeolsi w y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Jeonggwanjeongham2 w x)
    act := fun w (x, y) => ((Jibu w y) ∧ (Samusoseolchi w x y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A4.P2"
    kind := .obligation
    subject := fun w (x, e, g, m) => (Jeonggwanbyeongyeong w e)
    cond := fun w (x, e, g, m) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, g, m) => (∃ a : Entity, (∃ g m : Entity, ((Uigyeol w g) ∧ (Daeuiwonhoe w m) ∧ Sym.Actor w g m ∧ Sym.Object w g e ∧ (∃ p : Entity, ((Beopmubujanggwan w p) ∧ (Inga w a) ∧ Sym.Actor w a p ∧ Sym.Object w a e ∧ (Seonhaeng w g a)))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012347.A5.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Hoewonjagyeok w x) ↔ ((Gyojeongeopmugongmuwon w x) ∨ (Gongjehoeimjikwon w x) ∨ (Gitajeonggwanjijeongja w x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A5.P2"
    kind := .declaration
    subject := fun w (x, e, d) => (Hoewonjagyeok w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gaipsincheongseo w d))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A5.P2"
    kind := .declaration
    subject := fun w (x, e, f, a) => (Hoewonjagyeok w x)
    cond := fun w (x, e, f, a) => (∃ e2 f : Entity, ((Budamgeumnapbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Choechobudamgeum w f)))
    act := fun w (x, e, f, a) => (∃ e2 : Entity, (∃ e : Entity, ((Hoewonjagyeokchwideuk1 w e) ∧ Sym.Actor w e x ∧ (Sijeom w e e2)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hoewon1 w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w y x)
    act := fun w (x, y) => ((Geupyeodaeyeobatda w x y) ∧ (Bokjisiseoliyonggwonri w x y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hoewon1 w x)
    cond := fun w (x, y) => ((Budamgeumnapbu w x y) ∧ (Gongjehoe w y))
    act := fun w (x, y) => (Unyeonghyeopjouimu w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Hoewon1 w x)
    cond := fun w (x, y, z) => (((Jagyeoksangsil w x y) ∨ (Imuitaltoe w x y)) ∧ (Jeonggwaneurojeongham w z x))
    act := fun w (x, y, z) => (Budamgeumbanhwancheonggu w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L012347.A7.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Uigyeolgigwan w g) ∧ (Daeuiwonhoe w g) ∧ Sym.Actor w g x ∧ (∃ h : Entity, ((Unyeongwiwonhoe w h) ∧ Sym.Actor w h x)))) }

def A7.N2 : NormB (Entity) :=
  { src := "L012347.A7.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jiphaenggigwan w f) ∧ (Isajang w f) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Isa1 w g) ∧ Sym.Actor w g x)))) }

def A7.N3 : NormB (Entity) :=
  { src := "L012347.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Gamsagigwan w a) ∧ Sym.Actor w a x ∧ (∃ s : Entity, ((Gamsa1 w s) ∧ Sym.Actor w s x)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewon1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Jeonggwanjeongham w c)))
    act := fun w (x, e) => (∃ b : Entity, ((Daeuiwon w b) ∧ (Seonchul w e x) ∧ Sym.Actor w e b)) }

def A8.N3 : NormB (Entity) :=
  { src := "L012347.A8.P3"
    kind := .constitutive
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L012347.A9.P1"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Imwonseonchulsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Yesansimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Gyeolsanseunginsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 사항" "L012347.A9.P2.I5" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwangitasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity) :=
  { src := "L012347.A9.P3"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeonggihoe w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Imsihoe w auto3) ∧ Sym.Content w e auto3)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jeonggidaeuiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sojip1 w e) ∧ (∃ auto4 : Entity, ((Isajang w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P5"
    kind := .declaration
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L012347.A9.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Imsidaeuiwonhoe w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, e) => (∃ e : Entity, ((Jaejeokdaeuiwonyogu w e) ∨ (∃ e : Entity, (Gamsabujeongbalgyeonyogu w e))))
    alt := fun w (x, e) => False }

def A9.N11 : NormB (Entity) :=
  { src := "L012347.A9.P6"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeonghamunyeong w e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012347.A10.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwon w c x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N9 : NormB (Entity) :=
  { src := "L012347.A10.P3"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A11"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Imwonjeongsu w x c)
    act := fun w (x, c) => (∃ s : Entity, ((Jeonggwanjeongham w s) ∧ Sym.Object w s x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, y, e) => ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Seungin w e b))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A13.P1"
    kind := .power
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Daeuiwonhoe w y) ∧ (Unyeongwiwonhoe w z)))
    act := fun w (x, y, z) => ((Uijang w x y) ∧ (Wiwonjang w x z) ∧ (∃ auto6 : Entity, ((Unyeongsamu w auto6) ∧ (Chonggwal w x auto6)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A13.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Isa1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeonggwanjeongham w y) ∧ (Sym.evaluative2 "부득이한 사유" "L012347.A13.P2" w x y)))
    act := fun w (x, i) => ((∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Eopmubundam w x auto7))) ∧ (∃ auto8 : Entity, ((Jikmu w auto8) ∧ (Jikmudaehaeng w x auto8))))
    alt := fun w (x, i) => (OT.evaluative "직무를 수행할 수 없을 때" "L012347.A13.P2" w i) }

def A13.N4 : NormB (Entity) :=
  { src := "L012347.A13.P3"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, (((Hoegye w s) ∨ (Eopmujiphaengsahang w s)) → (Gamsasuhaeng w x s))) }

def A14.N1 : NormB (Entity) :=
  { src := "L012347.A14"
    kind := .declaration
    subject := fun w y => (Jikwon w y)
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, ((Isajang w x) ∧ (Immyeon w x y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mokjeokdalseong w x c) ∧ (Saeop w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Mokjeokdalseong w x c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Suiksaeop1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "필요한 범위에서" "L012347.A15.P2" w e2 x))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Gongjehoe w x)
    cond := fun w (x, i, y, k) => ((Samu1 w k) ∧ (Sym.evaluative2 "불가피한 경우" "L012347.A15_2.P1" w x k) ∧ (Dangsaja w y i) ∧ (Jaryo w i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Goyusikbyeoljeongbocheori w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, k) => False }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ (QJeongbo (.ref "L012347.A15_2.P1") w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bohojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L012347.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bojogeum w c x) ∧ (∃ d : Entity, (Budamgeum w d x)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Bojogeum w c x) ∧ (Sym.evaluative2 "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L012347.A16.P2" w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L012347.A17"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => ((Hoegyeyeondo w x) ∧ (Hoegyeyeondogigan w x x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yesanpyeonseong w e x) ∧ (Uigyeolseungin w e x) ∧ (Sym.timely "다음 회계연도가 시작되기 1개월 전" "L012347.A18.P1" w e x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolsanbogo w e x) ∧ (Sym.timely "회계연도가 끝난 후 3개월 이내" "L012347.A18.P2" w e x) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Hoegyeyeondomada w x) ∧ (∃ d : Entity, ((Suniikgeum w d) ∧ (Gyeolsan w e d))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suniikgeum w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => (Jeokripgeum w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => ((∃ e : Entity, ((Sonsilbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∨ (∃ e b : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (QSaeop (.ref "L012347.A15") w b)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A21"
    kind := .power
    subject := fun w (x, b, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, b, c, e) => ((Gongjehoe w b) ∧ ((Wiban w b c) ∨ (OT.evaluative "현저하게 부당한 경우" "L012347.A21" w b)))
    act := fun w (x, b, c, e) => (∃ e : Entity, ((Sijeongjochi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A22"
    kind := .prohibition
    subject := fun w (x, s) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, s) => ((Sangbansahang w s) ∧ Sym.Object w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongjehoe w auto9) ∧ Sym.Object w e auto9)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L012347.A23"
    kind := .declaration
    subject := fun w r => ((Gwonri w r) ∧ (Banhwancheonggugwon w r))
    cond := fun w r => (∃ s : Entity, ((Sayubalsaeng w s r) ∧ (Sihyogigangyeonggwa w s r) ∧ ¬ (Haengsa1 w r)))
    act := fun w r => (Somyeol w r) }

def A24.N1 : NormB (Entity) :=
  { src := "L012347.A24.P1"
    kind := .prohibition
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongchihwaldong w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A24.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gongjehoeimjikwon w x)
    cond := fun w (x, y) => (Jeongdang w y)
    act := fun w (x, y) => (Jeongdangdangwon w x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A24.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongjehoeimjikwon w x)
    cond := fun w (x, y, e) => ((Jeongdangdangwon w x y) ∧ (Jeongdang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeim w e x) ∧ (Dangyeonhaeim w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A25"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongjehoe w x)
    cond := fun w (x, n) => (Gyojeonggongjehoemyeongching1 w n)
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n)) }

def A26.N1 : NormB (Entity) :=
  { src := "L012347.A26"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => ¬ (Gongjehoegyujeong w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

end Lawlean.Sym.L012347
