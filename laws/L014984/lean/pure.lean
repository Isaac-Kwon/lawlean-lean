-- law: 부산 해양수도 이전기관 지원에 관한 특별법 | 법령ID: 014984 | MST: 286561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014984
open Lawlean Lawlean.Sym

opaque Gakjonghakgyo : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Godeunghakgyo : World → Entity → Prop
opaque Gunsuttoneungucheongjang : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Busangwangyeoksi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yesanhwakbo1 : World → Entity → Prop
opaque Useonjeokyong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isabiyongjigeup1 : World → Entity → Prop
opaque Ijeongigwanjiwon : World → Entity → Prop
opaque Ijeongieophyeopui : World → Entity → Entity → Prop
opaque Ijeonjiyeokgucheongjang : World → Entity → Entity → Prop
opaque Ijujiwonbijigeup1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Janyeohakeopchulsanyangyukjiwon1 : World → Entity → Prop
opaque Jachigugucheongjang : World → Entity → Prop
opaque Jeokyongyuri : World → Entity → Prop
opaque Jeoniphak1 : World → Entity → Prop
opaque Jeongjuhwangyeonggaeseonsaeop1 : World → Entity → Prop
opaque Je2hangje1ho : World → Entity → Prop
opaque Jutaekjageumyungja1 : World → Entity → Prop
opaque Junghakgyo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonteukrye : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chodeunghakgyo : World → Entity → Prop
opaque Chukjo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwideuksehwangeup1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teuksuhakgyo : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanbugwanryeongineunggodohwa : World → Entity → Prop

opaque Gonggonggigwanijeonjiwon : World → Entity → Prop

opaque Haeyangsusanbugwanryeongigwanjipjeokchokjin : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Haeyangsaneopyeongwi : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Jeongjuhwangyeonghwakbo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ijeonjiyeok : World → Entity → Prop

opaque Ijeonjiwonyesan : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Prop

opaque Ijeongonggonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Ijeonchulbal : World → Entity → Entity → Prop

opaque Ijeonjiwongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Busangwangyeoksijang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Je1hangmitje2hanggyehoeksurip : World → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Prop

opaque Ijeongigwanjang : World → Entity → Prop

opaque Ijeongieopjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Ijeonbiyong : World → Entity → Prop

opaque Gonggongtaekjigonggeup : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Geonchukmulbunyangimdae : World → Entity → Entity → Entity → Prop

opaque Ijeongigwanisayonggeonchukmul : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Ijeongwagwanryeoningaheogaseungin : World → Entity → Prop

opaque Ijujikwonjutaekdeung : World → Entity → Prop

opaque Maeipimcha : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jutaeksaeopmokjeokjibanggongsa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Entity → Prop

opaque Daeburyogammyeon : World → Entity → Entity → Entity → Prop

opaque Ijeongigwan : World → Entity → Prop

opaque Ijeongieop : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014984.A8.P1", instrument := "대통령령", what := "임대료 감면의 방법·범위" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014984.A8.P2", instrument := "조례", what := "대부료 감면의 방법·범위" }

opaque Ijujikwonjanyeojiwon : World → Entity → Prop

opaque Isabiyongjigeup : World → Entity → Entity → Prop

opaque Ijujiwonbijigeup : World → Entity → Entity → Prop

opaque Janyeohakeopchulsanyangyukjiwon : World → Entity → Entity → Prop

opaque Jutaekjageumyungja : World → Entity → Entity → Prop

opaque Chwideuksehwangeup : World → Entity → Entity → Prop

opaque Jeongjuhwangyeonggaeseonsaeop : World → Entity → Entity → Prop

opaque Ijujeongchakpilyoinjeong : World → Entity → Entity → Prop

opaque Jutaekgonggeupgijungyeoljeong : World → Entity → Entity → Prop
def Jutaekgonggeupgijungyeoljeong.delegated : Delegated Unit :=
  { src := "L014984.A9.P2", instrument := "대통령령", what := "이전기관 및 이전기업의 이주직원 주거지원용 주택의 공급 기준" }

opaque Jutaekbeopje54jobaeje : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haeyangteukhwajigu : World → Entity → Prop

opaque Ijujikwon : World → Entity → Prop

opaque Jeongjuhwangyeonggaeseon : World → Entity → Prop

opaque Pohamgineung : World → Entity → Entity → Prop

opaque Jutaekdanji : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyogyoyuksiseol : World → Entity → Prop

opaque Bokhappyeonuisiseol : World → Entity → Prop

opaque Eopmusiseol : World → Entity → Prop

opaque Jeongjuhwangyeonggaeseonpilyosahang : World → Entity → Prop

opaque Yongjeokryulchoedaehandobyeongyeong : World → Entity → Entity → Entity → Prop

opaque Je78jobulgu : World → Entity → Entity → Prop

opaque Jigujijeongyogeonjeolcha : World → Entity → Prop
def Jigujijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014984.A10.P4", instrument := "대통령령", what := "해양특화지구의 지정 요건ㆍ방법ㆍ절차 및 운영 등" }

opaque Yongjeokryulsanghan : World → Entity → Prop
def Yongjeokryulsanghan.delegated : Delegated Unit :=
  { src := "L014984.A10.P3", instrument := "대통령령", what := "100분의 120의 범위 내 용적률 최대한도 결정 방식" }

opaque Ijujikwonjanyeo : World → Entity → Entity → Prop

opaque Ijujiyeok : World → Entity → Entity → Prop

opaque Jeoniphak : World → Entity → Entity → Prop

opaque Gyoyukgwanhal : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Sudogwonijeongonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∧ (Ijeongigwan w x) ∧ (∃ r : Entity, ((Sudogwon w r) ∧ (Ijeonchulbal w x r))))

def Gucheongjang : World → Entity → Prop :=
  fun w x => ((Gunsuttoneungucheongjang w x) ∧ (Jachigugucheongjang w x))

def Chojungdeunghakgyo : World → Entity → Prop :=
  fun w s => ((Hakgyo w s) ∧ ((Chodeunghakgyo w s) ∨ (Junghakgyo w s) ∨ (Godeunghakgyo w s) ∨ (Teuksuhakgyo w s) ∨ (Gakjonghakgyo w s)))

def A1.N1 : NormB (Entity) :=
  { src := "L014984.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Haeyangsusanbugwanryeongineunggodohwa w s) ∧ (Gonggonggigwanijeonjiwon w s) ∧ (Mokjeok w s x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014984.A3.P1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Ijeongigwan w i) ∨ (Ijeongieop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ l : Entity, ((Ijeonjiyeok w l) ∧ (Jeongjuhwangyeonghwakbo w e l))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gukgagyeongjaengryeokganghwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ijeonjiwonyesan w c c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gukgagyeongjaengryeokganghwa w c)
    act := fun w (x, c) => (∃ e : Entity, (((Sichaeksurip1 w e) ∨ (Sichaekchujin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c c))) }

def A4.N1 : NormB (Unit) :=
  { src := "L014984.A4.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Jiwonteukrye w e) → (Useonjeokyong w e)))
    exempt := fun w () => (∃ l : Entity, ((Dareunbeopryul w l) ∧ (Jeokyongyuri w l))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Busangwangyeoksijang w x)
    cond := fun w (x, p) => (∃ c : Entity, (∃ f : Entity, ((Ijeongigwan w f) ∧ (Ijeonjiyeokgucheongjang w c f) ∧ (Ijeongigwanjiwon w f))))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Ijeonjiwongyehoek w p) ∧ (Banyeong w e p) ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014984.A6.P2"
    kind := .permission
    subject := fun w (x, p) => (Busangwangyeoksijang w x)
    cond := fun w (x, p) => (∃ c : Entity, (∃ f : Entity, ((Ijeongieop w f) ∧ (Ijeonjiyeokgucheongjang w c f) ∧ (Ijeongieophyeopui w x f))))
    act := fun w (x, p) => (∃ f : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Ijeonjiwongyehoek w p) ∧ (Hyeopui w e f)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A6.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Busangwangyeoksijang w x)
    cond := fun w (x, p, y) => (Je1hangmitje2hanggyehoeksurip w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Ijeongigwanjang w y) ∨ (Ijeongieopjang w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Ijeongigwan w y) ∨ (Ijeongieop w y))
    act := fun w (x, y) => (∃ c : Entity, ((Ijeonbiyong w c) ∧ (Jiwon w x c) ∧ Sym.Object w x y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, c) => (((Ijeongigwan w y) ∨ (Ijeongieop w y)) ∧ (Ijujikwon w y))
    act := fun w (x, y, c) => (Gonggongtaekjigonggeup w x y c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, c) => (Ijeongigwanisayonggeonchukmul w c)
    act := fun w (x, c) => (∃ y : Entity, (Geonchukmulbunyangimdae w x c y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A7.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Ijeongigwan w y) ∨ (Ijeongieop w y))
    act := fun w (x, y) => (Haengjeongjeokjaejeongjeokjiwon w x y) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P5"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Ijeongwagwanryeoningaheogaseungin w c) ∧ ((Ijeongigwan w y) ∨ (Ijeongieop w y)))
    act := fun w (x, y, c) => ((Haengjeongjiwon w x c) ∧ Sym.Object w x y) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A7.P6"
    kind := .permission
    subject := fun w (x, c, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, c, y, z) => (Ijujikwonjutaekdeung w c)
    act := fun w (x, c, y, z) => (∃ z : Entity, ((Maeipimcha w x z c) ∧ (Jegong w x c y))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A7.P6"
    kind := .permission
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Maeipimcha w x z c) ∧ (Jutaeksaeopmokjeokjibanggongsa w y)))
    act := fun w (x, c, y) => (Witak w x c y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A8.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => (((Sym.evaluative2 "해양수산부 관련 기능의 고도화를 위하여 필요한 경우" "L014984.A8.P1" w x y) ∧ (Ijeongigwan w y)) ∨ (Ijeongieop w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Imdaeryogammyeon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukyujaesan w c) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, y, c, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014984.A8.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "해양수산부 관련 기능의 고도화를 위하여 필요한 경우" "L014984.A8.P1" w x y) ∧ ((Ijeongigwan w y) ∨ (Ijeongieop w y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Daeburyogammyeon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongyujaesan w c) ∧ (Joryejeongham w e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A8.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, y, c) => ((Gukgongyuji w c) ∧ (Jagyeok w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chukjo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonggusiseolmul w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Isabiyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ijujiwonbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Janyeohakeopchulsanyangyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jutaekjageumyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I5"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwideuksehwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014984.A9.P1.I6"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Ijeongigwan w x) ∨ (Ijeongieop w x))
    cond := fun w (x, i) => ((Ijujikwon w i) ∧ (OT.evaluative "예산의 범위에서" "L014984.A9.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongjuhwangyeonggaeseonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A9.P1.I7"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Ijujikwon w i) ∧ (Ijujeongchakpilyoinjeong w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ijujeongchakpilyoinjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A10.P1"
    kind := .power
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => ((Ijujikwon w z) ∧ (Jeongjuhwangyeonggaeseon w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haeyangteukhwajigu w z))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014984.A10.P3"
    kind := .power
    subject := fun w (x, y, z) => (Busangwangyeoksi w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Geonchukmul w y) ∧ (Je2hangje1ho w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yongjeokryulchoedaehandobyeongyeong w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (Je78jobulgu w x y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014984.A11"
    kind := .obligation
    subject := fun w (x, i, y, s, a) => (Gyoyukgwanhal w x y)
    cond := fun w (x, i, y, s, a) => ((Ijujikwonjanyeo w i y) ∧ (Ijujiyeok w y s) ∧ (∃ e : Entity, ((Jeoniphak1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s ∧ (Chojungdeunghakgyo w s))))
    act := fun w (x, i, y, s, a) => (∃ a2 : Entity, ((Sym.evaluative2 "필요한 조치" "L014984" w a2 x) ∧ Sym.Actor w a2 x ∧ ¬ (∃ e2 : Entity, ((Sym.evaluative2 "불이익을 받지 아니하도록" "L014984" w e2 i) ∧ Sym.Actor w e2 x)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014984.A12"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (OT.evaluative "이 법의 목적 달성을 위하여" "L014984.A12" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "필요한" "L014984.A12" w i))) }

def A4.P2 : Deeming :=
  { src := "L014984"
    who := fun w x => (Sudogwonijeongonggonggigwan w x)
    scopeUids := ["L010372.A2.I2"] }

end Lawlean.Sym.L014984
