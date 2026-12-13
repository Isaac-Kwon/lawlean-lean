-- law: 근로자참여 및 협력증진에 관한 법률 | 법령ID: 000141 | MST: 243063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000141
open Lawlean Lawlean.Sym

opaque Gansa1 : World → Entity → Prop
opaque Gateunsu : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Geonjeonbaljeon1 : World → Entity → Prop
opaque Gonggaehajianiham : World → Entity → Prop
opaque Gongdonguijang1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Geunrosigan : World → Entity → Prop
opaque Geunrojagwabansuchamyeo1 : World → Entity → Prop
opaque Geunrojawiwon2 : World → Entity → Entity → Prop
opaque Gisan : World → Entity → Entity → Prop
opaque Nodongwiwonhoe : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojongigan : World → Entity → Entity → Prop
opaque Bokjijeungjin1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjawiwon2 : World → Entity → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seongsil : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonguseong : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongil1 : World → Entity → Prop
opaque Jesamja1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jungjae : World → Entity → Prop
opaque Jungjaegigu1 : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Cheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Hahan : World → Entity → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Hyeopuicheori1 : World → Entity → Prop
opaque Hyeopuihoeuigyeol1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop

opaque SangsiQ : Quantity.Value → World → Entity → Prop
opaque HoeuigaechoeQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saneoppyeonghwa : World → Entity → Prop

opaque Nosagongdongiik : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Sinuiseongsilhyeopui : World → Entity → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Guseongmokjeok : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Prop

opaque Geonjeonbaljeon : World → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeoljeonggwoniteum : World → Entity → Prop

opaque Nosahyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Jiyeokeuldalrihaneunsaeopjang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Nodongjohaphwaldong : World → Entity → Prop

opaque Geunrojachamyeobeopyeonghyang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Wiwonseongeoin : World → Entity → Entity → Prop

opaque Gwabansunodongjohap : World → Entity → Entity → Prop

opaque Nodongjohapdaepyoja : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seonchulpilyosahang : World → Entity → Prop
def Seonchulpilyosahang.delegated : Delegated Unit :=
  { src := "L000141.A6.P5", instrument := "대통령령", what := "근로자위원·사용자위원의 선출과 위촉에 필요한 사항" }

opaque Geunrojagwabansuchamyeo : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gongdonguijang : World → Entity → Entity → Prop

opaque Geunrojawiwon : World → Entity → Prop

opaque Sayongjawiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Nosacheuk : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaseonchul : World → Entity → Entity → Prop

opaque Jikmudamdang : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Bisangimmubosu : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Chulseoksiganinjeong : World → Entity → Entity → Prop

opaque Hyeopuihoegyujeongsigan : World → Entity → Prop
def Hyeopuihoegyujeongsigan.delegated : Delegated Unit :=
  { src := "L000141.A9.P3", instrument := "협의회규정", what := "협의회 출석 시간과 직접 관련된 시간의 범위" }

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaeip : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jeonggihoeui : World → Entity → Prop

opaque Imsihoeui : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Nosailbangdaepyoja : World → Entity → Prop

opaque Hoeuimokjeokmunseoyogu : World → Entity → Entity → Entity → Prop

opaque Tongbohangmok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tongbouije : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Hoeuijeon : World → Entity → Entity → Prop

opaque Gyeongyeongyeongeopbimil : World → Entity → Prop

opaque Gaeinjeongbohaedang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Sambunuiiisangchanseong : World → Entity → Entity → Prop

opaque Hoeuigonggae : World → Entity → Prop

opaque Hyeopuihoehoeui : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Prop

opaque Hyeopuihoeeseoalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hyeopuihoegyujeong : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiil : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop
def Gyujeongsahang.delegated : Delegated Unit :=
  { src := "L000141.A18.P2", instrument := "대통령령", what := "협의회규정의 규정 사항과 그 제정ㆍ변경 절차 등" }

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Jakseongil : World → Entity → Entity → Prop

opaque Jeongjoksuuigyeol : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyoyukhunryeongibongyehoek : World → Entity → Prop

opaque Bokjisiseolseolchigwanri : World → Entity → Prop

opaque Sanaebokjigigeumseolchi : World → Entity → Prop

opaque Gochungcheorimiuigyeol : World → Entity → Prop

opaque Nosagongdongwiwonhoeseolchi : World → Entity → Prop

opaque Hyeopuihoeuigyeol : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Gyeongyeonggyehoeksahang : World → Entity → Prop

opaque Saengsangyehoeksahang : World → Entity → Prop

opaque Inryeokgyehoeksahang : World → Entity → Prop

opaque Gyeongjejaejeongsanghwang : World → Entity → Prop

opaque Yogusahang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogoseolmyeongbulihaeng : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Jungjaegigu : World → Entity → Entity → Prop

opaque Uigyeolmidal : World → Entity → Entity → Prop

opaque Haeseokihaengigyeon : World → Entity → Entity → Prop

opaque Jungjaegyeoljeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gochung : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Gochungcheoriwiwon : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Sangsi30mimansayong : World → Entity → Prop

opaque Nosadaepyo : World → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gochungsahang : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Hyeopuicheori : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Wiimhaneun : World → Entity → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000141.A29", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Hyeopuihoeseolchigeobu : World → Entity → Prop

opaque Hyeopuihoeuigyeolmiihaeng : World → Entity → Prop

opaque Jungjaegyeoljeongmiihaeng : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Jeonggigaechoebulihaeng : World → Entity → Entity → Prop

opaque Gochungcheoriwiwonmiseolchi : World → Entity → Entity → Prop

opaque Hyeopuihoegyujeongjechul : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

def Nosahyeopuihoe : World → Entity → Prop :=
  fun w x => ((Hyeopuigigu w x) ∧ (∃ auto1 : Entity, ((Bokjijeungjin1 w auto1) ∧ (Guseongmokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Geonjeonbaljeon1 w auto2) ∧ (Guseongmokjeok w x auto2))))

def Uigyeolganju : World → Entity → Entity → Prop :=
  fun w x d => ((Jungjaegyeoljeong w x d) → (Uigyeol w x d))

def A1.N1 : NormB (Entity) :=
  { src := "L000141.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoppyeonghwa w auto3) ∧ Sym.Object w e auto3)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A2"
    kind := .obligation
    subject := fun w (x, y) => ((Geunroja w x) ∧ (Sayongja1 w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sinuiseongsilhyeopui w x y) ∧ (Sinuiseongsilhyeopui w y x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyeoljeonggwoniteum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Nosahyeopuihoeseolchi w x y)
    exempt := fun w (x, y) => (SangsiQ (.bound .lt (.count 30 "명")) w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A4.P2"
    kind := .permission
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (∃ z : Entity, (Jiyeokeuldalrihaneunsaeopjang w x z))
    act := fun w (x, y, z) => (Nosahyeopuihoeseolchi w z y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000141.A5"
    kind := .constitutive
    subject := fun w x => (Nodongjohaphwaldong w x)
    cond := fun w x => True
    act := fun w x => ¬ (Geunrojachamyeobeopyeonghyang w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Wiwonguseong w x n) ∧ (Gateunsu w n) ∧ (∃ auto4 : Entity, ((Su3 w auto4) ∧ (Hahan w n auto4))) ∧ (∃ auto5 : Entity, ((Su10 w auto5) ∧ (Sanghan w n auto5))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Geunrojawiwon2 w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geunrojagwabansuchamyeo1 w e)))
    exempt := fun w (x, y, e) => (OT.evaluative "사업 또는 사업장의 특수성으로 인하여 부득이한 경우" "L000141.A6.P2" w x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gwabansunodongjohap w y x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ z : Entity, ((Nodongjohapdaepyoja w z y) ∧ (Wichok1 w z) ∧ Sym.Object w z x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sayongjawiwon2 w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ z : Entity, ((Wichok1 w z) ∧ Sym.Actor w z z ∧ Sym.Object w z x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000141.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ m : Entity, ((Uijang w m) ∧ Sym.Content w e m)))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000141.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Object w e x ∧ (Wiwon w x c)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geunrojawiwon w x) ∨ (Sayongjawiwon w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Wiwon w x c) ∧ (Wiwon w y c) ∧ (Geunrojawiwon w x) ∧ (Sayongjawiwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongdonguijang1 w e) ∧ Sym.Object w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P2"
    kind := .power
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Uijang w x) ∧ (Wiwon w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ t : Entity, ((Chonggwal1 w t) ∧ Sym.Actor w t x)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Nosacheuk w x y)
    cond := fun w (x, y) => (Nosacheuk w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gansa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000141.A8.P1"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Imgigigan w x) ∧ (Yeonimganeung w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Jeonimja w y x)
    act := fun w (x, y) => (∀ z : Entity, ((Janyeogigan w x z) ↔ (Janyeogigan w y z))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000141.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ y : Entity, (Huimjaseonchul w x y)))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Jikmu w auto6) ∧ (Jikmudamdang w x auto6))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000141.A9.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Bisangimmubosu w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunrojawiwon w y) ∧ (Jikmusuhaeng w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Buliikcheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Geunrojawiwon w y) ∧ (Seonchul w e y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Gaeip w x e) ∨ (Banghae w x e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Geunrojawiwon w y) ∧ (Eopmu w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonuijegong w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "장소의 사용 등 기본적인 편의" "L000141.A10.P2" w auto7) ∧ Sym.Content w e auto7)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A11"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sayongja1 w y) ∧ ((Wiban w y) ∨ (∃ i : Entity, ((Geunrojawiwon w i) ∧ ((Cheobun w y i) ∨ (Gaeip w y i))))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, e) => ((Jeonggihoeui w i) ∧ (Hoeui w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, e) => ((Imsihoeui w i) ∧ (Hoeui w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A13.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (Hoeui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uijang w x))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A13.P2"
    kind := .obligation
    subject := fun w (x, y, k, d) => (Uijang w x)
    cond := fun w (x, y, k, d) => ((Nosailbangdaepyoja w y) ∧ (Hoeuimokjeokmunseoyogu w d y k))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A13.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Uijang w x)
    cond := fun w (x, k, a) => ((Hoeui w k) ∧ (HoeuigaechoeQJeon (.period { days := 7 }) w a k))
    act := fun w (x, k, a) => (∀ y : Entity, ((Wiwon1 w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000141.A14"
    kind := .permission
    subject := fun w (x, y, c, d, a) => (Geunrojawiwon w x)
    cond := fun w (x, y, c, d, a) => (∃ e : Entity, ((Tongbouije w d) ∧ (Gwanryeonjaryo w c d) ∧ (Hoeuijeon w a e)))
    act := fun w (x, y, c, d, a) => (∃ e : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sayongja1 w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A14"
    kind := .obligation
    subject := fun w (y, e, c) => (Sayongja1 w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, c) => (Sym.evaluative2 "성실히 따라야" "L000141.A14" w e y)
    exempt := fun w (y, e, c) => ((Gyeongyeongyeongeopbimil w c) ∨ (Gaeinjeongbohaedang w c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A15"
    kind := .power
    subject := fun w (x, e) => (Hoeui w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Geunrojawiwon w p) ∧ (Chulseokwiwon w x p) ∧ (∃ q : Entity, ((Sayongjawiwon w q) ∧ (Chulseokwiwon w x q) ∧ (∃ auto8 : Entity, ((Geunrojawiwon w auto8) ∧ (Gwabansuchulseok w x auto8))) ∧ (∃ auto9 : Entity, ((Sayongjawiwon w auto9) ∧ (Gwabansuchulseok w x auto9)))))))
    act := fun w (x, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Sambunuiiisangchanseong w e x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000141.A16"
    kind := .obligation
    subject := fun w m => (∃ s : Entity, (Hyeopuihoe w s))
    cond := fun w m => (∃ s : Entity, ((Hyeopuihoehoeui w m) ∧ Sym.Actor w m s))
    act := fun w m => (Hoeuigonggae w m)
    exempt := fun w m => (∃ e : Entity, ((Hyeopuihoeuigyeol1 w e) ∧ Sym.Object w e m ∧ (Gonggaehajianiham w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A17"
    kind := .prohibition
    subject := fun w (x, i) => (Hyeopuihoewiwon w x)
    cond := fun w (x, i) => ((Hyeopuihoeeseoalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Hyeopuihoe w x)
    cond := fun w (x, i, e, a) => ((Hyeopuihoe w x) ∧ (Seolchi w e x) ∧ (Seolchiil w a x))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Hyeopuihoegyujeong w c x) ∧ (Jejeong w e x) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Goyongnodongbujanggwan w i) ∧ (Sym.evaluative2 "설치한 날부터 15일 이내에" "L000141.A18.P1" w a e2))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A19.P1"
    kind := .obligation
    subject := fun w (x, m) => (Hyeopuihoe w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∀ c : Entity, ((Giroksahang w c m) → (Sym.Content w e c ∧ (∃ f : Entity, ((Bichi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m))))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A19.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Hyeopuihoe w x)
    cond := fun w (x, m, e) => ((Hoeuirok w m) ∧ (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))
    act := fun w (x, m, e) => (∃ f : Entity, ((Bojon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Bojongigan w f auto10))) ∧ ((Gisan w f m) ∧ (Jakseongil1 w m)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => (Hyeopuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongjoksuuigyeol w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A21"
    kind := .obligation
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => ((Gyoyukhunryeongibongyehoek w c) ∨ (Bokjisiseolseolchigwanri w c) ∨ (Sanaebokjigigeumseolchi w c) ∨ (Gochungcheorimiuigyeol w c) ∨ (Nosagongdongwiwonhoeseolchi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuihoeuigyeol w e c) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sayongja1 w x)
    cond := fun w (x, e, c) => ((Jeonggihoeui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyeongyeonggyehoeksahang w c) ∨ (Saengsangyehoeksahang w c) ∨ (Inryeokgyehoeksahang w c) ∨ (Gyeongjejaejeongsanghwang w c)))
    act := fun w (x, e, c) => ((Bogo1 w e) ∨ (Seolmyeong1 w e)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Geunrojawiwon w x)
    cond := fun w (x, e, y) => (Yogusahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Bogo1 w e) ∨ (Seolmyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A22.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Geunrojawiwon w x)
    cond := fun w (x, e, y, z) => ((Sayongja1 w y) ∧ (Bogoseolmyeongbulihaeng w y z))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sayongja1 w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Yogu1 w r) ∧ Sym.Recipient w r x ∧ Sym.Content w r c ∧ (Jaryo w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Seongsil w f))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A23"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Hyeopuihoe w x)
    cond := fun w (x, i, e, a) => ((Uigyeolsahang w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∀ y : Entity, ((Geunroja w y) → (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "신속히" "L000141.A23" w a e))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A24"
    kind := .obligation
    subject := fun w (x, y, z) => ((Geunroja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y, z) => ((Hyeopuihoe w z) ∧ (Uigyeolsahang w y))
    act := fun w (x, y, z) => (Sym.evaluative2 "성실하게 이행" "L000141.A24" w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (((Uigyeolmidal w x c) ∨ (Haeseokihaengigyeon w x c)) ∧ (Uigyeolsahang w c))
    act := fun w (x, c) => (∃ b : Entity, ((Jungjaegigu1 w b) ∧ (Jungjaegigu w x b) ∧ (∃ e : Entity, ((Hapui w e) ∧ (∃ auto11 : Entity, ((Geunrojawiwon w auto11) ∧ Sym.Actor w e auto11)) ∧ (∃ auto12 : Entity, ((Sayongjawiwon w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e x))))
    alt := fun w (x, c) => (∃ e : Entity, (((Jungjae w e) ∧ (∃ auto13 : Entity, ((Nodongwiwonhoe w auto13) ∧ Sym.Actor w e auto13))) ∨ (∃ auto14 : Entity, ((Jesamja1 w auto14) ∧ Sym.Actor w e auto14)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A25.P2"
    kind := .obligation
    subject := fun w (x, d, y) => ((Geunroja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, d, y) => ((Hyeopuihoe w x) ∧ (Jungjaegyeoljeong w x d))
    act := fun w (x, d, y) => (∀ y : Entity, (Ttareuda w y d)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A26"
    kind := .declaration
    subject := fun w (x, y, e) => (Saeop w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gochung w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A26"
    kind := .obligation
    subject := fun w (x, z, e) => (Saeop w x)
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (∃ z : Entity, ((Gochungcheoriwiwon w z) ∧ (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))))
    exempt := fun w (x, z, e) => (Sangsi30mimansayong w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A27.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Hyeopuihoe w x)
    cond := fun w (x, i, y) => ((Saeopjang w i) ∧ (Hyeopuihoeseolchi w i) ∧ (Wiwon1 w y) ∧ (Guseongwon w x y) ∧ (Nosadaepyo w y))
    act := fun w (x, i, y) => (Seonim w x i y) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A27.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((Saeopjang w i) ∧ ¬ (Hyeopuihoeseolchi w i) ∧ (Wiwon1 w y) ∧ (Guseongwon w x y) ∧ (Nosadaepyo w y))
    act := fun w (x, i, y) => (Wichok3 w x i y) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000141.A28.P1"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Gochungcheoriwiwon w x)
    cond := fun w (x, k, c, a, e) => ((Geunroja w k) ∧ (Gochungsahang w c k) ∧ (Cheongchwi3 w a x k) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, k, c, a, e) => (∃ r : Entity, ((Cheorigyeolgwa w r k) ∧ (Quantity.span .le ({ days := 10 }) w a e) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e r)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A28.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gochungcheoriwiwon w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "처리하기 곤란한 사항" "L000141.A28.P2" w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopuicheori1 w e) ∧ (∃ auto15 : Entity, ((Hyeopuihoe w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A29"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Goyongnodongbujanggwangwonhan w y) ∧ Sym.Object w y x)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Wiimdaesang w w') ∧ (Wiimhaneun w x y z) ∧ (Jibanggoyongnodonggwanseojang w z) ∧ (Ilbu w y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A31"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Sijeongmyeongryeong1 w y) ∨ (Jaryojechuluimu w y))
    act := fun w (x, y) => (Ihaenghajianiham w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L000141.A31" w x) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A33.P2"
    kind := .obligation
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Bugwadaesang w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A30.I1 : SanctionB :=
  { src := "L000141.A30.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (Hyeopuihoeseolchigeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A30.I2 : SanctionB :=
  { src := "L000141.A30.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (Hyeopuihoeuigyeolmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A30.I3 : SanctionB :=
  { src := "L000141.A30.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (Jungjaegyeoljeongmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A31 : SanctionB :=
  { src := "L000141.A31", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A31.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A32 : SanctionB :=
  { src := "L000141.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ a i : Entity, ((∃ i : Entity, ((Hyeopuihoe w i) ∧ (Jeonggigaechoebulihaeng w x i))) ∨ (∃ y : Entity, ((Gochungcheoriwiwon w y) ∧ (Gochungcheoriwiwonmiseolchi w x y))) ∨ (Sym.NormB.violatedBy A12.N1 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A33.P1 : SanctionB :=
  { src := "L000141.A33.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A9.P3 : Deeming :=
  { src := "L000141"
    who := fun w x => (∀ t : Entity, ((Chulseoksiganinjeong w t t) → (Geunrosigan w t)))
    scopeUids := ["L000141.A9.P3"] }

def A25.P2 : Deeming :=
  { src := "L000141"
    who := fun w x => (∃ d : Entity, (Jungjaegyeoljeong w x d))
    scopeUids := ["L000141.A25.P2"] }

end Lawlean.Sym.L000141
