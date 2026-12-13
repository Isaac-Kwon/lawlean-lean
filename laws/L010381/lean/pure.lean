-- law: 대한민국국기법 | 법령ID: 010381 | MST: 150692
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010381
open Lawlean Lawlean.Sym

opaque Ganeunghanhanyeonjunggeyang : World → Entity → Entity → Entity → Prop
opaque Geyang1 : World → Entity → Prop
opaque Geyangjung : World → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Gukgireulgeyanghaneungigwan : World → Entity → Prop
opaque Gukgireulyeongguedeopneunja : World → Entity → Prop
opaque Gukgijoneomyujijochi1 : World → Entity → Prop
opaque Maeilnatgeyang : World → Entity → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bunri : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Araetbubun : World → Entity → Entity → Prop
opaque Yeonjunggeyang : World → Entity → Entity → Entity → Prop
opaque Yeonggu : World → Entity → Prop
opaque Witbubun : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokjeol : World → Entity → Prop
opaque Jomyeong : World → Entity → Prop
opaque Jomyeongseolchi : World → Entity → Entity → Entity → Prop
opaque Cheongsa : World → Entity → Entity → Prop
opaque Hamkke : World → Entity → Prop

opaque Q2 : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L010381.A2.I2", instrument := "대통령령", what := "공공기관에 포함되는 기관ㆍ법인 또는 단체의 범위" }

opaque Dongil : World → Entity → Entity → Prop

opaque Gukgisahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukgibeopjungeo : World → Entity → Prop

opaque Taegeukgi : World → Entity → Prop

opaque Gukgijonjung : World → Entity → Entity → Prop

opaque Gukgiaeho : World → Entity → Entity → Prop

opaque Gukgijoneomyujijochi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukgiedaehangyeongrye : World → Entity → Prop

opaque Gyeongryebangbeop : World → Entity → Prop
def Gyeongryebangbeop.delegated : Delegated Unit :=
  { src := "L010381.A6", instrument := "대통령령", what := "국기에 대한 경례방법 및 절차 등에 관하여 필요한 사항" }

opaque Gukgi : World → Entity → Prop

opaque Taegeukmunyang : World → Entity → Prop

opaque Geongongamri4gwae : World → Entity → Prop

opaque Gitmyeon : World → Entity → Prop

opaque Gitmyeonbatang : World → Entity → Prop

opaque Huinsaek : World → Entity → Prop

opaque Ppalgansaek : World → Entity → Prop

opaque Paransaek : World → Entity → Prop

opaque Geomeunsaek : World → Entity → Prop

opaque Gitmyeonbirye : World → Entity → Entity → Prop

opaque Gyeongchukhaengsadeung : World → Entity → Prop

opaque Gitbong : World → Entity → Prop

opaque Mugunghwabongorimoyang : World → Entity → Prop

opaque Hwanggeumsaek : World → Entity → Prop

opaque Gitdae : World → Entity → Prop

opaque Eunbaeksaekyeondusaekyusasaek : World → Entity → Prop

opaque Pyojunsaekdo : World → Entity → Prop
def Pyojunsaekdo.delegated : Delegated Unit :=
  { src := "L010381.A7.P6", instrument := "대통령령", what := "국기 깃면의 그리는 방법과 규격, 표준색도, 깃봉 제작, 깃대 설치방법 등" }

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgigeyangil : World → Entity → Prop

opaque Gukgyeongil : World → Entity → Prop

opaque Ginyeomil : World → Entity → Prop

opaque Gukgajanggigan : World → Entity → Prop

opaque Jeongbujijeongil : World → Entity → Prop

opaque Jijachejijeongil : World → Entity → Prop

opaque Maeilgeyangganeung : World → Entity → Prop

opaque Yeonjunggeyangjangso : World → Entity → Prop

opaque Ganeunghanyeonjungjangso : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Judoengeyangdae : World → Entity → Prop

opaque Sigaksahang : World → Entity → Prop
def Sigaksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국기의 게양 및 강하 시각, 시각의 변경 등" }

opaque Daetongryeongryeongjangso : World → Entity → Prop
def Daetongryeongryeongjangso.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령이 정하는 장소" }

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geyang : World → Entity → Entity → Prop

opaque Geyangbangbeop : World → Entity → Entity → Prop

opaque Gyeongchukilpyeongil : World → Entity → Prop

opaque Jouiil : World → Entity → Prop

opaque Gitbonggitmyeongangyeok : World → Entity → Entity → Entity → Prop

opaque Jogi : World → Entity → Prop

opaque Geyangbangbeopgyujeong : World → Entity → Entity → Prop
def Geyangbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L010381.A9.P2", instrument := "대통령령", what := "국기의 게양 및 강하 방법, 국기와 다른 기의 게양 및 강하 방법, 국기의 게양위치, 게양식·강하식 등 그 밖에 필요한 사항" }

opaque Gukgigwanri : World → Entity → Entity → Prop

opaque Gukgihweson : World → Entity → Prop

opaque Gukgipyegi : World → Entity → Entity → Prop

opaque Haengsajuchoeja : World → Entity → Entity → Prop

opaque Sugisayonghaengsa : World → Entity → Prop

opaque Yeonggudeopgi : World → Entity → Entity → Prop

opaque Gukgimaejang : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국기를 영구에 덮는 방법 등에 관하여 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gukgimunyang : World → Entity → Prop

opaque Taegeukgwagwae : World → Entity → Prop

opaque Hwesonsayong : World → Entity → Entity → Prop

opaque Hyeomogambangbeophwalyong : World → Entity → Entity → Prop

opaque Gukgiseonyangsaeop : World → Entity → Prop
def Gukgiseonyangsaeop.delegated : Delegated Unit :=
  { src := "L010381.A12", instrument := "대통령령", what := "국기선양을 위하여 추진하는 사업" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∧ (∃ d : Entity, ((Gonggonggigwanunyeongbeopgigwan w d) ∧ (Dongil w x d)))) ∨ (Daetongryeongryeonggigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010381.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010381.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggonggigwan w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L010381.A3"
    kind := .declaration
    subject := fun w x => (Gukgisahang w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w x)))
    act := fun w x => (Gukgibeopjungeo w x)
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010381.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgi w x) ↔ (Taegeukgi w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010381.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (∀ x : Entity, (Gukmin w x))
    cond := fun w (x, k) => (Gukgi w k)
    act := fun w (x, k) => ((Gukgijonjung w x k) ∧ (Gukgiaeho w x k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A5.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, e, k) => (Gukgi w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Gukgijoneomyujijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요한 조치" "L010381.A5.P2" w e x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010381.A6"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gukgiedaehangyeongrye w x)
    act := fun w x => True }

def A7.N1 : NormB (Entity) :=
  { src := "L010381.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukgi w x)
    act := fun w x => ((Guseong w x) ∧ (∃ t f : Entity, ((Taegeukmunyang w t) ∧ (Geongongamri4gwae w f) ∧ (Guseong2 w x t) ∧ (Guseong2 w x f)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    subject := fun w (x, p) => ((Gukgi w x) ∧ (Gitmyeon w p) ∧ (Guseong2 w x p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Gitmyeonbatang w p) → (Huinsaek w p)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    subject := fun w (x, t) => ((Gukgi w x) ∧ (Taegeukmunyang w t) ∧ (Guseong2 w x t))
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ u l : Entity, ((Witbubun w t u) ∧ (Araetbubun w t l) ∧ (Ppalgansaek w u) ∧ (Paransaek w l))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P2"
    kind := .constitutive
    subject := fun w (x, f) => ((Gukgi w x) ∧ (Geongongamri4gwae w f) ∧ (Guseong2 w x f))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Geomeunsaek w f) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P3"
    kind := .constitutive
    subject := fun w (x, p) => ((Gukgi w x) ∧ (Gitmyeon w p) ∧ (Guseong2 w x p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto1 : Entity, ((Q2 (.count 3 "대") w auto1) ∧ (Gitmyeonbirye w p auto1)))
    exempt := fun w (x, p) => (Gyeongchukhaengsadeung w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P4"
    kind := .constitutive
    subject := fun w (x, b) => ((Gukgi w x) ∧ (Gitbong w b) ∧ (Guseong2 w x b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Mugunghwabongorimoyang w b) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P4"
    kind := .constitutive
    subject := fun w (x, b) => ((Gukgi w x) ∧ (Gitbong w b) ∧ (Guseong2 w x b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Hwanggeumsaek w b) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010381.A7.P5"
    kind := .constitutive
    subject := fun w (x, g) => ((Gukgi w x) ∧ (Gitdae w g) ∧ (Guseong2 w x g))
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((OT.evaluative "견고한 재질" "L010381.A7.P5" w g) ∧ (Eunbaeksaekyeondusaekyusasaek w g)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010381.A8.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (∀ d : Entity, ((Gukgigeyangil w d) ↔ ((Gukgyeongil w d) ∨ (Ginyeomil w d) ∨ (Gukgajanggigan w d) ∨ (Jeongbujijeongil w d) ∨ (Jijachejijeongil w d)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P2"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ d : Entity, (Maeilgeyangganeung w d)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    subject := fun w (x, b, f) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, b, f) => ((Yeonjunggeyangjangso w b) ∧ (Cheongsa w b x))
    act := fun w (x, b, f) => (∃ f : Entity, ((Gukgi w f) ∧ (Yeonjunggeyang w x f b))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    subject := fun w (x, b, f) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, b, f) => (Ganeunghanyeonjungjangso w b)
    act := fun w (x, b, f) => (∃ f : Entity, ((Gukgi w f) ∧ (Ganeunghanhanyeonjunggeyang w x f b))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P3"
    kind := .obligation
    subject := fun w (x, b) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, b) => (∃ t : Entity, ((Yagan w t) ∧ (Yeonjunggeyangjangso w b) ∧ (Geyangjung w x b t)))
    act := fun w (x, b) => (∃ l : Entity, ((Jomyeong w l) ∧ (Jeokjeol w l) ∧ (Jomyeongseolchi w x l b))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010381.A8.P4"
    kind := .declaration
    subject := fun w (x, f) => True
    cond := fun w (x, f) => (Judoengeyangdae w x)
    act := fun w (x, f) => (∀ f : Entity, ((Gukgi w f) → (Maeilnatgeyang w f x))) }

def A8.N7 : NormB (Entity) :=
  { src := "L010381.A8.P5"
    kind := .constitutive
    subject := fun w f => True
    cond := fun w f => (∃ b : Entity, (OT.evaluative "심한 눈ㆍ비와 바람 등으로 그 훼손이 우려되는 경우" "" w b))
    act := fun w f => ¬ (Geyang1 w f) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010381.A9.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => ((Gukgi w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, d, e) => ((Gukgi w i) ∧ (∃ d : Entity, ((Gyeongchukilpyeongil w d) ∨ (Jouiil w d))))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Geyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gyeongchukilpyeongil w d) → (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Gitbonggitmyeongangyeok w i d auto2)))) ∧ ((Jouiil w d) → ((∃ auto3 : Entity, ((Su2 w auto3) ∧ (Gitbonggitmyeongangyeok w i d auto3))) ∧ (Jogi w i))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010381.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgireulgeyanghaneungigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Gukgi w i) ∧ (Geyang w x i))
    act := fun w (x, i) => (Gukgigwanri w x i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengsajuchoeja w x e)
    cond := fun w (x, i, e) => ((Sugisayonghaengsa w e) ∧ (Gukgi w i))
    act := fun w (x, i, e) => (Gukgigwanri w x i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010381.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgi w x)
    cond := fun w (x, i) => ((Gukgi w i) ∧ (Gukgihweson w i))
    act := fun w (x, i) => (Gukgipyegi w x i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A10.P4"
    kind := .prohibition
    subject := fun w (x, i, j) => (∃ b : Entity, ((Gukgireulyeongguedeopneunja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, j) => ((Gukgi w i) ∧ (Yeonggudeopgi w x i) ∧ (Yeonggu w j))
    act := fun w (x, i, j) => ((Gukgimaejang w x i) ∧ (Yeonggu w j)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ f : Entity, (Hwesonsayong w f c)) ∧ ¬ (∃ g : Entity, (Hyeomogambangbeophwalyong w g e))))
    exempt := fun w (x, e, c) => (∃ f : Entity, ((Hwesonsayong w f c) ∨ (Hyeomogambangbeophwalyong w f e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Gukgimunyang w m) ∧ (Taegeukgwagwae w c) ∧ (Bubun w c m)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Hamkke w c) ∨ (Bunri w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010381.A12"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Gukgiseonyangsaeop w k) ∧ (Saeopchujin w y k))
    act := fun w (x, y, k) => (Jiwonganeung w x y) }

end Lawlean.Sym.L010381
