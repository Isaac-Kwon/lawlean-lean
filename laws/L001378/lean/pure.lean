-- law: 민주평화통일자문회의법 | 법령ID: 001378 | MST: 249365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001378
open Lawlean Lawlean.Sym

opaque Gaehoeseonpo1 : World → Entity → Prop
opaque Gyeomjikheoyong : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gigwansosokgongmuwon : World → Entity → Prop
opaque Dareungigwan : World → Entity → Prop
opaque Dareunhaengjeonggigwan : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Myeong : World → Entity → Entity → Prop
opaque Baleongeumji1 : World → Entity → Prop
opaque Bangcheonggwonbalhaeng1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Buuijang1 : World → Entity → Prop
opaque Samucheososokgongmuwonjik : World → Entity → Prop
opaque Sayupandan3 : World → Entity → Entity → Entity → Prop
opaque Sajik1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanhoeseonpo1 : World → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Suseokbuuijang2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uijebeomwi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Jochittareum : World → Entity → Prop
opaque Jujae1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jihwi : World → Entity → Entity → Prop
opaque Jiphoeil1 : World → Entity → Prop
opaque Cheoridaesang : World → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulseokwiwon1 : World → Entity → Prop
opaque Tongiljamunhoeuisamu : World → Entity → Prop
opaque Tongiljamunhoeuisamuilbu : World → Entity → Prop
opaque Toejang1 : World → Entity → Prop
opaque Toejangmyeongryeong1 : World → Entity → Prop
opaque Pyehoeseonpo1 : World → Entity → Prop
opaque Pyogyeolbu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoeuirokjakseong2 : World → Entity → Entity → Prop
opaque Hyuhoeseonpo1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Minjupyeonghwatongiljamunhoeui : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Pyeonghwatongiljeongchaek : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiyeokdaepyo : World → Entity → Prop

opaque Jikneungdaepyo : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Daebyeon : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wichokdoem : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Samucheodeungrok : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Deungrokwiim : World → Entity → Entity → Prop
def Deungrokwiim.delegated : Delegated Unit :=
  { src := "L001378.A4", instrument := "대통령령", what := "의장이 사무처 업무를 대행하는 행정기관에 등록하게 하는 방법" }

opaque Uiseok : World → Entity → Prop

opaque Uiseokbaejeong : World → Entity → Entity → Entity → Prop

opaque Buuijang : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Immyeongdoem : World → Entity → Prop

opaque Jeonimjaimginameungigan : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gyeonghogwonhaengsa : World → Entity → Entity → Prop

opaque Jikmudaehaengheoyong : World → Entity → Entity → Entity → Prop

opaque Budeukibulga : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Samucheososokgongmuwon : World → Entity → Prop

opaque Samucheojojikjikmu : World → Entity → Entity → Prop
def Samucheojojikjikmu.delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I1", instrument := "대통령령", what := "사무처의 조직 및 직무범위" }

opaque Samucheogongmuwonjongryujeongwon : World → Entity → Entity → Prop
def Samucheogongmuwonjongryujeongwon.delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I2", instrument := "대통령령", what := "사무처에 두는 공무원의 종류 및 정원" }

opaque Gitapilyosahang : World → Entity → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I3", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Gyeomjik : World → Entity → Entity → Prop
def Gyeomjik.delegated : Delegated Unit :=
  { src := "L001378.A9.P4", instrument := "대통령령", what := "다른 기관 소속 공무원이 사무처 소속 공무원의 직을 겸하는 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Insa : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Jeongdangdaepyo : World → Entity → Prop

opaque Sahoedanchedaepyo : World → Entity → Prop

opaque Wiimdoenwichokjeolcha : World → Entity → Prop
def Wiimdoenwichokjeolcha.delegated : Delegated Unit :=
  { src := "L001378.A10", instrument := "대통령령", what := "위원 위촉의 방법과 절차" }

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Dareunjoe : World → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Prop

opaque Jikwinamyong : World → Entity → Prop

opaque Igwonundong : World → Entity → Entity → Prop

opaque Pumwi : World → Entity → Prop

opaque Gonggongdanchedeung : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Sajik : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Jibanguihoeuiwonsangsil : World → Entity → Prop

opaque Wichokhaeje : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Gaehoe : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L001378.A18", instrument := "대통령령", what := "분과위원회 설치의 바에 관한 사항" }

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Tongiljamunhoeui : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Unyeongwiwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Suseokbuuijang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jikmubeomwi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001378.A19.P4", instrument := "대통령령", what := "운영위원회의 조직, 직무 범위, 운영, 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jiphoe : World → Entity → Prop

opaque Jiphoeil : World → Entity → Entity → Prop

opaque Jemok : World → Entity → Prop

opaque Ilsijangso : World → Entity → Prop

opaque Gaehoesik : World → Entity → Prop

opaque Gaehoeseonpo : World → Entity → Entity → Prop

opaque Pyehoeseonpo : World → Entity → Entity → Prop

opaque Sanhoeseonpo : World → Entity → Entity → Prop

opaque Hyuhoeseonpo : World → Entity → Entity → Prop

opaque Angeonuisajongryo : World → Entity → Prop

opaque Jiphoegigan : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Gaeuiganeung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Wongyeokyeongsanghoeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Dongilhoeuijangchulseok : World → Entity → Entity → Prop

opaque Sayupandan : World → Entity → Entity → Prop

opaque DelegatedSayu : World → Entity → Prop
def DelegatedSayu.delegated : Delegated Unit :=
  { src := "L001378.A22_2.P1", instrument := "대통령령", what := "개의 곤란 사유" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bigonggaehoeuinaeyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hoeuijilseowiban : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Baleongeumji : World → Entity → Entity → Prop

opaque Toejang : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Uijebeomwi : World → Entity → Entity → Prop

opaque Hoeuijang : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Pyogyeolbu : World → Entity → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gaeuijungjisanhoeilsi : World → Entity → Prop

opaque Uisailjeong : World → Entity → Prop

opaque Chulseokwiwonsu : World → Entity → Prop

opaque Angeonnaeyong : World → Entity → Prop

opaque Pyogyeolsu : World → Entity → Prop

opaque Baebu : World → Entity → Prop

opaque Banpo : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Bangcheonggwonbalhaeng : World → Entity → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Hoeuijangeseonokeumdeung : World → Entity → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Banghaebangcheongin : World → Entity → Prop

opaque Bangcheonggwon : World → Entity → Prop

opaque Bangcheongin : World → Entity → Prop

opaque Jiyeokhoeui : World → Entity → Prop

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Jiyeokchulsin : World → Entity → Entity → Prop

opaque Buuijangbujae : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001378.A29.P3", instrument := "대통령령", what := "지역회의 회의 결과의 종합, 지역회의의 조직·운영, 그 밖에 지역회의에 관하여 필요한 사항" }

opaque Tongilchokjingigeum : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Prop

opaque Gyeolgyeokhwakin : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Wiwonhubo : World → Entity → Prop

def Tongiljamunhoeuiuijang : World → Entity → Prop :=
  fun w x => (Daetongryeong w x)

def Wongyeokhoeui : World → Entity → Entity → Prop :=
  fun w e k => (Wongyeokyeongsanghoeui w e k)

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A2"
    kind := .declaration
    subject := fun w (x, e) => (Minjupyeonghwatongiljamunhoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Geonui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonghwatongiljeongchaek w c)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001378.A3"
    kind := .declaration
    subject := fun w x => (Tongiljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jamunwiwon w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Jamunwiwon w auto2) ∧ (Guseongwon w auto2 x))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A4"
    kind := .obligation
    subject := fun w (x, e, a) => (Wichokdoem w x)
    cond := fun w (x, e, a) => (Wichokdoem w x)
    act := fun w (x, e, a) => (∃ e b : Entity, ((Samucheodeungrok w b) ∧ (Deungrok w e x) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L001378.A11.P2" w a e)))
    alt := fun w (x, e, a) => (∃ d : Entity, ((Haengjeonggigwan w d) ∧ (∃ auto3 : Entity, ((Samucheodeungrok w auto3) ∧ (Eopmudaehaeng w d auto3))) ∧ (Deungrok w e x) ∧ Sym.Recipient w e d)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A5"
    kind := .declaration
    subject := fun w (x, e, c) => (Samucheojang w x)
    cond := fun w (x, e, c) => (Jiphoe w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Uiseok w c) ∧ (Uiseokbaejeong w x e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Tongiljamunhoeuiuijang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Buuijang w y x) ∧ (Yeoseong w y))
    act := fun w (x, y) => (Sym.evaluative2 "되도록 노력한다" "L001378.A6.P2" w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Tongiljamunhoeuiuijang w x)
    cond := fun w (x, y) => (Buuijang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suseokbuuijang2 w y x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001378.A7"
    kind := .constitutive
    subject := fun w x => (Buuijang1 w x)
    cond := fun w x => True
    act := fun w x => ((Gigan w x) ∧ (Imgi w x))
    exempt := fun w x => ((Gwolwi w x) ∧ (Immyeongdoem w x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Hoeui w e)
    act := fun w (x, e) => (Jujae w x e) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chonggwal w x e) ∧ (Daepyo w x e)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Hoeui w e)
    act := fun w (x, e) => (Gyeonghogwonhaengsa w x e) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Suseokbuuijang w y) ∧ (Jikmu w e))
    act := fun w (x, y, e) => (Jikmudaehaengheoyong w x y e) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A8.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Buuijang1 w y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suseokbuuijang w z) ∧ (Budeukibulga w z e) ∧ (Jimyeong w x y e)))
    act := fun w (x, y, e) => (Jikmu w e) }

def A9.N1 : NormB (Entity) :=
  { src := "L001378.A9.P1"
    kind := .constitutive
    subject := fun w x => (Tongiljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Samucheo w p) ∧ Sym.Object w e p))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001378.A9.P2"
    kind := .declaration
    subject := fun w x => (Tongiljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => ((Uijang w y) ∧ (Myeong w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Tongiljamunhoeuisamu w auto4) ∧ Sym.Object w e auto4)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => ((Samucheososokgongmuwon w y) ∧ (Jihwi w x y))
    act := fun w (x, y) => True }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A9.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Pilyo w x) ∧ (Gigwansosokgongmuwon w y) ∧ (Dareungigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeomjikheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Samucheososokgongmuwonjik w auto5) ∧ Sym.Content w e auto5)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Pilyo w x)
    act := fun w (x, y) => (∃ e : Entity, (((Daehaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tongiljamunhoeuisamuilbu w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Dareunhaengjeonggigwan w auto7) ∧ Sym.Recipient w e auto7))) ∨ (∃ e2 : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Tongiljamunhoeuisamuilbu w auto8) ∧ Sym.Object w e2 auto8)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A10"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Wiimdoenwichokjeolcha w z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ ((Jibanguihoeuiwon w y) ∨ (OT.evaluative "지도급 인사" "L001378.A10.I2" w y) ∨ (Jeongdangdaepyo w y) ∨ (Sahoedanchedaepyo w y) ∨ (OT.evaluative "조국의 민주적 평화통일을 위한 의지가 확고하고 통일 과업의 수행에 기여하였거나 기여할 수 있는" "L001378.A10.I5" w y)))) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A10_3"
    kind := .obligation
    subject := fun w (x, f, c, d) => (Beopwon w x)
    cond := fun w (x, f, c, d) => ((Beolgeumhyeong w f) ∧ (QJoe (.ref "L001378.A10_2.I6") w c) ∧ (Dareunjoe w d) ∧ (Gyeonghap w c d) ∧ (Seongo w x f))
    act := fun w (x, f, c, d) => (∃ e : Entity, ((Bunriseongo w e f c) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, c, d) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L001378.A11.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Imgi2 w c x) ∧ (Gigan w c) ∧ (Yeonim w x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Daetongryeong w x)
    cond := fun w (x, i, a) => ((Wiwon w i) ∧ (Gyeolwon w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogwolwiwon w y) ∧ (Sym.timely "지체 없이" "L001378.A11.P2" w a e)))
    exempt := fun w (x, i, a) => False }

def A14.N1 : NormB (Entity) :=
  { src := "L001378.A14.P1"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Pumwiyuji w x) }

def A14.N2 : NormB (Entity) :=
  { src := "L001378.A14.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Seongsilsuhaeng w x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A14.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Wiwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Igwonundong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggongdanchedeung w y)))
    exempt := fun w (x, e, y) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A15"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Uijang w y) ∧ (Heoga w e y)))
    act := fun w (x, e) => (∃ e : Entity, ((Sajik1 w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A16.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ ((Gyeolgyeoksayuhaedang w x e) ∨ (Jibanguihoeuiwonsangsil w x)))
    act := fun w (x, e) => (Toejik w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A16.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Daetongryeong w x)
    cond := fun w (x, e, g) => (∃ y : Entity, ((Wiwon w y) ∧ ((OT.evaluative "직무수행에 불성실하다고 인정된 때" "L001378.A16.P2.I1" w y) ∨ (OT.evaluative "법령을 위반하거나 위원으로서의 품위를 현저히 손상하는 행위" "L001378.A16.P2.I2" w y) ∨ (OT.evaluative "통일자문회의의 목적을 달성하기 위하여 위원을 교체할 필요가 있다고 인정하는 때" "L001378.A16.P2.I3" w y))))
    act := fun w (x, e, g) => (∃ y : Entity, (∃ e g : Entity, ((Wichokhaeje w e y) ∧ Sym.Actor w e x ∧ (Unyeongwiwonhoeuigyeol w g) ∧ Sym.Object w g e))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001378.A18.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ j : Entity, ((Sahang w j) ∧ (Cheoridaesang w j c)))
    act := fun w c => ((Sangimwiwonhoe w c) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e c))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001378.A18.P2"
    kind := .declaration
    subject := fun w c => (Sangimwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((QQ (.bound .ge (.count 300 "명")) (.bound .le (.count 500 "명")) w n) ∧ (Guseong w c n))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A18.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Buuijang1 w x)
    cond := fun w (x, c) => (Sangimwiwonhoe w c)
    act := fun w (x, c) => ((Sangimwiwon w x) ∧ (∃ s : Entity, ((Suseokbuuijang w s) ∧ (Wiwonjang w s c)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001378.A18.P4"
    kind := .declaration
    subject := fun w c => (Sangimwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Gaehoe w e) ∧ Sym.Actor w e c ∧ (∃ f : Entity, ((JugiQ (.bound .ge (.freq 1 { years := 1 })) w f) ∧ Sym.Actor w f c)))) }

def A18.N5 : NormB (Entity) :=
  { src := "L001378.A18.P5"
    kind := .permission
    subject := fun w c => (Sangimwiwonhoe w c)
    cond := fun w c => (Daetongryeongryeongjeongbaettareum w c)
    act := fun w c => (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Seolchi w c d))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Tongiljamunhoeui w x)
    cond := fun w (x, e) => (Unyeongsahang w e)
    act := fun w (x, e) => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Unyeongwiwon w y) → (Guseongwon w y x))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Suseokbuuijang w x)
    cond := fun w (x, y) => (Unyeongwiwonhoe w y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A20.P1"
    kind := .declaration
    subject := fun w (x, m) => (Uijang w x)
    cond := fun w (x, m) => ((Hoeui w m) ∧ (Tongiljamunhoeui w m))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A20.P1"
    kind := .declaration
    subject := fun w (x, m) => (Uijang w x)
    cond := fun w (x, m) => ((Hoeui w m) ∧ (Tongiljamunhoeui w m) ∧ ((Injeong w x m) ∨ (∃ y : Entity, ((Jaejeokwiwon w y) ∧ (Yogu w y m)))))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A20.P2"
    kind := .obligation
    subject := fun w (x, c, n) => (Uijang w x)
    cond := fun w (x, c, n) => (∃ d t : Entity, ((Jiphoe w n) ∧ (Jiphoeil w d n) ∧ (Ilsijangso w c) ∧ (Jemok w t)))
    act := fun w (x, c, n) => (∃ a d : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "늦어도 집회일 5일 전에" "L001378.A20.P2" w a d)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001378.A21.P1"
    kind := .declaration
    subject := fun w x => (Tongiljamunhoeui w x)
    cond := fun w x => (∃ d : Entity, (Jiphoeil1 w d))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Gaehoesik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Tongiljamunhoeui w x)
    cond := fun w (x, y, i) => ((Uijang w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gaehoeseonpo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Tongiljamunhoeui w x)
    cond := fun w (x, y, i) => ((Uijang w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyehoeseonpo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001378.A21.P3"
    kind := .declaration
    subject := fun w (y, a) => (Uijang w y)
    cond := fun w (y, a) => (Angeonuisajongryo w a)
    act := fun w (y, a) => (∃ e : Entity, ((Sanhoeseonpo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P4"
    kind := .permission
    subject := fun w (y, d, p) => (Uijang w y)
    cond := fun w (y, d, p) => (Jiphoegigan w d)
    act := fun w (y, d, p) => (∃ e p : Entity, ((Hyuhoeseonpo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Gigan w p))) }

def A22.N1 : NormB (Entity) :=
  { src := "L001378.A22"
    kind := .declaration
    subject := fun w m => (Hoeui w m)
    cond := fun w m => (∃ s : Entity, ((Jaejeokwiwon w s) ∧ (∃ auto9 : Entity, ((Jaejeokwiwon w auto9) ∧ (Gwabansu w s auto9)))))
    act := fun w m => (∃ e : Entity, (Gaeui w e m)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A22"
    kind := .power
    subject := fun w (m, d) => (Hoeui w m)
    cond := fun w (m, d) => (∃ s : Entity, ((Chulseokwiwon w s m) ∧ (∃ auto10 : Entity, ((Chulseokwiwon1 w auto10) ∧ (Gwabansu w s auto10))) ∧ (Angeon w d)))
    act := fun w (m, d) => (∃ e : Entity, ((Uigyeol w e m) ∧ Sym.Object w e d)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Uijang w x)
    cond := fun w (x, i, k) => ((Sayu w i) ∧ (Sayupandan3 w x i k) ∧ (Sym.evaluative2 "정상적으로 개의하기 어렵다고 판단하는 경우" "L001378.A22_2.P1" w k i) ∧ (Tongiljamunhoeui w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wongyeokhoeui w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A23.P1"
    kind := .obligation
    subject := fun w (x, m) => (Tongiljamunhoeui w x)
    cond := fun w (x, m) => ((Hoeui w m) ∧ Sym.Actor w x m)
    act := fun w (x, m) => (∃ e : Entity, (Gonggae w e m))
    exempt := fun w (x, m) => (∃ c : Entity, ((Uijang w c) ∧ (Sym.evaluative2 "국가안전보장이나 그 밖의 사유로 필요하다고 인정하는 경우" "L001378.A23.P1" w c m))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A23.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, c) => (Bigonggaehoeuinaeyong w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Gongpyo w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A24"
    kind := .power
    subject := fun w (x, y, a) => (Uijang w x)
    cond := fun w (x, y, a) => ((Wiwon w y) ∧ (Hoeuijilseowiban w y))
    act := fun w (x, y, a) => (∃ e : Entity, (((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a) ∨ ((Jeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    alt := fun w (x, y, a) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A24"
    kind := .power
    subject := fun w (x, y, k) => (Uijang w x)
    cond := fun w (x, y, k) => ((Wiwon w y) ∧ (Hoeuijilseowiban w y) ∧ ¬ (Jochittareum w y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Baleongeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Toejang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A25"
    kind := .permission
    subject := fun w (x, m, e, a) => (Wiwon w x)
    cond := fun w (x, m, e, a) => ((Uijebeomwi1 w m) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto11 : Entity, ((Uijang w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x ∧ Sym.Object w e m)))
    act := fun w (x, m, e, a) => (∃ c : Entity, ((Hoeuijang w c) ∧ (Baleon w a x) ∧ Sym.Object w a c ∧ (OT.evaluative "자유롭게" "L001378.A25" w a))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A26"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Angeon w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001378.A26" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyogyeolbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I1"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (Gaeuijungjisanhoeilsi w c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I2"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (Uisailjeong w c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I3"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (Chulseokwiwonsu w c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I4"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (Angeonnaeyong w c)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I5"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (Pyogyeolsu w c)) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I6"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongiljamunhoeui w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Hoeuirokjakseong2 w x i))
    act := fun w (x, i, c) => ((Gijaesahang w c i) ∧ (OT.evaluative "의장이 필요하다고 인정하는 사항" "L001378.A27.P1.I6" w c)) }

def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A27.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Hoeuirok w i)
    cond := fun w (x, i, y, e) => (Hoeuirok w i)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Baebu w e) ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Wiwon w y) ∨ (Ilbanin w y)) ∧ Sym.Recipient w e y))) ∨ (∃ e : Entity, ((Banpo w e) ∧ Sym.Object w e i)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Uijang w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Bangcheonggwonbalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bangcheonggwon w p))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P2"
    kind := .permission
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (Uijang w x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Banghaebangcheongin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Toejangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongiljamunhoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokhoeui w y))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongiljamunhoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokhyeopuihoe w y))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A29.P2"
    kind := .power
    subject := fun w (x, i, m, z) => True
    cond := fun w (x, i, m, z) => ((Jiyeokhoeui w i) ∧ (Jiyeokchulsin w x i) ∧ (Sojip w m i) ∧ (Uijang w m))
    act := fun w (x, i, m, z) => (∃ e : Entity, ((Jujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, m, z) => (∃ z : Entity, ((Buuijangbujae w z) ∨ (OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L001378.A29.P2" w z))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A30.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Tongiljamunhoeui w x)
    cond := fun w (x, c, e) => (Tongilchokjingigeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchiunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A31.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Uijang w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하면" "L001378.A26" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A31.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Samucheojang w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Wiwonhubo w y) ∧ (Gyeolgyeokhwakin w x y) ∧ (Bonindongui w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Beomjoegyeongryeokjohoeyocheong w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Hyeopjoyocheong1 w e0) ∨ (Beomjoegyeongryeokjohoeyocheong1 w e0)) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001378.A31.P3" w b))))
    act := fun w (x, e) => (∃ e : Entity, ((Yocheongettareum w e x) ∧ Sym.Actor w e x)) }

def A14.P2 : Deeming :=
  { src := "L001378"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L001692"] }

def A22_2.P2 : Deeming :=
  { src := "L001378"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L001378.A22_2"] }

end Lawlean.Sym.L001378
