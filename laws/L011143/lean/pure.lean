-- law: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 | 법령ID: 011143 | MST: 290697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011143
open Lawlean Lawlean.Sym

opaque Beomjoesusa : World → Entity → Prop
opaque Beomhayeo : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sinwonhwakinjeongbosurok2 : World → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eoteum : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chaechwi1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Beomjoeyebang : World → Entity → Prop

opaque Gukmingwonik : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Jeonguijeongbo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sinwonhwakinjeongbo : World → Entity → Prop

opaque Sikbyeoloejeongbo : World → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Dieneisinwonhwakinjeongbo : World → Entity → Prop

opaque Dieneigamsiksiryo : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Chaechwidaesangjoe : World → Entity → Prop

opaque Sinwonjeongbosurok : World → Entity → Prop

opaque Siryochaechwi : World → Entity → Entity → Prop

opaque Suyonggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Bohogusok : World → Entity → Prop

opaque Dieneigamsiksiryochaechwi : World → Entity → Entity → Prop

opaque Gamsiksiryo : World → Entity → Prop

opaque Sinwonhwakinjeongbosurok : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Beomjoehyeonjangeseobalgyeon : World → Entity → Prop

opaque Pihaejasincheeseobalgyeon : World → Entity → Prop

opaque Pihaemulgeoneseobalgyeon : World → Entity → Prop

opaque Silhaenggwanryeoneseobalgyeon : World → Entity → Prop

opaque Gamsiksiryochaechwi : World → Entity → Entity → Entity → Prop

opaque Sinwonmisang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dieneigamsiksiryochaechwiyeongjangbalbu : World → Entity → Prop

opaque Chaechwicheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Chaechwidaesangja : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheongguuigyeoljeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Chimhaechoesohwabangbeop : World → Entity → Entity → Prop

opaque Gugangjeommakchaechwi : World → Entity → Prop

opaque Suhyeongindeung : World → Entity → Prop

opaque Chaechwigwanrisahang : World → Entity → Prop
def Chaechwigwanrisahang.delegated : Delegated Unit :=
  { src := "L011143.A9.P2", instrument := "대통령령", what := "디엔에이감식시료의 채취 방법 및 관리에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongeuro : World → Entity → Prop
def Daetongryeongryeongeuro.delegated : Delegated Unit :=
  { src := "L011143.A10.P1", instrument := "대통령령", what := "담당자의 범위 지정" }

opaque Jeonghaneun : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dieneisinwonhwakinjeongbodamdangja : World → Entity → Prop

opaque Deiteobeiseusurok : World → Entity → Entity → Prop

opaque Chaechwisiryo : World → Entity → Entity → Prop

opaque Dienei : World → Entity → Prop

opaque Chuchul : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pyegibangbeopjeolcha : World → Entity → Prop
def Pyegibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011143.A12.P2", instrument := "대통령령", what := "디엔에이감식시료와 디엔에이의 폐기 방법 및 절차" }

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwonhoesosok : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Geomtosahang : World → Entity → Prop

opaque Eopmusangchwideuk : World → Entity → Entity → Prop

opaque Sayonghaengwi : World → Entity → Entity → Entity → Prop

opaque Nuseolhaengwi : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Gusokpiuijadeung : World → Entity → Prop :=
  fun w x => ((Gusok w x) ∨ (Bohogusok w x))

def Beomjoehyeonjangdeung : World → Entity → Prop :=
  fun w x => ((Beomjoehyeonjangeseobalgyeon w x) ∨ (Pihaejasincheeseobalgyeon w x) ∨ (Pihaemulgeoneseobalgyeon w x) ∨ (Silhaenggwanryeoneseobalgyeon w x))

def Damdangja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeonghaneun w b x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011143.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gwonikboho w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Beomjoesusa w auto2) ∧ (Ibaji w x auto2))) ∧ (∃ auto3 : Entity, ((Beomjoeyebang w auto3) ∧ (Ibaji w x auto3)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011143.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A3.P2"
    kind := .prohibition
    subject := fun w (x, d, c) => (Gukga w x)
    cond := fun w (x, d, c) => ((Deiteobeiseu w d) ∧ (Surok w c d) ∧ (Sinwonhwakinjeongbo w c) ∧ ¬ (OT.evaluative "개인 식별을 위하여 필요한" "L011143.A3.P2" w c))
    act := fun w (x, d, c) => (Poham w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P1"
    kind := .power
    subject := fun w (x, c, s) => (Geomchalchongjang w x)
    cond := fun w (x, c, s) => ((Dieneigamsiksiryo w s) ∧ (Chaechwi w x s) ∧ (Chwideuk w c s) ∧ (Dieneisinwonhwakinjeongbo w c))
    act := fun w (x, c, s) => (Samuchonggwal w x c) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P2"
    kind := .power
    subject := fun w (x, c, s) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, s) => ((Dieneigamsiksiryo w s) ∧ (Chaechwi w x s) ∧ (Chwideuk w c s) ∧ (Dieneisinwonhwakinjeongbo w c))
    act := fun w (x, c, s) => (Samuchonggwal w x c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A4.P3"
    kind := .permission
    subject := fun w (x, y, d) => ((Geomchalchongjang w x) ∧ (Gyeongchalcheongjang w y))
    cond := fun w (x, y, d) => (Deiteobeiseu w d)
    act := fun w (x, y, d) => (Yeongyeunyeong w x y d) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A5.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => ((Suhyeongindeung w y) ∧ (Chaechwidaesangjoe w y) ∧ ¬ (Sinwonjeongbosurok w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siryochaechwi w c y)))
    exempt := fun w (x, y, c) => (Sinwonjeongbosurok w c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A5.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L011143.A5.P2" w x) ∧ (Suyonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witak w x y c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011143.A6"
    kind := .permission
    subject := fun w (x, y, j, i) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y, j, i) => ((Gusokpiuijadeung w y) ∧ (QJoe (.ref "L011143.A5") w j) ∧ ((Beomjoe w j) ∧ (Beomhayeo w y j)) ∧ ¬ (Sinwonhwakinjeongbosurok w y))
    act := fun w (x, y, j, i) => (Dieneigamsiksiryochaechwi w x y)
    exempt := fun w (x, y, j, i) => (Sinwonhwakinjeongbosurok w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A7.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y, c) => (Beomjoehyeonjangdeung w y)
    act := fun w (x, y, c) => ((Gamsiksiryochaechwi w x y c) ∧ (Dieneigamsiksiryo w c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A7.P2"
    kind := .power
    subject := fun w (x, i, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gamsiksiryochaechwi w x y c) ∧ (Sinwonhwakinjeongbo w i) ∧ (Eoteum w i c) ∧ (Sinwonmisang w i)))
    act := fun w (x, i, c) => (Sinwonhwakinjeongbosurok2 w x i) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chaechwidaesangja w x)
    cond := fun w (x, i, e) => ((Chaechwicheobun w i) ∧ (Bulbok w x i) ∧ (Chaechwidaesangja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Cheongguuigyeoljeong w c) ∧ (Sym.evaluative2 "채취가 이루어진 날부터 7일 이내" "L011143.A8_2.P1" w x e))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011143.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguuigyeoljeong w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Content w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Gwanhalbeopwon w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ (Seomyeon w e2))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, e) => (((Suhyeongindeung w i) ∨ (Gusokpiuijadeung w i)) ∧ (Chaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Chimhaechoesohwabangbeop w c i) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A10.P1"
    kind := .power
    subject := fun w (x, c, d) => ((Geomchalchongjang w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, c, d) => ((Eopmu w c) ∧ (Damdangja w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011143.A12.P1"
    kind := .obligation
    subject := fun w (x, i, s, d, a) => (Dieneisinwonhwakinjeongbodamdangja w x)
    cond := fun w (x, i, s, d, a) => ((Dieneisinwonhwakinjeongbo w i) ∧ (Deiteobeiseusurok w x i) ∧ (Chaechwisiryo w s d) ∧ (Dieneigamsiksiryo w s) ∧ (Dienei w d) ∧ (Chuchul w d s))
    act := fun w (x, i, s, d, a) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L011143.A12.P1" w a e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Geomtosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Geomtosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Geomtosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N5 : NormB (Entity) :=
  { src := "L011143.A14.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((Su1 w auto5) ∧ (Wiwonjagyeok w y auto5))) ∨ (∃ auto6 : Entity, ((Su2 w auto6) ∧ (Wiwonjagyeok w y auto6))) ∨ (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Wiwonjagyeok w y auto7))))
    act := fun w (x, y) => (Wichok w x y) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Jimyeong w x y) }

def A14.N8 : NormB (Entity) :=
  { src := "L011143.A14.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A14.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Geomtosahang w c) ∧ (Pilyo w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011143.A14.P6"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Geomtosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011143.A15"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dieneisinwonhwakinjeongbodamdangja w x)
    cond := fun w (x, i, e) => (((Dieneigamsiksiryo w i) ∨ (Dieneisinwonhwakinjeongbo w i)) ∧ (Eopmusangchwideuk w x i))
    act := fun w (x, i, e) => ((Sayonghaengwi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "업무목적 외" "L011143.A15" w e x)) }

def A16 : Deeming :=
  { src := "L011143"
    who := fun w x => ((Dieneisinwonhwakinjeongbodamdangja w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L011143
