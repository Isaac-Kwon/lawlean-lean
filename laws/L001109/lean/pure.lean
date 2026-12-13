-- law: 사면법 | 법령ID: 001109 | MST: 290715
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001109
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Geomsajikmu : World → Entity → Prop
opaque Geomchalchongjangjikmu : World → Entity → Prop
opaque Gyeonggam : World → Entity → Entity → Prop
opaque Gongsocheonggeomsa : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sageonbonin1 : World → Entity → Prop
opaque Samyeongwonja : World → Entity → Prop
opaque Samyeondaesang : World → Entity → Entity → Prop
opaque Sangsinsincheong2 : World → Entity → Entity → Prop
opaque Sangsil : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosonggirok1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songbu2 : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Ilbangamhyeong : World → Entity → Prop
opaque Je1hangbogoseo : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Cheolham3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chulwon3 : World → Entity → Entity → Entity → Prop
opaque Chulwonin : World → Entity → Prop
opaque Teukbyeolsamyeonsimsajeokjeongseong : World → Entity → Prop
opaque Teukjeonggamhyeong : World → Entity → Prop
opaque Hoebok : World → Entity → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Samyeonsahang : World → Entity → Prop

opaque Ilbansamyeon : World → Entity → Prop

opaque Teukbyeolsamyeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Beomchikgwabeolmyeonje : World → Entity → Prop

opaque Jinggyejingbeolmyeonje : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Samyeonhyogwa : World → Entity → Prop

opaque Hyeongseongohyoryeok : World → Entity → Prop

opaque Gongsogwon : World → Entity → Prop

opaque Giseonghyogwa : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Samyeondaesangja : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Hyeongjiphaengmijongryo : World → Entity → Prop

opaque Jiphaengmyeonjemihaedang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gamhyeong : World → Entity → Prop

opaque Yuyegigan : World → Entity → Prop

opaque Yuyegigandanchuk : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ilbanbokgwon : World → Entity → Prop

opaque Joejongryu : World → Entity → Prop

opaque Hyeongjongryu : World → Entity → Prop

opaque Jongryujeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001109.A8", instrument := "대통령령", what := "감형 및 일반복권의 실시 방법" }

opaque Silsi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Sangsin : World → Entity → Entity → Prop

opaque Samyeonsimsawiwonhoesimsa : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Samyeonsimsawiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samyeonsimsawiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Gongmuwonaninwiwonsu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Eopmucheorijung : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwoneurosincheong : World → Entity → Entity → Prop

opaque Bogoeuihayeo : World → Entity → Entity → Prop

opaque Teukjeongjagamhyeong : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Teukbyeolsamyeonjecheong : World → Entity → Prop

opaque Sugam : World → Entity → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Jecheongseoryu : World → Entity → Entity → Prop

opaque Jecheongbogoseo : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Gyojeongsiseolbogo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Teukbyeolsamyeonsangsinsincheong : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Pangyeolseodeungbonchobon : World → Entity → Prop

opaque Hyeonggigyesanseo : World → Entity → Prop

opaque Josaseoryu : World → Entity → Prop

opaque Chulwoneuihayeo : World → Entity → Entity → Prop

opaque Teukjeongjabokgwon : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Gyeonggwa3nyeon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeolseodeungbon : World → Entity → Prop

opaque Jiphaengjongryojeungmyeongseo : World → Entity → Prop

opaque Chulwonseo : World → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Bokgwonsangsinsincheongseo : World → Entity → Prop

opaque Bokgwonchulwon : World → Entity → Entity → Prop

opaque Jagyeokjongryu : World → Entity → Entity → Prop

opaque Teukjeongjagyeok : World → Entity → Prop

opaque Boninchulwon : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Sageonbonin : World → Entity → Entity → Prop

opaque Saenggyesahangjosa : World → Entity → Prop

opaque Sangsinsincheong : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Tongjibateunsayu : World → Entity → Entity → Prop

opaque Gwangyegongsocheong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Samyeonjang : World → Entity → Prop

opaque Gamhyeongjang : World → Entity → Prop

opaque Bokgwonjang : World → Entity → Prop

opaque Samyeonmyeongryeong : World → Entity → Entity → Prop

opaque Samyeonjangdeungjeopsu : World → Entity → Prop

opaque Samyeonjangdeunggyobu : World → Entity → Entity → Prop

opaque Gwangyegongsocheonggeomsa : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Sageonboninsugam : World → Entity → Entity → Prop

opaque Jiphaengjeongjijung : World → Entity → Prop

opaque Gachulsojung : World → Entity → Prop

opaque Sageonboninsugamsiseol : World → Entity → Entity → Prop

opaque Gamdokgyeongchalgwanseo : World → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Teukbyeolsamyeongamhyeongbokgwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Samyeonjangdeung : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Samyeonttoneungamhyeongttoneunbokgwon : World → Entity → Prop

opaque Hyeongjiphaengjihwi : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Pangyeolwonbon : World → Entity → Prop

opaque Deotbutim : World → Entity → Entity → Entity → Prop

opaque Teukbyeolsamyeonttoneunteukjeongjagamhyeongbokgwonseoryu : World → Entity → Prop

opaque Cheolham : World → Entity → Entity → Prop

opaque Samyeonjangbuyeo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hyeongseongobateum : World → Entity → Entity → Prop

opaque Beopmubujanggwanjikmu : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Gungeomsajikmu : World → Entity → Entity → Prop

def Samyeongubun : World → Entity → Entity → Prop :=
  fun w x y => ((Samyeon w x) → ((Ilbansamyeon w y) ∨ (Teukbyeolsamyeon w y)))

def A2.N1 : NormB (Entity) :=
  { src := "L001109.A2"
    kind := .declaration
    subject := fun w x => (Samyeon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ilbansamyeon w y) ∧ (Teukbyeolsamyeon w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I1"
    kind := .constitutive
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => (Ilbansamyeon w e)
    act := fun w (e, x) => (∃ auto1 : Entity, ((Hyeongseongohyoryeok w auto1) ∧ (Sangsil w x auto1))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I1"
    kind := .constitutive
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => ((Ilbansamyeon w e) ∧ (Samyeondaesangja w x))
    act := fun w (e, x) => (∃ auto2 : Entity, ((Gongsogwon w auto2) ∧ (Sangsil w x auto2)))
    exempt := fun w (e, x) => (OT.evaluative "특별한 규정이 있을 때에는" "L001109.A5" w e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I2"
    kind := .constitutive
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => (Teukbyeolsamyeon w e)
    act := fun w (e, x) => (∃ auto3 : Entity, ((Jiphaeng w auto3) ∧ (Myeonje2 w x auto3)))
    exempt := fun w (e, x) => ((OT.evaluative "특별한 사정이 있을 때에는" "L001109.A5" w e) ∧ (∃ auto4 : Entity, ((Hyeongseongohyoryeok w auto4) ∧ (Sangsil w x auto4)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I3"
    kind := .declaration
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => ((Ilbangamhyeong w e) ∧ ¬ (OT.evaluative "특별한 규정이 있을 때에는" "L001109.A5" w e))
    act := fun w (e, x) => (∃ auto5 : Entity, ((Hyeong w auto5) ∧ (Byeongyeong w x auto5))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I4"
    kind := .declaration
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => (Teukjeonggamhyeong w e)
    act := fun w (e, x) => (∃ auto6 : Entity, ((Jiphaeng w auto6) ∧ (Gyeonggam w x auto6)))
    exempt := fun w (e, x) => (OT.evaluative "특별한 사정이 있을 때에는" "L001109.A5" w e) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I5"
    kind := .declaration
    subject := fun w (e, x) => (Samyeonhyogwa w e)
    cond := fun w (e, x) => (Bokgwon w e)
    act := fun w (e, x) => (∃ auto7 : Entity, ((Jagyeok w auto7) ∧ (Hoebok w x auto7))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Giseonghyogwa w x)
    cond := fun w (e, x) => (Samyeonhyogwa w e)
    act := fun w (e, x) => ¬ (∃ auto8 : Entity, ((Giseonghyogwa w auto8) ∧ (Byeongyeong w x auto8))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001109.A6"
    kind := .constitutive
    subject := fun w x => (Bokgwon w x)
    cond := fun w x => ((Hyeongjiphaengmijongryo w x) ∨ (Jiphaengmyeonjemihaedang w x))
    act := fun w x => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A7"
    kind := .permission
    subject := fun w (x, y, s) => (Samyeongwonja w x)
    cond := fun w (x, y, s) => (Jiphaengyuyeseongo w s y)
    act := fun w (x, y, s) => (∃ e : Entity, (((Teukbyeolsamyeon w e) ∧ (Hyoryeoksangsil w e s)) ∨ ((Gamhyeong w e) ∧ Sym.Object w e y) ∨ (Yuyegigandanchuk w e s))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001109.A8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gamhyeong w x) ∨ (Ilbanbokgwon w x))
    act := fun w x => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A8"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Ilbansamyeon w c)
    act := fun w (e, c) => (∃ e : Entity, ((Jongryujeongham w e c) ∧ (Joejongryu w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A9"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Teukbyeolsamyeon w c) ∨ (Gamhyeong w c) ∨ (Bokgwon w c)) ∧ (Silsi w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Sangsin w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopmubujanggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, (Sangsin w e0 x))
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ g : Entity, ((Samyeonsimsawiwonhoe w g) ∧ (Samyeonsimsawiwonhoesimsa w f g) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ (Seonhaeng w f e0)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A10_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Teukbyeolsamyeonsimsajeokjeongseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Samyeonsimsawiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L001109.A10_2.P2"
    kind := .declaration
    subject := fun w c => (Samyeonsimsawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwonsu w c n) ∧ (n = n))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10_2.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Samyeonsimsawiwonhoe w c) ∧ (Wiwonjang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A10_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Samyeonsimsawiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Su4 w auto9) ∧ (Gongmuwonaninwiwonsu w c auto9))))) }

def A10_2.N5 : NormB (Entity) :=
  { src := "L001109.A10_2.P4"
    kind := .constitutive
    subject := fun w y => (Gongmuwonaninwiwon w y)
    cond := fun w y => True
    act := fun w y => (∃ auto10 : Entity, ((T2nyeon w auto10) ∧ (Imgi w y auto10))) }

def A10_2.N6 : NormB (Entity) :=
  { src := "L001109.A10_2.P4"
    kind := .permission
    subject := fun w y => (Gongmuwonaninwiwon w y)
    cond := fun w y => (Imgimanryo w y)
    act := fun w y => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Su1 w auto11) ∧ (Hoetsu w e auto11))))) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10_2.P6"
    kind := .prohibition
    subject := fun w (x, c, k) => (Samyeonsimsawiwonhoewiwon w c x)
    cond := fun w (x, c, k) => ((Bimil w c k) ∧ (Eopmucheorijung w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A11"
    kind := .permission
    subject := fun w (x, e, c) => (Geomchalchongjang w x)
    cond := fun w (x, e, c) => ((Jikgwoneurosincheong w e x) ∨ ((Bogoeuihayeo w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Teukbyeolsamyeon w c) ∨ (Teukjeongjagamhyeong w c)) ∧ (Sangsin w c y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Hyeongjiphaengjihwi w x k) ∧ (Gongsocheonggeomsa w x) ∧ (Teukbyeolsamyeonjecheong w k))
    cond := fun w (x, k, e, c) => (∃ m : Entity, ((Sugam w m k) ∧ (Gyojeongsiseoljang w m)))
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Jecheongseoryu w c k) ∧ (Jecheongbogoseo w c) ∧ (Bogoseojechul w c e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geomchalchongjang w auto12) ∧ Sym.Recipient w e auto12)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyojeongsiseolbogo w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Bogoseojechul w c e) ∧ Sym.Actor w e x ∧ (Je1hangbogoseo w c)))
    act := fun w (x, c, e) => (∃ k : Entity, (∃ y : Entity, ((Hyeongjiphaengjihwi w y k) ∧ (Gongsocheonggeomsa w y) ∧ (Geochim w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001109.A13"
    kind := .obligation
    subject := fun w (x, d, s, c, e1, e2) => (Geomsa w x)
    cond := fun w (x, d, s, c, e1, e2) => (∃ e0 : Entity, ((Seoryu w d) ∧ (Jeopsu w e0 d) ∧ Sym.Actor w e0 x ∧ (Sahang w s)))
    act := fun w (x, d, s, c, e1, e2) => (∃ e3 : Entity, (∃ e1 c : Entity, ((Josa1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Uigyeon w c) ∧ (Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 d ∧ (Songbu w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto13 : Entity, ((Geomchalchongjang w auto13) ∧ Sym.Recipient w e3 auto13)) ∧ Sym.Object w e3 c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsamyeonsangsinsincheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ a : Entity, ((Cheombuseoryu w x a) ∧ (Pangyeolseodeungbonchobon w a))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsamyeonsangsinsincheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ a : Entity, ((Cheombuseoryu w x a) ∧ (Hyeonggigyesanseo w a))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsamyeonsangsinsincheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ a : Entity, ((Cheombuseoryu w x a) ∧ (Josaseoryu w a))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A15.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Geomchalchongjang w x)
    cond := fun w (x, k, d) => (∃ d : Entity, (((Jikgwon w d) ∨ (∃ y : Entity, ((Geomsa w y) ∧ (Bogoeuihayeo w d y)))) ∨ (∃ z : Entity, (Chulwoneuihayeo w d z))))
    act := fun w (x, k, d) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e k ∧ (Teukjeongjabokgwon w k))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A15.P2"
    kind := .prohibition
    subject := fun w (x, a, e) => (∃ s : Entity, ((Sangsinsincheong w s) ∧ Sym.Object w s x))
    cond := fun w (x, a, e) => (∃ a : Entity, ((Jiphaengjongryo w a) ∨ (Jiphaengmyeonje w a)))
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Gyeonggwa3nyeon w a e) ∧ (Sangsinsincheong2 w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I1"
    kind := .obligation
    subject := fun w (x, y) => (Bokgwonsangsinsincheongseo w x)
    cond := fun w (x, y) => (Pangyeolseodeungbon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I2"
    kind := .obligation
    subject := fun w (x, y) => (Bokgwonsangsinsincheongseo w x)
    cond := fun w (x, y) => (Jiphaengjongryojeungmyeongseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I3"
    kind := .obligation
    subject := fun w (x, y) => (Bokgwonsangsinsincheongseo w x)
    cond := fun w (x, y) => (Josaseoryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I4"
    kind := .obligation
    subject := fun w (x, y) => (Bokgwonsangsinsincheongseo w x)
    cond := fun w (x, y) => ((Chulwonseo w y) ∧ (∃ p : Entity, (Chulwon3 w p p y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A17"
    kind := .obligation
    subject := fun w (x, i, c) => (Chulwonin w x)
    cond := fun w (x, i, c) => ((Teukjeongjagyeok w i) ∧ (Bokgwonchulwon w x i) ∧ (Jagyeok w c) ∧ (Jagyeokjongryu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A18"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Bonin w x i)
    cond := fun w (x, i, e, y) => ((Bokgwon w i) ∧ (Boninchulwon w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Gongsocheong w c) ∧ (Hyeongjiphaengjihwi w c i) ∧ (∃ y : Entity, ((Geomsa w y) ∧ (Sosok w y c) ∧ (Geochim w e y))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001109.A19"
    kind := .obligation
    subject := fun w (x, i, e1, e2, e3, a) => (Geomsa w x)
    cond := fun w (x, i, e1, e2, e3, a) => (∃ e0 : Entity, (∃ d : Entity, ((Seoryu w d) ∧ (Jeopsu w d x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d)))
    act := fun w (x, i, e1, e2, e3, a) => (∃ c : Entity, ((Saenggyesahangjosa w c) ∧ (Josa w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ o : Entity, ((Uigyeon w o) ∧ (Cheombu w e2 o) ∧ Sym.Actor w e2 x ∧ (∃ m : Entity, ((Geomchalchongjang w m) ∧ (Songbu2 w e3 o) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 m)))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A20.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopmubujanggwan w x)
    cond := fun w (x, s, e) => ((Sangsinsincheong w s) ∧ (Iyueopeum w s) ∧ (Sayu w s))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomchalchongjang w y) ∧ Sym.Content w e c ∧ (Sayu w c)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A20.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geomchalchongjang w x)
    cond := fun w (x, c, e) => (Tongjibateunsayu w c x)
    act := fun w (x, c, e) => (∃ z : Entity, ((((Gwangyegongsocheong w z) ∧ (Geomsa w z)) ∨ (Gyojeongsiseoljang w z) ∨ (Sageonbonin1 w z)) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A21"
    kind := .declaration
    subject := fun w (x, e, z) => (Beopmubujanggwan w x)
    cond := fun w (x, e, z) => (∃ e : Entity, ((Samyeonmyeongryeong w e z) ∧ (∃ auto15 : Entity, ((Daetongryeong w auto15) ∧ Sym.Actor w e auto15))))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Geomchalchongjang w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 c ∧ ((Samyeonjang w c) ∨ (Gamhyeongjang w c) ∨ (Bokgwonjang w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A22"
    kind := .declaration
    subject := fun w (x, i, e) => (Geomchalchongjang w x)
    cond := fun w (x, i, e) => ((Samyeonjangdeungjeopsu w i) ∧ (Jeopsu w x i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Gwangyegongsocheonggeomsa w d) ∧ (Gyeongyu w e d) ∧ (Samyeonjangdeunggyobu w e i) ∧ (Sym.timely "지체 없이" "L001109" w i e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A22"
    kind := .declaration
    subject := fun w (x, y, e) => (Sageonbonin1 w x)
    cond := fun w (x, y, e) => (Sageonboninsugam w x y)
    act := fun w (x, y, e) => (∃ l : Entity, ((Gyojeongsiseoljang w l) ∧ (Gyeongyu w e l))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => (∃ w' : Entity, ((Samyeonjang w w') ∧ (Jeopsu w x w') ∧ ((Jiphaengjeongjijung w i) ∨ (Gachulsojung w i)) ∧ (Samyeondaesang w w' i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongjisasil w c) ∧ (∃ f : Entity, ((Sageonboninsugamsiseol w f i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Alrim w e))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Jiphaengyuyejung w i) ∧ (Teukbyeolsamyeongamhyeongbokgwon w i))
    act := fun w (x, i, e) => (∃ g : Entity, (∃ c : Entity, ((Tongjisasil w c) ∧ (Gamdokgyeongchalgwanseo w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Alrim w e)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A24.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geomsa w x)
    cond := fun w (x, y, z) => ((Samyeonjangdeung w z) ∧ (Geojuji w y z) ∧ ¬ (∃ c : Entity, ((Jiphaengjihwi w c x) ∧ (Gwanhalguyeok w c y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A24.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Choktak1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c, i) => ((Gongsocheonggeomsa w x) ∧ (Hyeongjiphaengjihwi w i x))
    cond := fun w (x, y, c, i) => ((Samyeonttoneungamhyeongttoneunbokgwon w i) ∧ (Pangyeolwonbon w y) ∧ (Sayu w c) ∧ (Gwanryeon w c i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Deotbutim w e y c) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A25.P2"
    kind := .declaration
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => ((Teukbyeolsamyeonttoneunteukjeongjagamhyeongbokgwonseoryu w x) ∧ (Sosonggirok1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Cheolham3 w e x y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A26"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => ((Samyeonjangbuyeo w k x) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Sageon w i))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ (Sym.timely "지체 없이" "L001109" w k e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A27"
    kind := .power
    subject := fun w (x, e, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, d) => (∃ e : Entity, (Hyeongseongobateum w e x))
    act := fun w (x, e, d) => ((Beopmubujanggwanjikmu w d x) ∧ (Suhaeng w x d)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A27"
    kind := .power
    subject := fun w (x, d, y) => (Gunbeopmugwan w x)
    cond := fun w (x, d, y) => (∃ e : Entity, (Hyeongseongobateum w e x))
    act := fun w (x, d, y) => (∃ d : Entity, (((Geomchalchongjangjikmu w d) ∨ (Geomsajikmu w d)) ∧ (Suhaeng w x d))) }

def A10_2.P7 : Deeming :=
  { src := "L001109"
    who := fun w x => (∃ c : Entity, (Samyeonsimsawiwonhoewiwon w c x))
    scopeAllPenal := true }

end Lawlean.Sym.L001109
