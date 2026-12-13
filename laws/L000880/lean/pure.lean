-- law: 지방교육재정교부금법 | 법령ID: 000880 | MST: 280399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000880
open Lawlean Lawlean.Sym

opaque Gamaek : World → Entity → Prop
opaque Gyobugeumgamaek1 : World → Entity → Prop
opaque Gyobugeumbanhwanmyeongryeong1 : World → Entity → Prop
opaque Gyobugeumjaewon1 : World → Entity → Prop
opaque Gyobugeumjojeolganeung3 : World → Entity → Entity → Entity → Prop
opaque Gyobuyulbojeong1 : World → Entity → Prop
opaque Gyoyukbiteukbyeolhoegye1 : World → Entity → Prop
opaque Maenyeonbogodaesang1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Botonggyobugeum1 : World → Entity → Prop
opaque Botonggyobugeumjaewon2 : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Jeonchul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeungaekgyobu3 : World → Entity → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Teukbyeolgyobugeum : World → Entity → Prop
opaque Teukbyeolgyobugeumjaewon2 : World → Entity → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gyoyukgigwanseolchigyeongyeong : World → Entity → Prop

opaque Jaejeongsuyosanjeong : World → Entity → Prop

opaque Jaejeongsuipsanjeong : World → Entity → Prop

opaque Bumuncheukjeongdanwi : World → Entity → Prop

opaque Danwidanggeumaek : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyobugeumjaewon : World → Entity → Entity → Prop

opaque Naeguksechongaek : World → Entity → Entity → Prop

opaque Gyoyukseseipaek : World → Entity → Entity → Prop

opaque Jeungaekgyobu : World → Entity → Prop

opaque Gukgayesanjeongham : World → Entity → Prop
def Gukgayesanjeongham.delegated : Delegated Unit :=
  { src := "L000880.A3.P4", instrument := "국가예산", what := "증액교부의 방법 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bojeongpilyo : World → Entity → Prop

opaque Gyobuyul : World → Entity → Prop

opaque Gyobuyulbojeong : World → Entity → Entity → Prop

opaque Bojeongsayu : World → Entity → Entity → Prop

opaque Gyobubangbeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gijunbujok : World → Entity → Prop

opaque Botonggyobugeum : World → Entity → Entity → Prop

opaque Gyobugyeoljeong : World → Entity → Prop

opaque Sanjeongjaryo : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Botonggyobugeumjaewon : World → Entity → Prop

opaque Teukbyeolgyobugeumjaewon : World → Entity → Prop

opaque Sanjeonggijungeumaek : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gyobusayu : World → Entity → Entity → Prop

opaque Jaejeongjiwongyehoek : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000880.A5_3.P3", instrument := "대통령령", what := "특별교부금의 교부시기, 절차, 우수 지방자치단체의 선정기준 등 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gijunjaejeongsuyoaek : World → Entity → Prop

opaque Cheukjeonghangmokbyeolsuchihap : World → Entity → Entity → Prop

opaque Cheukjeonghangmok : World → Entity → Prop

opaque Cheukjeongdanwi : World → Entity → Prop

opaque Danwibiyong : World → Entity → Prop

opaque Gijunjaejeongsuipaek : World → Entity → Prop

opaque Suipyesangaek : World → Entity → Entity → Prop

opaque Gyoyukbiteukbyeolhoegye : World → Entity → Entity → Prop

opaque Jibangsejaewonsuip : World → Entity → Prop

opaque Pyojunseyulsanjeong : World → Entity → Entity → Prop

opaque Gyeolsanaek : World → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L000880.A7.P2", instrument := "대통령령", what := "기준재정수입액 중 지방세 외 수입예상액 산정방법" }

opaque Jibangse : World → Entity → Prop

opaque Pyojunseyul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gyobugeumsanjeongchako : World → Entity → Entity → Prop

opaque Budanggyobu : World → Entity → Entity → Prop

opaque Jeongdangsuryeonggeumaek : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Daeumgyobugeum : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gwadajichul : World → Entity → Entity → Prop

opaque Jingsugeeulri : World → Entity → Entity → Prop

opaque Gyobugeumgamaek : World → Entity → Entity → Prop

opaque Gyobugeumbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Wibangeumaek : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyobugeum : World → Entity → Prop

opaque Gukgayesangyesang : World → Entity → Entity → Entity → Prop

opaque Chugagyeongjeongjeunggam : World → Entity → Prop

opaque Gyobugeumjeunggam : World → Entity → Entity → Prop

opaque Seipgamso : World → Entity → Prop

opaque Gyobugeumjojeolganeung : World → Entity → Entity → Prop

opaque Chaaekjeongsan : World → Entity → Entity → Entity → Prop

opaque Chaaekbalsaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyejidoem : World → Entity → Prop

opaque Gwanhalguyeokbyeongyeong : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jojeongbangsik : World → Entity → Entity → Prop
def Jojeongbangsik.delegated : Delegated Unit :=
  { src := "L000880.A10", instrument := "대통령령", what := "행정구역 변경 시 교부금 조정의 바에 따른 방법 (L009862 위임)" }

opaque Jojeonggyobu : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Maenyeonbogodaesang : World → Entity → Entity → Prop

opaque Botonggyobugeumunyeongsahang : World → Entity → Prop

opaque Teukbyeolgyobugeumunyeonggyeolgwa : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Botonggyobugeumgyeoljeongtongjibateum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Sincheongtongjibateunnal : World → Entity → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Simsagihan : World → Entity → Entity → Prop

opaque Musanggyoyukbiyong : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Ilcheonbunuisabaekchilsipoinae : World → Entity → Prop

opaque Ilcheonbunuiosip : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000880.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyobu w e x) ∧ (∃ auto1 : Entity, ((OT.evaluative "교육의 균형 있는 발전" "L000880.A1" w auto1) ∧ (Mokjeok w e auto1))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000880.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gyobugeum w y) → ((Botonggyobugeum1 w y) ∨ (Teukbyeolgyobugeum w y)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000880.A3.P2"
    kind := .constitutive
    subject := fun w y => (Gyobugeumjaewon1 w y)
    cond := fun w y => True
    act := fun w y => (∀ m : Entity, ((Gyobugeumjaewon w m y) ↔ (∃ s : Entity, ((Naeguksechongaek w s y) ∧ (Gyoyukseseipaek w s y))))) }

def A3.N4 : NormB (Entity) :=
  { src := "L000880.A3.P3"
    kind := .constitutive
    subject := fun w y => (Botonggyobugeumjaewon w y)
    cond := fun w y => True
    act := fun w y => (∀ m : Entity, ((Botonggyobugeumjaewon2 w m y) ↔ (∃ s : Entity, ((Gyoyukseseipaek w s y) ∧ (Naeguksechongaek w s y))))) }

def A3.N5 : NormB (Entity) :=
  { src := "L000880.A3.P3"
    kind := .constitutive
    subject := fun w y => (Teukbyeolgyobugeumjaewon w y)
    cond := fun w y => True
    act := fun w y => (∀ m : Entity, ((Teukbyeolgyobugeumjaewon2 w m y) ↔ (∃ s : Entity, (Naeguksechongaek w s y)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000880.A3.P4"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((OT.evaluative "지방교육재정상 부득이한 수요" "L000880.A3.P4" w e) ∧ (Gukgayesanjeongham w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeungaekgyobu w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A4.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gukga w x)
    cond := fun w (x, k, i) => ((Bojeongpilyo w k) ∧ (Gyobuyul w i) ∧ (Bojeongsayu w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gyobuyulbojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000880.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gijunbujok w i)
    act := fun w (x, i) => (∃ e : Entity, (Botonggyobugeum w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Botonggyobugeum w c e) ∧ (Gyobugyeoljeong w e)))
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((Gyobugyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sidogyoyukgam w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Gyobugyeoljeong w e))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((Sanjeongjaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Sidogyoyukgam w y) → (∃ e3 : Entity, ((Songbu w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c))))))) }

def A5_3.N1 : NormB (Entity) :=
  { src := "L000880.A5_3.P1"
    kind := .constitutive
    subject := fun w x => (Botonggyobugeumjaewon w x)
    cond := fun w x => True
    act := fun w x => (Sanjeonggijungeumaek w x x) }

def A5_3.N2 : NormB (Entity) :=
  { src := "L000880.A5_3.P1"
    kind := .constitutive
    subject := fun w x => (Teukbyeolgyobugeumjaewon w x)
    cond := fun w x => True
    act := fun w x => (Sanjeonggijungeumaek w x x) }

def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A5_3.P2"
    kind := .power
    subject := fun w (e, x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x, c) => ((Baebun w e c) ∧ (Gyobusayu w c c))
    act := fun w (e, x, c) => (∃ e2 : Entity, (Gyobu w e2 c))
    alt := fun w (e, x, c) => False }

def A6.N1 : NormB (Entity) :=
  { src := "L000880.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gijunjaejeongsuyoaek w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Cheukjeonghangmok w m) → (∃ u p : Entity, ((Cheukjeongdanwi w u) ∧ (Danwibiyong w p) ∧ (Cheukjeonghangmokbyeolsuchihap w x m))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A7.P1"
    kind := .constitutive
    subject := fun w (x, b, c) => (Gijunjaejeongsuipaek w x)
    cond := fun w (x, b, c) => ((Jibangjachidanche w b) ∧ (Gyoyukbiteukbyeolhoegye w c b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Suipyesangaek w e x) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A7.P2"
    kind := .declaration
    subject := fun w (x, i, m, r) => (Suipyesangaek w x i)
    cond := fun w (x, i, m, r) => ((Jibangsejaewonsuip w i) ∧ (Pyojunseyulsanjeong w m i) ∧ (Gyeolsanaek w r i))
    act := fun w (x, i, m, r) => (Chaaekjeongsan w m r i) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P1"
    kind := .declaration
    subject := fun w (x, i, c, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, j) => ((Gyobugeum w i) ∧ (Gyobugeumsanjeongchako w i x) ∧ (Budanggyobu w i x) ∧ (Chogwageumaek w c i) ∧ (Daeumgyobugeum w j i))
    act := fun w (x, i, c, j) => (∃ e : Entity, ((Gamaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P2"
    kind := .permission
    subject := fun w (x, y, i, c, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i, c, z) => ((Jibangjachidanche w y) ∧ (((Beopryeongwiban w y z) ∧ (Gwadajichul w y z)) ∨ (Jingsugeeulri w y z)) ∧ (Gyobugeum w i))
    act := fun w (x, y, i, c, z) => (∃ e : Entity, (((Gyobugeumgamaek1 w e) ∨ (Gyobugeumbanhwanmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A8.P2"
    kind := .prohibition
    subject := fun w (x, c, d, e0) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, d, e0) => ((Banhwangeumaek w c e0) ∧ (Wibangeumaek w d e0))
    act := fun w (x, c, d, e0) => ¬ (∃ c d : Entity, ((Banhwangeumaek w c e0) ∧ (Wibangeumaek w d e0) ∧ (Chogwa w c d))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Gyobugeum w i) ∧ (Hoegyeyeondo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gukgayesangyesang w e x i) ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Chugagyeongjeongjeunggam w k) ∧ (Gyobugeum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyobugeumjeunggam w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ((Seipgamso w k) ∧ ¬ (∃ e : Entity, ((Gyobugeumjeunggam w e x) ∧ Sym.Object w e i)))
    alt := fun w (x, i, k) => ((Seipgamso w k) ∧ (OT.evaluative "지방교육재정 여건 등을 고려하여" "L000880.A9.P2" w x) ∧ (∃ e : Entity, (Gyobugeumjojeolganeung3 w e x i))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A9.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gukga w x)
    cond := fun w (x, i, k, y) => ((Chaaekbalsaeng w k i) ∧ (Gyobugeum w i))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Chaaekjeongsan w e x i) ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (OT.evaluative "늦어도 다음다음 회계연도" "L000880.A9.P3" w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000880.A10"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Sido w i) ∧ ((Pyejidoem w i) ∨ (Gwanhalguyeokbyeongyeong w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jojeonggyobu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gyobugeum w c) ∧ (Jojeongbangsik w c i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A12.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Botonggyobugeumunyeongsahang w c) ∧ (Maenyeonbogodaesang1 w c) ∧ (Gukhoesogwansangimwiwonhoe w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A12.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Teukbyeolgyobugeumunyeonggyeolgwa w c) ∧ (Maenyeonbogodaesang1 w c) ∧ (Gukhoesogwansangimwiwonhoe w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A13.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gyoyukgam w x)
    cond := fun w (x, i, a) => ((Botonggyobugeumgyeoljeongtongjibateum w i) ∧ (Sym.evaluative2 "교부금액 산정기초 등에 대하여 이의가 있으면" "L000880.A13.P1" w x i) ∧ (Tongjibateum w a x))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Iuisincheong w e x y) ∧ (Gyoyukbujanggwan w y) ∧ (Sincheongtongjibateunnal w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A13.P2"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e, x, c) => (Iuisincheongbateum w y e)
    act := fun w (y, e, x, c) => (∃ e2 c2 : Entity, ((Simsa w e2 y) ∧ (Simsagihan w e e2) ∧ (∃ f z : Entity, ((Simsagyeolgwatongji w f y z) ∧ (Gyoyukgam w z) ∧ Sym.Object w f c2)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000880.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Musanggyoyukbiyong w i) ∧ (Ilcheonbunuisabaekchilsipoinae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungaekgyobu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000880.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, i, y, e) => ((Musanggyoyukbiyong w i) ∧ (Ilcheonbunuiosip w i) ∧ (Gyoyukbiteukbyeolhoegye1 w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeonchul4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

end Lawlean.Sym.L000880
