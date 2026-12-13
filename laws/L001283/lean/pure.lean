-- law: 공익법무관에 관한 법률 | 법령ID: 001283 | MST: 290653
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001283
open Lawlean Lawlean.Sym

opaque T3bunui1iha : World → Entity → Prop
opaque Gakgeupgigwanjang2 : World → Entity → Entity → Prop
opaque Gamaek3 : World → Entity → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Myeongdantongbo1 : World → Entity → Prop
opaque Baktal1 : World → Entity → Prop
opaque Byeongyeokyeonjang : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sinbunsangsil2 : World → Entity → Entity → Prop
opaque Siljeok : World → Entity → Prop
opaque Yeonjangbokmu3 : World → Entity → Entity → Entity → Prop
opaque Inwonhwakjeong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Je16joje4ho : World → Entity → Prop
opaque Jongsamyeongryeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgwonseonjeong1 : World → Entity → Prop
opaque Jikmugyoyuk1 : World → Entity → Prop
opaque Jikjangital : World → Entity → Entity → Prop
opaque Cheobunyejeong : World → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Beopinjijeong : World → Entity → Prop
def Beopinjijeong.delegated : Delegated Unit :=
  { src := "L001283.A2.I2.S1", instrument := "대통령령", what := "법률구조업무 지원 대상 법인의 지정" }

opaque Imgijegongmuwon : World → Entity → Prop

opaque Beopmubusosok : World → Entity → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Inwonhwakjeong : World → Entity → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Myeongdantongbo : World → Entity → Entity → Prop

opaque Pyeonipja : World → Entity → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Entity → Prop

opaque Gyoyukseongjeokyangho : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jongsamyeongryeong : World → Entity → Entity → Prop

opaque Yeongiwonjechul : World → Entity → Prop

opaque Jikmugyoyukmiisu : World → Entity → Prop

opaque Imyongdoejianiham : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Gakgeupgigwanjang : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001283.A5.P3", instrument := "대통령령", what := "직무교육과 종사명령에 필요한 사항" }

opaque Geunmugigwanbyeongyeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongikbeopmugwanimyong : World → Entity → Entity → Prop

opaque Beopryuleseojeonghaneopmu : World → Entity → Prop
def Beopryuleseojeonghaneopmu.delegated : Delegated Unit :=
  { src := "L001283.A9", instrument := "법률", what := "이 법 및 다른 법률에서 공익법무관의 업무로 정한 것" }

opaque Jeongdang : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Bokmugamdok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Geunmubulneungsayu : World → Entity → Prop

opaque Giso : World → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Geunmusanghwangpyeongga : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Bosugijun : World → Entity → Prop
def Bosugijun.delegated : Delegated Unit :=
  { src := "L001283.A14.P2", instrument := "대통령령", what := "제1항에 따른 보수의 기준 등" }

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Gyeolgyeoksayu33 : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Myeonchaeksincheonggihannaemisincheong : World → Entity → Prop

opaque Myeonchaekbulheogahwakjeong : World → Entity → Prop

opaque Hyeongseongoyuyesuryeong : World → Entity → Prop

opaque Jikmugwanryeonbeomjoe : World → Entity → Prop

opaque Baktal : World → Entity → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Sinbunbaktalsayu : World → Entity → Entity → Prop

opaque Byeonhosajagyeoksangsiljeongji : World → Entity → Prop

opaque Jikmugyoyuksojipbuleung : World → Entity → Entity → Prop

opaque Jikjangitaleopmumijongsa : World → Entity → Entity → Prop

opaque Jikmubokgwibulneung : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Janggiipwon : World → Entity → Prop

opaque Yeonjangbokmu : World → Entity → Entity → Prop

opaque Sinbunbaktal : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Entity → Prop

opaque Sinbunbaktalcheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Jagyeokdeungrok : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jikgwonseonjeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Entity → Prop

opaque Beopmubujanggwangwonhan : World → Entity → Entity → Prop

opaque Beopindaepyogwonhan : World → Entity → Entity → Prop

opaque Jaewiimganeunggwonhan : World → Entity → Entity → Prop

opaque Jaewitakganeunggwonhan : World → Entity → Entity → Prop

opaque Witakbateungwonhan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gongikbeopmugwangeunmugigwanjang : World → Entity → Entity → Prop

def Gongikbeopmugwan : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Object w e x)))

def Beopryulgujoeopmu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Content w e x)))

def Gukgasosongdeungsamu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Content w e x)))

def Gakgeupgigwan : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Gigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001283.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001283.A3"
    kind := .constitutive
    subject := fun w x => (Gongikbeopmugwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beopmubu w b) ∧ (Beopmubusosok w x b) ∧ (Imgijegongmuwon w x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gigwan w c) ∧ (Hyeopui w x c)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Inwonhwakjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (Inwonhwakjeong1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yesanyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Pyeonip1 w i) ∧ (Myeongdantongbo1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikmugyoyuk1 w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Pyeonip1 w i) ∧ (Myeongdantongbo1 w i) ∧ (Gyoyukseongjeokyangho w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jongsamyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i, e) => ((Yeongiwonjechul w i) ∧ (Imyong1 w e) ∧ Sym.Actor w e x)
    alt := fun w (x, i, e) => (∃ s : Entity, (Daetongryeongryeongwiimsahang w s)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Pyeonip1 w i) ∧ (Jikmugyoyukmiisu w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001283.A5.P2" w i))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Byeongmucheongjang w y) ∧ Sym.Content w e c ∧ (Myeongdan w c)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Pyeonip1 w i) ∧ (Imyongdoejianiham w i))
    act := fun w (x, i, e) => (∃ a c y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gakgeupgigwanjang w y) ∧ Sym.Content w e c ∧ (Myeongdan w c) ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A6"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L001283.A6" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geunmugigwanbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A7"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => (∀ e : Entity, ((Gongikbeopmugwanimyong w e x) → False)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A9"
    kind := .prohibition
    subject := fun w (x, e) => (Gongikbeopmugwan w x)
    cond := fun w (x, e) => ((Eopmu w e) ∧ (Jongsa w x e) ∧ ¬ ((Beopryulgujoeopmu w e) ∨ (Gukgasosongdeungsamu w e) ∨ (Beopryuleseojeonghaneopmu w e)))
    act := fun w (x, e) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gongikbeopmugwan w x)
    cond := fun w (x, e) => ((Eopmu w e) ∧ (Jongsa w x e))
    act := fun w (x, e) => (Sym.evaluative2 "성실히" "L001283.A10" w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001283.A10"
    kind := .prohibition
    subject := fun w (x, j) => (Gongikbeopmugwan w x)
    cond := fun w (x, j) => ((Jikjang w j) ∧ ¬ (Heoga w x j) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001283.A10" w x j))
    act := fun w (x, j) => (Ital w x j) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A11"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gongikbeopmugwan w y)
    act := fun w (x, y) => (Bokmugamdok w x y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001283.A12"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gakgeupgigwanjang w x)
    cond := fun w (x, e, c, y) => ((Gongikbeopmugwan w y) ∧ ((Gukgagongmuwonbeopgyeolgyeok w y) ∨ (Jagyeoksangsiljeongji w y) ∨ (Geunmubulneungsayu w y) ∨ (Giso w y) ∨ (∃ i : Entity, (Uimuwiban w y i))))
    act := fun w (x, e, c, y) => (∃ a z : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Beopmubujanggwan w z) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "구체적으로 밝혀" "L001283.A12" w e c) ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A13"
    kind := .obligation
    subject := fun w (x, e, r) => (Gakgeupgigwanjang w x)
    cond := fun w (x, e, r) => ((Gongikbeopmugwan w e) ∧ (Siljeok w r) ∧ (Pyeongga w e r))
    act := fun w (x, e, r) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (∃ z : Entity, ((Gigan w z) ∧ (Bogo w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w z e))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongikbeopmugwan w x)
    cond := fun w (x, e) => (OT.evaluative "군인 보수(報酬)의 한도에서" "L001283.A14.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bosujigeup w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001283.A15"
    kind := .declaration
    subject := fun w x => (Gongikbeopmugwan w x)
    cond := fun w x => (Gyeolgyeoksayu33 w x)
    act := fun w x => (Sinbunsangsil w x)
    exempt := fun w x => (((Pasanseongosuryeong w x) ∧ ¬ ((Myeonchaeksincheonggihannaemisincheong w x) ∨ (Myeonchaekbulheogahwakjeong w x))) ∨ ((Hyeongseongoyuyesuryeong w x) ∧ ¬ (Jikmugwanryeonbeomjoe w x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A16"
    kind := .power
    subject := fun w (x, c) => (Gongikbeopmugwan w x)
    cond := fun w (x, c) => (Sinbunbaktalsayu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Baktal1 w e) ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x))
    exempt := fun w (x, c) => ((Byeonhosajagyeoksangsiljeongji w x) ∨ (Hyeongsagiso w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A17.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Beopmubujanggwan w x)
    cond := fun w (x, y, t) => ((Gongikbeopmugwan w y) ∧ (Sym.evaluative2 "직무 외의 사유로 1개월 이상 근무하지 못한 경우" "L001283.A17.P1" w y t))
    act := fun w (x, y, t) => (Yeonjangbokmu3 w x y t)
    exempt := fun w (x, y, t) => (∃ s : Entity, ((Sinbunbaktal w y s) ∧ (Je16joje4ho w s))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001283.A17.P2"
    kind := .permission
    subject := fun w (x, y, i, t) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i, t) => ((Gongikbeopmugwan w y) ∧ (Wiban w y i) ∧ (Sym.evaluative2 "그 사유에 상응하는 적절한 기간" "L001283.A17.P2" w y t))
    act := fun w (x, y, i, t) => ((Yeonjangbokmu3 w x y t) ∨ (∃ w' : Entity, ((Gamaek3 w x y w') ∧ (T3bunui1iha w w'))) ∨ (Gyeonchaek w x y))
    exempt := fun w (x, y, i, t) => ((Sinbunbaktal w y i) ∨ (Jikjangital w y i) ∨ (Byeongyeokyeonjang w y i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A18"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Sinbunbaktalcheobun w c x) ∧ Sym.Actor w c x ∧ (Cheobunyejeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001283.A19"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a, e, c) => ((Gongikbeopmugwan w y) ∧ (∃ s : Entity, ((Sinbunsangsil2 w s y) ∨ (Sinbunbaktal w s y))) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e, c) => (∃ z : Entity, ((Byeongmucheongjang w z) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w c y ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongikbeopmugwan w x)
    cond := fun w (x, y) => (Beopjeongeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y)
    exempt := fun w (x, y) => (Jagyeokdeungrok w x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A20.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gongikbeopmugwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikgwonseonjeong1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (Beopmubujanggwangwonhan w e x)
    act := fun w (x, e, y) => ((Wiimganeunggwonhan w e x) ∧ (∃ y : Entity, ((Gakgeupgigwanjang2 w y e) ∧ (Daetongryeongryeongwiimsahang w e))))
    alt := fun w (x, e, y) => ((Witakganeunggwonhan w e x) ∧ (∃ y : Entity, (Gakgeupgigwanjang2 w y e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Beopin w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, e, y) => (Beopindaepyogwonhan w e x)
    act := fun w (x, e, y) => ((Wiimganeunggwonhan w e x) ∧ (∃ y : Entity, ((Gongikbeopmugwangeunmugigwanjang w y e) ∧ (Daetongryeongryeongwiimsahang w e))))
    alt := fun w (x, e, y) => ((Witakganeunggwonhan w e x) ∧ (∃ y : Entity, (Gongikbeopmugwangeunmugigwanjang w y e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Beopin w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, e, y) => ((Witakbateungwonhan w e x) ∧ (Seungin w e))
    act := fun w (x, e, y) => ((Jaewiimganeunggwonhan w e x) ∧ (∃ y : Entity, (Gongikbeopmugwangeunmugigwanjang w y e)))
    alt := fun w (x, e, y) => ((Jaewitakganeunggwonhan w e x) ∧ (∃ y : Entity, (Gongikbeopmugwangeunmugigwanjang w y e))) }

end Lawlean.Sym.L001283
