-- law: 형의 실효 등에 관한 법률 | 법령ID: 001129 | MST: 290623
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001129
open Lawlean Lawlean.Sym

opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Batda : World → Entity → Entity → Prop
opaque Bakhim1 : World → Entity → Prop
opaque Beomjoegyeongryeokjaryo : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbugwanseo : World → Entity → Prop
opaque Susagyeongryeokjaryo : World → Entity → Prop
opaque Suhyeonginmyeongbugwanrija : World → Entity → Prop
opaque Silhyo1 : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Jakseongjajohoeja : World → Entity → Prop
opaque Jeonsanipryeok1 : World → Entity → Prop
opaque Jechuleungdae1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jongryu : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jiphaengmyeonje1 : World → Entity → Prop
opaque Jiphaengyuyegigangyeonggwa2 : World → Entity → Entity → Prop
opaque Jiphaengjongryo1 : World → Entity → Prop
opaque Choejunghyeong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Hyeongseongo1 : World → Entity → Prop
opaque Hoebosageon : World → Entity → Entity → Prop

opaque QYongdooemokjeok : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Suhyeonginmyeongbu : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Jagyeokjeongjiisang : World → Entity → Prop

opaque Jibanggongsocheong : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Hyeongseongobateum : World → Entity → Prop

opaque Suhyeonginmyeongpyo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Deungrokgijunjigwanseo : World → Entity → Prop

opaque Gongsocheonggwanseo : World → Entity → Prop

opaque Jiphaengyuyesilhyochwiso : World → Entity → Prop

opaque Jiphaengyuyegigangyeonggwa : World → Entity → Prop

opaque Hyeongsilhyo : World → Entity → Prop

opaque Samyeongamhyeongbokgwon : World → Entity → Prop

opaque Jaesimjaepan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Susajaryopyojakseong : World → Entity → Entity → Prop

opaque Susajaryopyosongbu : World → Entity → Entity → Prop

opaque Jeukgyeolsimpandaesang : World → Entity → Prop

opaque Bulsongchisageonpiuija : World → Entity → Entity → Prop

opaque Susajaryopyo : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Susajaryopyobeomwi : World → Entity → Prop
def Susajaryopyobeomwi.delegated : Delegated Unit :=
  { src := "L001129.A5.P2", instrument := "대통령령", what := "수사자료표를 작성할 사법경찰관의 범위" }

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chaekimja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeonsanipryeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hoebo : World → Entity → Entity → Prop

opaque Bakhim : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeganeung : World → Entity → Entity → Prop

opaque Heoyongsayu : World → Entity → Entity → Prop

opaque Choesobeomwi : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Susajaryopyogwanrija : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Hoebobateum : World → Entity → Entity → Prop

opaque Chwideukham : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Beopryeongyongdo : World → Entity → Entity → Prop

opaque Guchejeokbeomwiwiim : World → Entity → Prop
def Guchejeokbeomwiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호에 따른 범죄경력조회·수사경력조회·회보의 구체적인 범위" }

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Silhyo : World → Entity → Entity → Prop

opaque Hyeongbatda : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Choejunghyeong : World → Entity → Entity → Prop

opaque Gateunjongryu : World → Entity → Entity → Prop

opaque Hyeonggihapsan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haedangran : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Samyeonhyoryeoksangsil : World → Entity → Entity → Prop

opaque Sakjebangbeop : World → Entity → Prop
def Sakjebangbeop.delegated : Delegated Unit :=
  { src := "L001129.A8.P2", instrument := "대통령령", what := "수형인명부 해당란 삭제 방법 등" }

opaque Gigwan : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jechuleungdae : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Gigwanuijang : World → Entity → Entity → Prop

def Suhyeongin : World → Entity → Prop :=
  fun w x => (Hyeongseongo1 w x)

def Gubungigan : World → Entity → Entity → Entity → Prop :=
  fun w c g i => ((Gigan w g) ∧ (Hyeong w c) ∧ (Jongryu w i))

def A1.N1 : NormB (Entity) :=
  { src := "L001129.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001129.A3"
    kind := .obligation
    subject := fun w (x, r, f, y, i, e) => (Jibanggongsocheong w x)
    cond := fun w (x, r, f, y, i, e) => ((Jaepan w r) ∧ (Jaepanhwakjeong w r) ∧ (Hyeongseongo w r y) ∧ (Hyeong w f) ∧ (Jagyeokjeongjiisang w f) ∧ (Hyeongseongo w y f))
    act := fun w (x, r, f, y, i, e) => (∃ c : Entity, ((Suhyeonginmyeongbu w i) ∧ (Gijae w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001129.A3" w r e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001129.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsocheonggwanseo w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jakseong w e i) ∧ Sym.Actor w e x ∧ (Suhyeonginmyeongpyo w i) ∧ (Jagyeokjeongjiisang w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ m : Entity, ((Deungrokgijunjigwanseo w m) ∧ Sym.Recipient w e m)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongsocheonggwanseo w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jakseong w e i) ∧ Sym.Actor w e x ∧ (Suhyeonginmyeongpyo w i) ∧ ((Jiphaengyuyesilhyochwiso w k) ∨ (Jiphaengyuyegigangyeonggwa w k) ∨ (Hyeongsilhyo w k) ∨ (Samyeongamhyeongbokgwon w k) ∨ (Jaesimjaepan w k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (∃ m : Entity, ((Songbugwanseo w m) ∧ Sym.Recipient w e m ∧ (Songbu w m i))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuija w i x) ∧ ¬ (Jeukgyeolsimpandaesang w i) ∧ ¬ (∃ j : Entity, (Bulsongchisageonpiuija w i j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Susajaryopyojakseong w e i) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gyeongchalcheong w b) ∧ Sym.Recipient w e b ∧ (Susajaryopyosongbu w e i)))))
    exempt := fun w (x, i, e) => ((Jeukgyeolsimpandaesang w i) ∨ (∃ j : Entity, (Bulsongchisageonpiuija w i j))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001129.A5_2.P1"
    kind := .obligation
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Chaekimja w b))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001129.A5_2.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gyeongchalcheongjang w x)
    cond := fun w (x, t) => (Susajaryopyo w t)
    act := fun w (x, t) => (∃ e c : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jeonsanipryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gwanri1 w e2))))) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A5_2.P3"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, k, e0, y) => (∃ k0 : Entity, ((Johoe1 w k0) ∧ Sym.Object w k0 k ∧ (Hoebosageon w e0 k)))
    act := fun w (x, k, e0, y) => (∃ e p : Entity, ((Bakhim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y ∧ (Yongdo w y) ∧ (Jakseongjajohoeja w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001129.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Susajaryopyogwanrija w x)
    cond := fun w (x, i) => (∃ r : Entity, (Heoyongsayu w r i))
    act := fun w (x, i) => ((Beomjoegyeongryeokjohoeganeung w x i) ∧ (Choesobeomwi w i i))
    exempt := fun w (x, i) => ¬ (∃ r : Entity, (Heoyongsayu w r i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001129.A6.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Susajaryopyogwanrija w x)
    cond := fun w (x, i) => (Susajaryopyo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Nuseol w x c) ∧ Sym.Object w c i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Beomjoegyeongryeokjaryo w i) ∨ (Susagyeongryeokjaryo w i))
    act := fun w (x, i, e) => ((Chwideuk w x i) ∧ (QYongdooemokjeok (.ref "L001129.A6.P1") w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A6.P4"
    kind := .prohibition
    subject := fun w (x, i, u) => ((Hoebobateum w x i) ∨ (Chwideukham w x i))
    cond := fun w (x, i, u) => ((Beomjoegyeongryeokjaryo w i) ∨ (Susagyeongryeokjaryo w i))
    act := fun w (x, i, u) => ((Sayong w x i) ∧ ¬ (Beopryeongyongdo w u i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A7.P1"
    kind := .constitutive
    subject := fun w (x, c, g, t) => (Suhyeongin w x)
    cond := fun w (x, c, g, t) => (∃ i : Entity, ((Hyeong w c) ∧ (Batda w x c) ∧ ¬ (Hyeongbatda w x c) ∧ (Jiphaengjongryo1 w c) ∧ (Jiphaengmyeonje1 w c) ∧ (Gubungigan w c g i) ∧ (Gyeonggwa w g t)))
    act := fun w (x, c, g, t) => (Silhyo w c t)
    exempt := fun w (x, c, g, t) => ((Guryu w c) ∨ (Gwaryo w c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001129.A7.P2"
    kind := .constitutive
    subject := fun w (x, c, k, g, t) => (Suhyeongin w x)
    cond := fun w (x, c, k, g, t) => ((Pangyeol w k) ∧ (Seongo w k c) ∧ (Choejunghyeong1 w c) ∧ (Jiphaengmyeonje1 w c) ∧ (Gyeonggwa w g t))
    act := fun w (x, c, k, g, t) => (Hyoryeoksangsil w k t) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A8.P1"
    kind := .declaration
    subject := fun w (x, i, c, f) => (Suhyeonginmyeongbugwanrija w x)
    cond := fun w (x, i, c, f) => (∃ t : Entity, ((Suhyeonginmyeongbu w i) ∧ (Haedangran w c i) ∧ ((Silhyo1 w f) ∨ ((Jiphaengyuyegigangyeonggwa2 w f t) ∨ (Jagyeokjeongjigigangyeonggwa w f t) ∨ (∃ g : Entity, (Samyeonhyoryeoksangsil w g f))))))
    act := fun w (x, i, c, f) => (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8.P1"
    kind := .declaration
    subject := fun w (x, i, m) => (Suhyeonginmyeongbugwanrija w x)
    cond := fun w (x, i, m) => (∃ f s t : Entity, ((Suhyeonginmyeongpyo w m) ∧ (Suhyeongin w s) ∧ (Gwanri w x m) ∧ ((Silhyo1 w f) ∨ ((Jiphaengyuyegigangyeonggwa2 w f t) ∨ (Jagyeokjeongjigigangyeonggwa w f t) ∨ (∃ g : Entity, (Samyeonhyoryeoksangsil w g f))))))
    act := fun w (x, i, m) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Beopmubujanggwan w x)
    cond := fun w (x, b, e) => (∃ y : Entity, ((Yocheongganeung w y) ∧ (Eopmugwanryeon w b y) ∧ (OT.evaluative "특별한 사유" "L001129.A8_3.P1" w x)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jechulyocheong w e x b) ∧ Sym.Object w e b)) }

def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P1"
    kind := .obligation
    subject := fun w (y, e, x, b) => (∃ b : Entity, (Gigwanuijang w y b))
    cond := fun w (y, e, x, b) => (∃ e1 : Entity, ((Jechulyocheong w e1 x b) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L001129.A8_3.P1" w x)))
    act := fun w (y, e, x, b) => (∃ e : Entity, ((Jechuleungdae1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jechulbateum w e0 x y) ∧ (OT.evaluative "개선이나 시정이 필요한 사항" "L001129.A8_3.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongyogu w e x y) ∧ Sym.Object w e y)) }

end Lawlean.Sym.L001129
