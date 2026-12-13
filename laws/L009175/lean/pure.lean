-- law: 농어업인 부채경감에 관한 특별조치법 | 법령ID: 009175 | MST: 276421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009175
open Lawlean Lawlean.Sym

opaque T2001nyeonkkaji : World → Entity → Prop
opaque Gaesanaekjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geumriinhasonsil1 : World → Entity → Prop
opaque Geumyunggigwansonsil : World → Entity → Prop
opaque Gihoekyesancheojanggwangwahyeopui : World → Entity → Prop
opaque Nongrimsusaneopjasinyongbojeunggigeum : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Nongsusaneopgyeongyeonggaeseonjageum : World → Entity → Prop
opaque Nongsusaneopgyeongyeonggaeseonjageumjiwon1 : World → Entity → Prop
opaque Daechulsijeom1 : World → Entity → Prop
opaque Daechuljeungga : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Bunhalsanghwan3 : World → Entity → Entity → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sanjeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sechulyesangyesang3 : World → Entity → Entity → Entity → Prop
opaque Yakjeong2 : World → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Ijahwangeup1 : World → Entity → Prop
opaque Jeokyongdaesangjageum : World → Entity → Prop
opaque Jogeonbyeongyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonnal : World → Entity → Prop
opaque Jiwonbateum1 : World → Entity → Prop
opaque Jiwonjageum2 : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Teukbyeoljageum1 : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque QJageumjiwonbateum : Quantity.Value → World → Entity → Entity → Prop
opaque BunhalsanghwanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SanghwangiganQ : Quantity.Value → World → Entity → Prop
opaque SanghwangihanQ : Quantity.Value → World → Entity → Prop
opaque SanghwangihanQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque YeonQ : Quantity.Value → World → Entity → Prop
opaque IyulQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Nongeopingijun : World → Entity → Prop

opaque Eoeopingijun : World → Entity → Prop

opaque Imeopingijun : World → Entity → Prop

opaque Yeongnongyeongeonongeophoesabeopin : World → Entity → Prop

opaque Nonghyeopjunganghoegyeyeol : World → Entity → Prop

opaque Sanrimjohapgyeyeol : World → Entity → Prop

opaque Suhyeopgyeyeol : World → Entity → Prop

opaque Nongsusaneopyeongwimokjeok : World → Entity → Entity → Prop

opaque Buchaewongeum : World → Entity → Entity → Prop

opaque Jungjanggijageum : World → Entity → Entity → Prop

opaque Jeongbudaeyeojageum : World → Entity → Entity → Prop

opaque Ijachaaekbojeonjageum : World → Entity → Prop

opaque Yesugeumjaewon : World → Entity → Entity → Prop

opaque Sanghwangiil : World → Entity → Entity → Prop

opaque Sanghwanbulneung : World → Entity → Entity → Prop

opaque Geumribudamwanhwamokjeok : World → Entity → Entity → Prop

opaque Jiwongyumo2001 : World → Entity → Prop

opaque Sanghogeumyungjageum : World → Entity → Prop

opaque Daechuljanaek : World → Entity → Entity → Prop

opaque Gijunsijeom2001 : World → Entity → Prop

opaque Gijunsijeom1999 : World → Entity → Prop

opaque Daechuljanaekjeungga : World → Entity → Entity → Prop

opaque Chaaekbeomwijiwon : World → Entity → Entity → Prop

opaque Sanjeonggeumaekmidal : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Daechuljanaekgijun : World → Entity → Entity → Prop

opaque Daechulsijeom : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bunhalsanghwan : World → Entity → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Entity → Prop

opaque Sanghwanbiyul10isang : World → Entity → Entity → Prop

opaque Jiwonbateunjageum : World → Entity → Entity → Prop

opaque Jageumiyul : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Nongsusaneopgyeongyeonggaeseonjageumjiwon : World → Entity → Entity → Prop

opaque Gyeongyeongwigi : World → Entity → Prop

opaque Gyeongyeonganjeongmokjeok : World → Entity → Prop

opaque Sanghwangeochi : World → Entity → Entity → Prop

opaque Sanghwanjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L009175.A5.P2", instrument := "농림축산식품부장관 고시(해양수산부장관 협의)", what := "상환 연기 대상 선정 기준" }

opaque Nongsusaneopgyeongyeonghoesaengjageum : World → Entity → Prop

opaque Iyulgijun : World → Entity → Prop
def Iyulgijun.delegated : Delegated Unit :=
  { src := "L009175.A5_2.P1", instrument := "농림축산식품부장관·해양수산부장관 고시", what := "연 100분의 3 이하 범위의 이율" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Yeondaebojeungsanghwan : World → Entity → Entity → Prop

opaque Teukbyeoljageum : World → Entity → Entity → Prop

opaque Yeondaebojeungsanghwanaek : World → Entity → Entity → Prop

opaque Teukbyeoljageumjiwon2001 : World → Entity → Entity → Prop

opaque Geochi3nyeon17nyeonbunhal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Yeoncheijagammyeon : World → Entity → Entity → Prop

opaque Yeonchehaesojageumjiwon : World → Entity → Entity → Prop

opaque Yeonchehaeso : World → Entity → Entity → Prop

opaque Yeonchehaesojageum : World → Entity → Entity → Prop

opaque Daechulsigiihu : World → Entity → Prop

opaque Bojeungchaekim : World → Entity → Entity → Prop

opaque Yeondaebojeungin : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Daechuljanaekchogwa : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Gijunil2003 : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Entity → Prop

opaque Soyogeumaekpyeonseong : World → Entity → Entity → Prop

opaque Gigeumchulyeon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Entity → Prop

opaque Nongeoeopindaepyo : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jageumjaewongukgayesan : World → Entity → Prop

opaque Jageumjaewongeumyunggigwan : World → Entity → Prop

opaque Ichabojeon : World → Entity → Entity → Prop

opaque Geumriinhasonsil : World → Entity → Entity → Prop

opaque Ichabojeongeumaek : World → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Prop

opaque Gaesanaek : World → Entity → Prop

opaque Jeongsanjeon : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Gaesanaekjigeup : World → Entity → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Buchaeeopeum : World → Entity → Prop

opaque Jeongsangsanghwan : World → Entity → Entity → Prop

opaque Jeongchaekjageum : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jeongsangjeoksanghwanjageum : World → Entity → Entity → Prop

opaque Ijahwangeup : World → Entity → Entity → Prop

opaque Hwangeupsuryeong : World → Entity → Prop

opaque Jogisanghwan : World → Entity → Entity → Prop

opaque Yakjeongbyeongyeonghusanghwan : World → Entity → Entity → Prop

def Jeonguidoennongeoeopin : World → Entity → Prop :=
  fun w x => (Nongeoeopin w x)

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Nongeoeopin w y) ∧ (Sanghogeumyungjageum w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumribudamwanhwamokjeok w e c) ∧ (Jiwongyumo2001 w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P2"
    kind := .declaration
    subject := fun w (x, y, d) => (Jageum w x)
    cond := fun w (x, y, d) => (Gijunsijeom2001 w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Sanjeong3 w e x y) ∧ (Daechuljanaek w y d)))
    exempt := fun w (x, y, d) => (∃ y : Entity, ((Daechuljeungga w y) ∧ (Daechuljanaek w y d))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A4.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jageum w c)
    cond := fun w (x, c) => (Jiwon w x c)
    act := fun w (x, c) => ((IyulQ (.ratio (mkRat 3 100)) w c) ∧ (SanghwangihanQ (.bound .le (.period { years := 5 })) w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P4"
    kind := .permission
    subject := fun w (y, c, e) => (Nongeoeopin w y)
    cond := fun w (y, c, e) => ((QJageumjiwonbateum (.ref "L009175.A5") w y c) ∧ (Sanjeonggeumaekmidal w c y))
    act := fun w (y, c, e) => (∃ e : Entity, (Chaaekbeomwijiwon w e y)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jageum w i) ∧ (Daechulsijeom1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daechuljanaekgijun w i i))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (SanghwangihanQ12 (.period { years := 5 }) w i i) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Nongeoeopin w x)
    cond := fun w (x, i) => ((Jageum w i) ∧ (Jageumjiwon w i))
    act := fun w (x, i) => (IyulQ (.ratio (mkRat 5 100)) w i)
    exempt := fun w (x, i) => ¬ (∃ y : Entity, (BunhalsanghwanQ (.ratio (mkRat 10 100)) w x y)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_3.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Nongeoeopin w x)
    cond := fun w (x, i, y) => ((Jiwonjageum w i) ∧ (Jiwonbateum w x i) ∧ (Geumyunggigwan w y))
    act := fun w (x, i, y) => ((Yakjeong w x y i) ∧ (Bunhalsanghwan w x i) ∧ (SanghwangiganQ (.period { years := 3 }) w i)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Nongeoeopin w x)
    cond := fun w (x, i, y) => ((Jiwonjageum w i) ∧ (Jiwonbateum w x i) ∧ (Geumyunggigwan w y) ∧ (Sanghwanbiyul10isang w x i))
    act := fun w (x, i, y) => ((Yakjeong w x y i) ∧ (Bunhalsanghwan w x i) ∧ (SanghwangiganQ (.period { years := 5 }) w i)) }

def A4_3.N3 : NormB (Entity) :=
  { src := "L009175.A4_3.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jiwonjageum w i)
    act := fun w i => (((SanghwangiganQ (.period { years := 3 }) w i) → (IyulQ (.ratio (mkRat 5 100)) w i)) ∧ ((SanghwangiganQ (.period { years := 5 }) w i) → (IyulQ (.ratio (mkRat 3 100)) w i))) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongeoeopin w x)
    cond := fun w (x, y, c) => ((Geumyunggigwan w y) ∧ (Jiwonbateunjageum w c x) ∧ (Yakjeong2 w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bunhalsanghwan3 w e x c) ∧ (SanghwangiganQ (.period { years := 5 }) w e))) }

def A4_4.N2 : NormB (Entity) :=
  { src := "L009175.A4_4.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (∃ x : Entity, ((Jageumiyul w g x) ∧ (Jiwonbateunjageum w g x)))
    act := fun w g => (∃ x : Entity, (YeonQ (.ratio (mkRat 5 100)) w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gyeongyeongwigi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Nongsusaneopgyeongyeonggaeseonjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gyeongyeonganjeongmokjeok w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Nongsusaneopgyeongyeonggaeseonjageum w c)
    cond := fun w (x, c) => (Jiwonjageum2 w c x)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ratio (mkRat 3 100))) ∧ (Jageumiyul w c auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P2"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jiwonjageum2 w c x) ∧ (T2001nyeonkkaji w c))
    act := fun w (x, c) => (Jiwonjageum2 w c x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Nongeoeopin w i)
    cond := fun w (x, c, i) => ((Jiwonjageum2 w c i) ∧ (Jiwonnal w c))
    act := fun w (x, c, i) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Sanghwangeochi w c auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Bunhalsanghwan w c auto3))))
    exempt := fun w (x, c, i) => ((Sym.evaluative2 "경영정상화를 위하여 상환 연기를 받을 필요가 있다고 인정하는 농어업인" "L009175.A5.P2" w i c) ∧ (Jogeonbyeongyeong w c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((OT.evaluative "일시적으로 경영위기에 처한" "L009175.A5_2.P1" w p) ∧ (Nongeoeopin w p)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongsusaneopgyeongyeonghoesaengjageum w c) ∧ (OT.evaluative "예산의 범위안에서" "L009175.A5_2.P1" w e))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A5_2.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => ((Gihoekyesancheojanggwangwahyeopui w x) ∧ (Nongsusaneopgyeongyeonghoesaengjageum w c))
    act := fun w (x, c) => (Iyulgijun w c) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5_2.P2"
    kind := .declaration
    subject := fun w (c, a, e) => (Nongsusaneopgyeongyeonghoesaengjageum w c)
    cond := fun w (c, a, e) => (Jiwonbateum w a c)
    act := fun w (c, a, e) => ((Sym.timely "5년 거치한 후" "L009175.A5_2.P2" w a e) ∧ (Bunhalsanghwan w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Yeondaebojeungsanghwan w y c) ∧ (OT.evaluative "상환능력이 없거나 없는 것으로 판단되어" "L009175.A6.P1" w y))
    act := fun w (x, y, c) => (Teukbyeoljageum w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Yeondaebojeungsanghwanaek w c y)
    act := fun w (x, y, c) => (Teukbyeoljageum w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Teukbyeoljageumjiwon2001 w x c)) }

def A6.N4 : NormB (Entity) :=
  { src := "L009175.A6.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeoljageum1 w x)
    cond := fun w x => True
    act := fun w x => (Geochi3nyeon17nyeonbunhal w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyunggigwan w x)
    cond := fun w (x, y, a) => ((Nongeoeopin w y) ∧ (Yeonche w y) ∧ (OT.evaluative "경영정상화가 가능하다고 판단되는 경우" "L009175.A7.P1" w y) ∧ (Sihaengil w a))
    act := fun w (x, y, a) => (∃ c : Entity, (((Yeonchehaesojageumjiwon w c y) ∨ (Yeoncheijagammyeon w c y)) ∧ (Jochi w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Nongeoeopin w y) ∧ (Yeonchehaeso w y c) ∧ (Daechulsigiihu w c))
    act := fun w (x, y, c) => (Jiwon w c y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Nongeoeopin w y) ∧ (Jiwonbateum1 w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jochi w c) ∧ (Myeonje2 w c y) ∧ (Bojeungchaekim w c y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongeoeopin w x)
    cond := fun w (x, i) => (Jiwondaesangja w x i)
    act := fun w (x, i) => (∃ g : Entity, ((Nongrimsusaneopjasinyongbojeunggigeum w g) ∧ (Sinyongbojeung w g x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Nongeoeopin w i) ∧ (Sym.evaluative2 "원활히 지원 받을 수 있도록" "L009175.A8.P2" w c i)))
    act := fun w (x, c) => ((Soyogeumaekpyeonseong w x c) ∧ (Gigeumchulyeon w x c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Igyeongu w b) ∧ (Jiwondaesangseonjeong w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nongeoeopindaepyo w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A10.P1"
    kind := .constitutive
    subject := fun w (x, f) => True
    cond := fun w (x, f) => ((Jageum w f) ∧ (Jeokyongdaesangjageum w f))
    act := fun w (x, f) => (∃ y : Entity, ((Jaewon w f y) ∧ ((Jageumjaewongukgayesan w y) ∨ (Jageumjaewongeumyunggigwan w y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Geumriinhasonsil1 w y) ∧ (Geumyunggigwansonsil w y))
    act := fun w (x, y) => (Ichabojeon w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Ichabojeongeumaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sechulyesangyesang3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009175.A10.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jeongbu w x)
    cond := fun w (x, y, z, e) => ((Ichabojeongeumaek w y) ∧ (Gaesanaek w y) ∧ (Jeongsanjeon w y) ∧ (Yesanbeomwinae w e))
    act := fun w (x, y, z, e) => ((Gaesanaekjigeup4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Nongeoeopin w y) ∧ ((Buchaeeopeum w y) ∨ (∃ z : Entity, (Jeongsangsanghwan w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jeongchaekjageum w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A11.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Nongeoeopin w y) ∧ (Jeongsangjeoksanghwanjageum w y z) ∧ ¬ (Bunhalsanghwan w y z) ∧ (OT.evaluative "정상적으로" "L009175.A11.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ijahwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => (Hwangeupsuryeong w y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A11.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Nongeoeopin w y) ∧ (Jiwonjageum2 w y z) ∧ (Jogisanghwan w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ijahwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => (Yakjeongbyeongyeonghusanghwan w y z) }

def A7.P3 : Deeming :=
  { src := "L009175.A7.P3"
    who := fun w x => (∃ b : Entity, (Gijunil2003 w b))
    scopeUids := ["L009175.A7.P3"] }

end Lawlean.Sym.L009175
