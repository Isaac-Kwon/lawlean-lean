-- law: 보안관찰법 | 법령ID: 001124 | MST: 213847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001124
open Lawlean Lawlean.Sym

opaque Geosobyeongyeong1 : World → Entity → Prop
opaque Geosobyeongyeonggyeoljeong1 : World → Entity → Prop
opaque Geosojegong1 : World → Entity → Prop
opaque Geosojegong3 : World → Entity → Entity → Entity → Prop
opaque Geosojegonggeobu1 : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Gigangateum : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Myeonjegyeoljeongyogeonhaedanghwakin : World → Entity → Entity → Prop
opaque Myeonjegyeoljeongeul : World → Entity → Prop
opaque Bateun : World → Entity → Entity → Prop
opaque Beopmubujanggwangyeoljeong2 : World → Entity → Entity → Prop
opaque Boangwanchalcheobun1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Buliikcheobungyeonggo1 : World → Entity → Prop
opaque Sabeopgyeongchalri : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singomiihaeng1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simmunjosa1 : World → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Wiwonhoeuigyeolgwadareun : World → Entity → Entity → Prop
opaque Eunggeupguho1 : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Ihaengchokgu1 : World → Entity → Prop
opaque Jajonoryeok1 : World → Entity → Prop
opaque Josamyeongryeonggongmuwon : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jidohaengwi1 : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Cheobungigan1 : World → Entity → Prop
opaque Cheobundaesangja2 : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulipgeumjijochi1 : World → Entity → Prop
opaque Hoehaptongsingeumji1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Teukjeongbeomjoebeomja : World → Entity → Prop

opaque Anjeonyuji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopjoe : World → Entity → Prop

opaque Gunhyeongbeopjoe : World → Entity → Prop

opaque Gukgaboanbeopjoe : World → Entity → Prop

opaque Dongil : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Hyeonggihapgye : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Hyeonggihapgyeisang3nyeon : World → Entity → Prop

opaque Jiphaengbateum : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Boangwanchalcheobundaesangja : World → Entity → Prop

opaque Boangwanchalcheobun : World → Entity → Entity → Prop

opaque Boangwanchalcheobunbateum : World → Entity → Prop

opaque Jugeojigwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Sojeongsahang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Boangwanchalbateum : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop

opaque Boangwanchalcheobunsimuiwiwonhoe : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque T2nyeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Boangwanchalcheobuncheonggu : World → Entity → Prop

opaque Cheobuncheongguseo : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Picheongguja : World → Entity → Prop

opaque Picheonggujateukjeongsahang : World → Entity → Entity → Prop

opaque Cheongguwoninsasil : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijaesahang : World → Entity → Prop
def Daetongryeongryeonggijaesahang.delegated : Delegated Unit :=
  { src := "L001124.A8.P2.I3", instrument := "대통령령", what := "처분청구서 기재 사항 (기타)" }

opaque Jeungmyeongjaryo : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Cheobuncheongguseodeungbon : World → Entity → Prop

opaque Picheonggujasongdal : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheobuncheonggu : World → Entity → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsapilyo : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Prop

opaque Beopmubusosokgongmuwon : World → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Sohwansimmunjosa : World → Entity → Entity → Prop

opaque Johoejaryoyogu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Junbeopjeongsinhwakrip : World → Entity → Prop

opaque Jugeosaengeopiteum : World → Entity → Prop

opaque Sinwonbojeungiteum : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Myeonjeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Myeonjegyeoljeongcheonggu : World → Entity → Entity → Prop

opaque Myeonjegyeoljeongyogeonhaedang : World → Entity → Prop

opaque Myeonjegyeoljeongchwiso : World → Entity → Entity → Prop

opaque Uimumyeonje : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongmuso : World → Entity → Prop

opaque Cheobuncheongguseodeungbonsongdal : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Iiksasil : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Simmunjosa : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gongsadanche : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Boangwanchalcheobungyeoljeong : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Yurigyeoljeong : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Uigyeolseo : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Beopmubujanggwangyeoljeong : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Jiphaengjungjigyeoljeong : World → Entity → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Entity → Prop

opaque Gyeoljeongseodeungboncheombuseomyeon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jidohaengwi : World → Entity → Entity → Prop

opaque Jaebeombangji : World → Entity → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Entity → Prop

opaque Piboangwanchalja : World → Entity → Prop

opaque Chulipgeumjijochi : World → Entity → Entity → Prop

opaque Hoehaptongsingeumji : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Teukhipilyo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jajonoryeok : World → Entity → Entity → Prop

opaque Jugeoalseon : World → Entity → Prop

opaque Jikeophunryeongihoejegong : World → Entity → Prop

opaque Hwangyeonggaeseon : World → Entity → Prop

opaque Sahoebokgwiwonjo : World → Entity → Prop

opaque Guknaegajokeopeum : World → Entity → Prop

opaque Geosojegong : World → Entity → Entity → Prop

opaque Geosojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Sahoebokjisiseoljang : World → Entity → Prop

opaque Geosojegonggeobu : World → Entity → Entity → Prop

opaque Geosobyeongyeong : World → Entity → Entity → Prop

opaque Insuhuimanggajokbalsaeng : World → Entity → Entity → Prop

opaque Geosobyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001124.A20.P3", instrument := "대통령령", what := "거소제공의 방법·절차" }

opaque Eunggeupguho : World → Entity → Entity → Prop

opaque Guhobangbeopjeongham : World → Entity → Prop
def Guhobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001124.A21", instrument := "대통령령", what := "응급구호의 방법 및 절차" }

opaque Geomsaorsabeopgyeongchalgwanri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Prop

opaque Ihaengchokgu : World → Entity → Entity → Prop

opaque Buliikcheobungyeonggo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jiphaengdoennal : World → Entity → Entity → Prop

opaque Myeonjegigakgyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeongnal : World → Entity → Entity → Prop

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Entity → Prop

opaque Haengjeongsosongbeopjeongham : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeongsosongbeop : World → Entity → Prop

opaque Junyongbaeje : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Jiphaengil : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Jiphaengjungji : World → Entity → Prop

opaque Gugeumjung : World → Entity → Entity → Prop

opaque Gamhojung : World → Entity → Entity → Prop

opaque Chiryogamhojung : World → Entity → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Entity → Prop

opaque Choil : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gunsabeopwonbeopje2joje1hangja : World → Entity → Prop

opaque Simsajosa : World → Entity → Entity → Prop

opaque Isongjeon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gunboangwanchalcheobunsimuiwiwonhoe : World → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Gungeomchalbugungeomsa : World → Entity → Prop

opaque Gunsabeopgyeongchalgwanri : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Je12jogyujeong : World → Entity → Prop

def Boangwanchalhaedangbeomjoe : World → Entity → Prop :=
  fun w x => (((Beomjoe w x) ∧ (∃ y : Entity, ((Hyeongbeopjoe w y) ∧ (Dongil w x y)))) ∨ (∃ y : Entity, ((Gunhyeongbeopjoe w y) ∧ (Dongil w x y))) ∨ (∃ y : Entity, ((Gukgaboanbeopjoe w y) ∧ (Dongil w x y))))

def Cheobundaesangja : World → Entity → Prop :=
  fun w x => (∃ c s : Entity, ((Gyeonghapbeomjoe w c x) ∧ (Boangwanchalhaedangbeomjoe w c) ∧ (Geumgoisanghyeongseongo w s x) ∧ (Hyeonggihapgyeisang3nyeon w x) ∧ (Jiphaengbateum w x)))

def Bohobangbeop : World → Entity → Entity → Prop :=
  fun w e x => ((Jugeoalseon w e) ∨ (Jikeophunryeongihoejegong w e) ∨ (Hwangyeonggaeseon w e) ∨ (Sahoebokgwiwonjo w e))

def A1.N1 : NormB (Entity) :=
  { src := "L001124.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukjeongbeomjoebeomja w x)
    act := fun w x => (∃ g : Entity, ((Mokjeok w g x) ∧ (Boangwanchalcheobun1 w g) ∧ (Anjeonyuji w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001124.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Boangwanchalhaedangbeomjoe w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001124.A3"
    kind := .declaration
    subject := fun w x => (Cheobundaesangja w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N1 : NormB (Entity) :=
  { src := "L001124.A4.P1"
    kind := .declaration
    subject := fun w x => (Boangwanchalcheobundaesangja w x)
    cond := fun w x => ((OT.evaluative "다시 범할 위험성이 있다고 인정할 충분한 이유가 있어" "L001124.A4.P1" w x) ∧ (OT.evaluative "재범의 방지를 위한 관찰이 필요한" "L001124.A4.P1" w x))
    act := fun w x => (∃ auto1 : Entity, ((Gigwan w auto1) ∧ (Boangwanchalcheobun w auto1 x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Boangwanchalcheobunbateum w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jugeojigwanhalgyeongchalseojang w y x) ∧ (Sojeongsahang w c x)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Boangwanchalcheobunbateum w x)
    cond := fun w (x, y, e) => ((Jugeojigwanhalgyeongchalseojang w y x) ∧ (Sym.evaluative2 "재범방지에 필요한 범위안에서" "L001124.A4.P2" w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jisi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Boangwanchalbateum w e2 x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A5.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Boangwanchalcheobun1 w x)
    cond := fun w (x, b) => (T2nyeon w b)
    act := fun w (x, b) => (∀ c : Entity, ((Cheobungigan w c x) → (Gigangateum w c b))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A5.P2"
    kind := .power
    subject := fun w (m, x, e, k) => (Beopmubujanggwan w m)
    cond := fun w (m, x, e, k) => ((Boangwanchalcheobun1 w x) ∧ (Geomsa w k) ∧ (∃ f : Entity, ((Geomsacheonggu w f k) ∧ Sym.Object w f x ∧ (∃ d : Entity, ((Uigyeol w d x) ∧ (Boangwanchalcheobunsimuiwiwonhoe w d))))))
    act := fun w (m, x, e, k) => (∃ e : Entity, ((Gaengsin w e x) ∧ Sym.Actor w e m)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001124.A7"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Boangwanchalcheobuncheonggu w c) ∧ Sym.Actor w c x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001124.A8.P1"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Boangwanchalcheobuncheonggu w y) ∧ (Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A8.P2"
    kind := .obligation
    subject := fun w (y, c) => (Cheobuncheongguseo w y)
    cond := fun w (y, c) => (Gijaesahang w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A8.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (Cheobuncheongguseo w y) ∧ (Cheongguwoninsasil w c y)))
    act := fun w (x, y, c) => (∃ e z : Entity, (((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeungmyeongjaryo w z c)) ∨ (Uigyeonseo w z))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A8.P4"
    kind := .obligation
    subject := fun w (x, e0, y, i) => (Geomsa w x)
    cond := fun w (x, e0, y, i) => ((Boangwanchalcheobuncheonggu w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, y, i) => (∃ e : Entity, ((Picheonggujasongdal w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Picheongguja w i) ∧ (Sym.timely "지체없이" "L001124.A17.P3" w e0 e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Saan w c) ∧ (Cheobuncheonggu w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A10.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, c, y) => (Simsapilyo w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Josamyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubusosokgongmuwon w y))) }

def A10.N3 : NormB (Entity) :=
  { src := "L001124.A10.P3"
    kind := .declaration
    subject := fun w y => (Josamyeongryeonggongmuwon w y)
    cond := fun w y => (∃ e : Entity, (Josamyeongryeong w e y))
    act := fun w y => (Josagwonhan w y y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Boangwanchalcheobundaesangja w i) ∧ (Yogeonchungjok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonjegyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => ((Boangwanchalcheobundaesangja w i) ∧ (Yogeonchungjok w i) ∧ (Sincheongiteum w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeonjeyeobugyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihannae w a e)))
    exempt := fun w (x, i, a) => (OT.evaluative "부득이한 사유" "L001124.A11.P2" w a) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Boangwanchalcheobundaesangja w i) ∧ (Junbeopjeongsinhwakrip w i) ∧ (Jugeosaengeopiteum w i) ∧ (OT.evaluative "위험성이 없다고 인정되는 때" "L001124.A11.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonjegyeoljeongcheonggu w e i) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Myeonjegyeoljeong w i) ∧ ¬ (Myeonjegyeoljeongyogeonhaedang w i) ∧ (∃ c : Entity, (Myeonjegyeoljeongyogeonhaedanghwakin w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonjegyeoljeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001124.A11.P6"
    kind := .declaration
    subject := fun w (x, t) => (∃ b : Entity, ((Myeonjegyeoljeongeul w b) ∧ (Bateun w x b)))
    cond := fun w (x, t) => (∃ b : Entity, ((Myeonjegyeoljeongeul w b) ∧ (Bateun w x b)))
    act := fun w (x, t) => (Uimumyeonje w x t) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, a, e) => (Picheongguja w x)
    cond := fun w (x, i, k, a, e) => ((Cheobuncheongguseodeungbonsongdal w a k) ∧ (Gwangyeja w x) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iiksasil w c) ∧ (Seomyeon w e) ∧ (Sym.timely "송달받은 날부터 7일 이내에" "" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Gwangyeja w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Simmunjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gongsadanche w i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A14.P1"
    kind := .declaration
    subject := fun w (x, d) => (Beopmubujanggwan w x)
    cond := fun w (x, d) => (Boangwanchalcheobungyeoljeong w d)
    act := fun w (x, d) => (∃ c : Entity, ((Wiwonhoeuigyeol w c d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A14.P2"
    kind := .prohibition
    subject := fun w (x, d, y) => (Beopmubujanggwan w x)
    cond := fun w (x, d, y) => (∃ c : Entity, ((Wiwonhoeuigyeol w c d) ∧ Sym.Object w d c))
    act := fun w (x, d, y) => (∃ c : Entity, (∀ e : Entity, (((Gyeoljeong w e) ∧ Sym.Actor w e x) → ¬ (Wiwonhoeuigyeolgwadareun w e c))))
    exempt := fun w (x, d, y) => (∃ c : Entity, (∃ y : Entity, ((Cheobundaesangja2 w y x) ∧ (Yurigyeoljeong w d y c)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001124.A15.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Wiwonhoeuigyeol1 w d)
    act := fun w d => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Chulseokwiwon w q) ∧ (Gimyeongnalin w p d) ∧ (Gimyeongnalin w q d) ∧ (Iyubugi w d d))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001124.A15.P2"
    kind := .declaration
    subject := fun w d => (∃ x : Entity, (Beopmubujanggwan w x))
    cond := fun w d => (Beopmubujanggwangyeoljeong w d)
    act := fun w d => (∃ x : Entity, ((Gimyeongnalin w x d) ∧ (Iyubugi w d d))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Boangwanchalcheobuncheonggu w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Boangwanchalcheobuncheonggu w c) ∧ Sym.Recipient w c x))
    act := fun w (x, e) => (∃ g : Entity, ((Wiwonhoeuigyeol1 w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x ∧ (Simsagyeoljeong w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (Boangwanchalcheobun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jihwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomsa w x)
    cond := fun w (x, e, c) => ((Jihwi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Gyeoljeongseodeungboncheombuseomyeon w d c) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A17.P3"
    kind := .power
    subject := fun w (x, i, e, c) => (Geomsa w x)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((Boangwanchalcheobun1 w c) ∧ (Doju w i) ∧ Sym.Actor w i x ∧ (Sojaebulmyeong w i a) ∧ Sym.Object w a c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiphaengjungjigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A17.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Geomsa w x)
    cond := fun w (x, d, e) => (∃ c : Entity, ((OT.evaluative "그 사유가 소멸된 때" "L001124.A17.P3" w d) ∧ (Jiphaengjungjigyeoljeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, d, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "지체없이" "L001124.A17.P3" w d f))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, e) => ((Piboangwanchalja w y) ∧ (Jaebeombangji w e y) ∧ (Sahoebokgwichokjin w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y, e) => ((Piboangwanchalja w y) ∧ (Teukhipilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Hoehaptongsingeumji1 w e) ∨ (Chulipgeumjijochi1 w e) ∨ (Chulseokyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x) ∨ (Sabeopgyeongchalri w x))
    cond := fun w (x, y) => ((Piboangwanchalja w y) ∧ (Jajonoryeok1 w y) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L001124.A20.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (((Boangwanchalcheobundaesangja w y) ∨ (Piboangwanchalja w y)) ∧ (Guknaegajokeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geosojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A20.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sahoebokjisiseoljang w x)
    cond := fun w (x, y, z) => ((Sahoebokjisiseoljang w x) ∧ (∃ w' : Entity, ((Geosojegongyocheong w w' y x) ∧ Sym.Actor w w' z ∧ (Beopmubujanggwan w z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geosojegonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 이유" "L001124.A20.P4" w x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Geosojegong3 w c x y) ∧ ((Insuhuimanggajokbalsaeng w e y) ∨ (OT.evaluative "거소변경의 필요" "L001124.A20.P5" w y)) ∧ ((Sincheong2 w c y) ∨ (Cheonggu2 w c y))))
    act := fun w (x, y) => (∃ e : Entity, ((Geosobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A20.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Geosobyeongyeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c a))
    act := fun w (x, a, e) => (∃ d : Entity, ((Geosobyeongyeonggyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d a ∧ (Sym.timely "3월 이내에" "L001124.A20.P5" w e d))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A21"
    kind := .permission
    subject := fun w (x, y, a) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, a) => ((Piboangwanchalja w y) ∧ (OT.evaluative "부상·질병 기타 긴급한 사유가 발생하였을 때" "L001124.A21" w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Eunggeupguho1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guhobangbeopjeongham w c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A22"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, e, c) => ((Piboangwanchalja w y) ∧ ((Uimuwiban w y) ∨ (OT.evaluative "위반할 위험성이 있다고 의심할 상당한 이유가 있는 때" "L001124.A22" w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Ihaengchokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Buliikcheobungyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A23"
    kind := .permission
    subject := fun w (x, c, e) => ((Boangwanchalcheobundaesangja w x) ∧ (∃ d : Entity, ((Beopmubujanggwangyeoljeong2 w c x) ∧ (Iuiiteum w x c) ∧ (Jiphaengdoennal w d c))))
    cond := fun w (x, c, e) => (∃ b : Entity, (Haengjeongsosongbeopjeongham w b))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ y : Entity, ((Seoulgodeungbeopwon w y) ∧ (Sojegi w e x y) ∧ (Gihannae w e d))))
    exempt := fun w (x, c, e) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A24"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Haengjeongsosong w k)
    act := fun w (k, c) => ((Junyong w k c) ∧ (Haengjeongsosongbeop w c) ∧ ¬ (Ibeopgyujeong w c))
    exempt := fun w (k, c) => (∃ d : Entity, ((Ibeopgyujeong w d) ∧ (Junyong w k d))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A25.P1"
    kind := .declaration
    subject := fun w (b, k, d) => True
    cond := fun w (b, k, d) => ((Cheobungigan1 w b) ∧ (Gyeoljeong w k) ∧ (Jiphaengil w d k))
    act := fun w (b, k, d) => (Gyesan w b k) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P1"
    kind := .declaration
    subject := fun w (b, d) => True
    cond := fun w (b, d) => ((Cheobungigan1 w b) ∧ (Choil w d))
    act := fun w (b, d) => (Sanip w d b) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P2"
    kind := .constitutive
    subject := fun w (b, p) => True
    cond := fun w (b, p) => ((Cheobungigan1 w b) ∧ (Gigan w p) ∧ (Singomiihaeng1 w p))
    act := fun w (b, p) => ¬ (Sanip w p b) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P3"
    kind := .constitutive
    subject := fun w (b, t) => True
    cond := fun w (b, t) => ((Cheobungigan1 w b) ∧ (Sijeom w t) ∧ (∃ w' : Entity, ((Jiphaengjungji w w') ∨ (∃ y : Entity, ((Gugeumjung w y t) ∨ (Gamhojung w y t) ∨ (Chiryogamhojung w y t))))))
    act := fun w (b, t) => (Jinhaengjeongji w b t) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A26.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, k) => ((Gunsabeopwonbeopje2joje1hangja w i) ∧ (Boangwanchalcheobun1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jikmu w e x) ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gukbangbu w x)
    cond := fun w (x, k) => (∃ e i : Entity, ((Gunsabeopwonbeopje2joje1hangja w i) ∧ (Boangwanchalcheobun1 w k) ∧ (Simuiuigyeol w e k)))
    act := fun w (x, k) => (∃ c : Entity, ((Gunboangwanchalcheobunsimuiwiwonhoe w c) ∧ (Duda w x c))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A26.P4"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Boangwanchalcheobundaesangja w i) ∧ (OT.evaluative "명백한 때에는" "L001124.A26.P4" w i) ∧ (Gunsabeopwonbeopje2joje1hangja w i) ∧ (Isong2 w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Isong2 w e k) ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Recipient w e auto3)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P4"
    kind := .declaration
    subject := fun w (e, b) => True
    cond := fun w (e, b) => (∃ a k : Entity, ((Isongjeon w a) ∧ (Simsajosa w e k)))
    act := fun w (e, b) => ((Hyoryeokyeonghyang w e b) → False) }

def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A26.P5"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k, a) => ((Boangwanchalcheobundaesangja w i) ∧ (OT.evaluative "명백한 때에는" "L001124.A26.P4" w i) ∧ (Gunsabeopwonbeopje2joje1hangja w i) ∧ (Isong2 w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Isong2 w e k) ∧ (∃ auto4 : Entity, ((Gungeomchalbugungeomsa w auto4) ∧ Sym.Recipient w e auto4)))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P5"
    kind := .declaration
    subject := fun w (e, b) => True
    cond := fun w (e, b) => (∃ a k : Entity, ((Isongjeon w a) ∧ (Simsajosa w e k)))
    act := fun w (e, b) => ((Hyoryeokyeonghyang w e b) → False) }

end Lawlean.Sym.L001124
