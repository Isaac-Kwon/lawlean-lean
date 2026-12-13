-- law: 한국전통문화대학교 설치법 | 법령ID: 011420 | MST: 260509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011420
open Lawlean Lawlean.Sym

opaque Gyowonjogyogyeomimgyowondeung : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Seokbaksahakwi1 : World → Entity → Prop
opaque Seoksabaksahakwigwajeong1 : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Haksahakwi1 : World → Entity → Prop
opaque Haksahakwigwajeong1 : World → Entity → Prop

opaque Hangukjeontongmunhwadaehakgyo : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeontongmunhwajeonmunin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Hangukmunhwabogeupchangdal : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeontongmunhwadaehakgyo : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gukriphakgyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Sojaejiwiim : World → Entity → Prop
def Sojaejiwiim.delegated : Delegated Unit :=
  { src := "L011420.A2.P2", instrument := "대통령령", what := "전통문화대학교의 소재지" }

opaque Unyeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gihoegyundeungbojang : World → Entity → Prop

opaque Jayulseongbojang : World → Entity → Prop

opaque Bojangdoedorok : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyomu : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Chongjangoegyojikwonjogyo : World → Entity → Entity → Prop

opaque Gyowonoe : World → Entity → Prop

opaque Gyoyukyeongudamdang : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop

opaque Immyeongjeongwonsahang : World → Entity → Prop
def Immyeongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L011420.A5.P5", instrument := "대통령령", what := "교원·직원·조교·겸임교원등의 임명과 정원에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Hakgyogyuchik : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Hakchikgijaesahang : World → Entity → Prop
def Hakchikgijaesahang.delegated : Delegated Unit :=
  { src := "L011420.A6.P3", instrument := "대통령령", what := "학칙의 기재사항, 제정 및 개정 절차 등에 관하여 필요한 사항" }

opaque Daehakwon : World → Entity → Prop

opaque Seoksahakwigwajeong : World → Entity → Prop

opaque Baksahakwigwajeong : World → Entity → Prop

opaque Hakwijongryujeongham : World → Entity → Entity → Prop
def Hakwijongryujeongham.delegated : Delegated Unit :=
  { src := "L011420.A8.P2", instrument := "대통령령", what := "각 과정별 학위의 종류" }

opaque Daehakwonjojiksahang : World → Entity → Prop
def Daehakwonjojiksahang.delegated : Delegated Unit :=
  { src := "L011420.A8.P3", instrument := "대통령령", what := "대학원의 조직에 관한 사항" }

opaque Daehakwonunyeongsahang : World → Entity → Prop

opaque Haksaengjeongwon : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop
def Hakchikjeongham.delegated : Delegated Unit :=
  { src := "L011420.A9", instrument := "학칙", what := "단과대학 및 대학원의 학생정원에 관한 사항을 학칙으로 정하는 것" }

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L011420.A9", instrument := "대통령령", what := "학생정원을 정하는 범위" }

opaque Saram : World → Entity → Prop

opaque Hakryeok : World → Entity → Entity → Prop

opaque Beopjeonghakryeokinjeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Iphakjagyeokboyu : World → Entity → Prop

opaque Ilbanjeonhyeong : World → Entity → Prop

opaque Teukbyeoljeonhyeong : World → Entity → Prop

opaque Jeonhyeongsahang : World → Entity → Prop
def Jeonhyeongsahang.delegated : Delegated Unit :=
  { src := "L011420.A11.P2", instrument := "대통령령", what := "일반전형 또는 특별전형에 필요한 사항" }

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Sueopyeonhangigan : World → Entity → Prop

opaque Onyeonsueopyeonhan : World → Entity → Prop

opaque Joleophakjeomchwideuk : World → Entity → Prop

opaque Sueopyeonhandanchuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수업연한을 5년으로 하는 경우의 기준(제1항 단서)" }

opaque Daetongryeongryeongjeonghamdanchuk : World → Entity → Prop
def Daetongryeongryeongjeonghamdanchuk.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수업연한 단축의 방법 및 절차(제3항)" }

opaque Hakchik : World → Entity → Prop

opaque Haksahakwigwajeong : World → Entity → Entity → Prop

opaque Seoksabaksahakwigwajeong : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Haksahakwi : World → Entity → Entity → Prop

opaque Seokbaksahakwi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeontongmunhwagyoyukwon : World → Entity → Prop

opaque Jeontongmunhwajeonmungwajeong : World → Entity → Prop

opaque Jeontongmunhwasahoegyoyukgwajeong : World → Entity → Prop

opaque Sudogwonunyeong : World → Entity → Entity → Prop

opaque Sudogwonioeunyeong : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Jeontongmunhwagyoyukwongyujeong : World → Entity → Prop
def Jeontongmunhwagyoyukwongyujeong.delegated : Delegated Unit :=
  { src := "L011420.A14.P5", instrument := "대통령령", what := "전통문화교육원의 조직 및 운영에 필요한 사항" }

opaque Seolchimokjeokdalseongyeongusiseol : World → Entity → Prop

opaque Busoksiseol : World → Entity → Prop

opaque Pilyosiseol : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Busoksiseoljojikunyeongsahang : World → Entity → Prop
def Busoksiseoljojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011420.A15.P2", instrument := "대통령령", what := "부속시설 등의 조직 및 운영에 필요한 사항" }

opaque Habujojik : World → Entity → Prop

opaque Habujojiksahang : World → Entity → Prop
def Habujojiksahang.delegated : Delegated Unit :=
  { src := "L011420.A16", instrument := "대통령령", what := "전통문화대학교 하부조직에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Hakbigammyeon : World → Entity → Entity → Prop

opaque Hakjageumbojo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "학비 감면 또는 학자금 보조의 방법 및 절차" }

opaque Siseolsayongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siseolmitgyowonhwakbo : World → Entity → Entity → Prop

opaque Siseolmitgyowongijun : World → Entity → Prop
def Siseolmitgyowongijun.delegated : Delegated Unit :=
  { src := "L011420.A18.P2", instrument := "대통령령", what := "전통문화대학교 운영을 위한 시설기준 및 교원의 배치기준" }

opaque Gyoyukgwangyebeopryeong : World → Entity → Prop

opaque Junyongteukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

def Gyeomimgyowondeung : World → Entity → Prop :=
  fun w x => ((Gyowonoe w x) ∧ (Gyoyukyeongudamdang w x))

def Iphakjagyeok : World → Entity → Entity → Prop :=
  fun w x e => (∃ r : Entity, ((Hakryeok w r x) ∧ (Beopjeonghakryeokinjeong w r)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A1"
    kind := .constitutive
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Hangukjeontongmunhwadaehakgyo w c) ∧ (Seolchi w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011420.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeontongmunhwadaehakgyo w y) ∧ (Seolchi w x y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeong w x)
    cond := fun w (x, e, c) => ((Mokjeokdalseong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, (((Gihoegyundeungbojang w c) ∧ Sym.Content w e c) ∧ (Bojangdoedorok w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011420.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeontongmunhwadaehakgyo w x)
    act := fun w x => (∃ p : Entity, ((Chongjang w p) ∧ (Duda w x p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gyomu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gyojikwon w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (Jido w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Jeontongmunhwadaehakgyo w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A4.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Chongjang w y) ∧ (Gukgayusancheongjang w z))
    act := fun w (x, y, z) => (∃ c m : Entity, ((Jecheong w z y) ∧ (Munhwacheyukgwangwangbujanggwan w m) ∧ (Immyeong w x y m))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011420.A5.P1"
    kind := .constitutive
    subject := fun w x => (Jeontongmunhwadaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chongjangoegyojikwonjogyo w x y)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011420.A5.P2"
    kind := .declaration
    subject := fun w x => (Gyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e) ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeontongmunhwadaehakgyo w x)
    cond := fun w (x, y) => (Gyowonoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukyeongudamdang w y))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011420.A5.P4"
    kind := .declaration
    subject := fun w x => (Gyowonjogyogyeomimgyowondeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jagyeokgijun w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "법령의 범위에서" "L011420.A6.P1" w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Hakgyogyuchik w c) ∧ (Jejeongttoneungaejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Jeontongmunhwadaehakgyo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daehakwon w d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Daehakwon w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∀ g : Entity, (((Seoksahakwigwajeong w g) ∨ (Baksahakwigwajeong w g)) → Sym.Object w e g)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P3"
    kind := .declaration
    subject := fun w (x, s) => (Daehakwon w x)
    cond := fun w (x, s) => (Daehakwonunyeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, (Hakchikjeongham w e s)) }

def A10.N1 : NormB (Entity) :=
  { src := "L011420.A10"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeontongmunhwadaehakgyo w auto2) ∧ (Iphakjagyeok w x auto2))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A11.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => (Iphakjagyeokboyu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Ilbanjeonhyeong w y) ∨ (Teukbyeoljeonhyeong w y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Haksahakwigwajeong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sueopyeonhan w e x) ∧ (Sueopyeonhangigan w e))
    exempt := fun w (x, e) => ((Onyeonsueopyeonhan w x) ∧ (Daetongryeongryeongjeongham w x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Seoksabaksahakwigwajeong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sueopyeonhan w e x) ∧ (Sueopyeonhangigan w e)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P3"
    kind := .permission
    subject := fun w (p, e) => True
    cond := fun w (p, e) => (Joleophakjeomchwideuk w p)
    act := fun w (p, e) => ((Sueopyeonhandanchuk w e p) ∧ (Daetongryeongryeongjeonghamdanchuk w e))
    alt := fun w (p, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A13.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Chongjang w x)
    cond := fun w (x, p, c) => ((Saram w p) ∧ (Haksahakwigwajeong w c p) ∧ (Isu w p c) ∧ (Hakchik w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Haksahakwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A13.P2"
    kind := .declaration
    subject := fun w (x, p, c) => (Chongjang w x)
    cond := fun w (x, p, c) => ((Saram w p) ∧ (Seoksabaksahakwigwajeong w c p) ∧ (Isu w p c) ∧ (Hakchik w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Seokbaksahakwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L011420.A14.P1"
    kind := .constitutive
    subject := fun w x => (Hangukjeontongmunhwadaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (Jeontongmunhwagyoyukwon w x) }

def A14.N2 : NormB (Entity) :=
  { src := "L011420.A14.P2"
    kind := .constitutive
    subject := fun w x => (Jeontongmunhwagyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jeontongmunhwajeonmungwajeong w y) ∧ Sym.Object w e y))) }

def A14.N3 : NormB (Entity) :=
  { src := "L011420.A14.P3"
    kind := .constitutive
    subject := fun w x => (Jeontongmunhwagyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jeontongmunhwasahoegyoyukgwajeong w y) ∧ Sym.Object w e y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeontongmunhwasahoegyoyukgwajeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sudogwonunyeong w e x)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((Sudogwonioeunyeong w e2 x) ∧ (OT.evaluative "필요한 경우" "L011420.A14.P4" w e2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Chongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Seolchimokjeokdalseongyeongusiseol w y) ∨ (Busoksiseol w y) ∨ (Pilyosiseol w y)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011420.A17.P1"
    kind := .constitutive
    subject := fun w x => (Jeontongmunhwadaehakgyo w x)
    cond := fun w x => (Unyeonggyeongbi w x)
    act := fun w x => (∃ e c : Entity, ((Gyeongbibudam w e c) ∧ (∃ auto3 : Entity, ((Gukgo w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeontongmunhwadaehakgyo w x)
    cond := fun w (x, i, e) => ((Haksaeng w i) ∧ (Munhwacheyukgwangwangburyeongjeongham w e))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Hakbigammyeon w e1 i) ∨ (Hakjageumbojo w e1 i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 때" "L011420.A17.P3" w e)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Siseolsayongyocheong w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e1 e)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (Siseolsayongyocheong w e x)
    act := fun w (x, e) => (∃ e1 : Entity, (Hyeopjo w e1 x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ t : Entity, ((Jeontongmunhwadaehakgyo w t) ∧ (Sym.evaluative2 "설치목적을 달성하기 위하여 필요한" "L011420.A18.P1" w c t)))
    act := fun w (x, c) => (∃ e : Entity, ((Siseolmitgyowonhwakbo w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A20"
    kind := .declaration
    subject := fun w (x, y) => (Saan w x)
    cond := fun w (x, y) => (¬ (Junyongteukbyeolgyujeong w x) ∧ (Gyoyukgwangyebeopryeong w y))
    act := fun w (x, y) => (Ttareum w x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A21.P2"
    kind := .power
    subject := fun w (x, f) => (Gukgayusancheongjang w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Gwataeryobugwa w f) ∧ (Gwataeryojingsu w f) ∧ Sym.Actor w g x))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jingsu w e f))) }

end Lawlean.Sym.L011420
