-- law: 행정소송법 | 법령ID: 001218 | MST: 285913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001218
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gyeoljeongyejeong : World → Entity → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gingeuphanpilyo : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajasincheong1 : World → Entity → Prop
opaque Byeongyeongheoga2 : World → Entity → Entity → Prop
opaque Byeonghapjegi1 : World → Entity → Prop
opaque Sajeongpangyeolgeungeo : World → Entity → Prop
opaque Saepigouigyeoncheongchwi1 : World → Entity → Prop
opaque Suin : World → Entity → Prop
opaque Yebang : World → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Wongosincheong : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheonggujegi1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonsok : World → Entity → Entity → Prop
opaque Je1simsusobeopwon : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeuksibaesangmyeongryeong1 : World → Entity → Prop
opaque Jikgwongyeoljeong1 : World → Entity → Prop
opaque Chamga1 : World → Entity → Prop
opaque Chamga3 : World → Entity → Entity → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobundeungchwisobyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Cheobunbyeongyeong2 : World → Entity → Entity → Prop
opaque Cheobunuihyoryeokjeongjibulheo : World → Entity → Prop
opaque Cheonggugwanryeon : World → Entity → Prop
opaque Chwisososongjegi2 : World → Entity → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Pigogyeongjeong1 : World → Entity → Prop
opaque Hoebokgonransonhae : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyujeongsosong : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayu12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheobunuimu : World → Entity → Entity → Prop

opaque Haengjeongcheongjeokyonghwakjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Haengjeongsosongjongryu : World → Entity → Prop

opaque Hanggososong : World → Entity → Prop

opaque Dangsajasosong : World → Entity → Prop

opaque Minjungsosong : World → Entity → Prop

opaque Gigwansosong : World → Entity → Prop

opaque Heonjaegwanjangsosong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwisososong : World → Entity → Prop

opaque Muhyodeunghwakinsosong : World → Entity → Prop

opaque Bujakwiwibeophwakinsosong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Myeongryeonggyuchik : World → Entity → Prop

opaque Wibanpangyeol : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gejae : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Gouieopeum : World → Entity → Prop

opaque Simgeupeuldalrihaneunbeopwon : World → Entity → Prop

opaque Jalmotjegidoem : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Gwanryeoncheonggusosong : World → Entity → Prop

opaque Chwisososonggyesokbeopwon : World → Entity → Prop

opaque Isongganeung : World → Entity → Entity → Prop

opaque Byeonghapjegiganeung : World → Entity → Entity → Prop

opaque Isongttoneunbyeonghap : World → Entity → Prop

opaque Haesahaengjeongsageon : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Hyoryeokyumu : World → Entity → Prop

opaque Seongyeolmunje : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Entity → Prop

opaque Simripandan : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seongyeolsasil : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hyogwasomyeol : World → Entity → Entity → Prop

opaque Hoebokiik : World → Entity → Entity → Prop

opaque Cheobundeunghaengjeongcheong : World → Entity → Entity → Prop

opaque Cheobundeungseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheongeopeum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wongojalmotjijeong : World → Entity → Prop

opaque Pigogyeongjeong : World → Entity → Entity → Prop

opaque Gyeongjeongsincheong : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Saepigo : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Cheoeumjeso : World → Entity → Entity → Prop

opaque Jongjeonpigososong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Dangsajasincheong : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Gongdongsosongin : World → Entity → Entity → Prop

opaque Suincheonggugwanryeon : World → Entity → Prop

opaque Cheonggujuche : World → Entity → Entity → Prop

opaque Suincheonggu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gyeoljeongeuro : World → Entity → Prop

opaque Sincheongjikgwon : World → Entity → Entity → Prop

opaque Minsasosongjunyong : World → Entity → Entity → Prop
def Minsasosongjunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "민사소송법 제76조의 규정을 준용하는 참가 행정청의 지위" }

opaque Haengjeongsimpangeochim : World → Entity → Prop

opaque Jaegyeoleopeum : World → Entity → Entity → Prop

opaque Jaegyeolbulneung : World → Entity → Prop

opaque Gigakjaegyeoliteum : World → Entity → Entity → Prop

opaque Gwanryeoncheobunjaegyeol : World → Entity → Prop

opaque Jalmotdoengoji : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haengjeongsosongdangsaja : World → Entity → Prop

opaque Haengjeongsimpanganeung : World → Entity → Entity → Prop

opaque Jaegyeolchwisososong : World → Entity → Prop

opaque Jaegyeolgoyuwibeop : World → Entity → Entity → Prop

opaque Jaegyeolgoyuwibeopiyu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Cheobundeung : World → Entity → Prop

opaque CheobundeungAnnal : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Jaegyeolseojeongbonsongdal : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Sincheongheoga : World → Entity → Entity → Prop

opaque Samugwisok : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Saepigouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pigobyeongyeong : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Prop

opaque Cheonggubyeongyeong : World → Entity → Prop

opaque Byeongyeonginji : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Chwisososongjegi : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Jiphaengjeongjihyoryeokeopeum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gonggongbokrijungdaeyeonghyang : World → Entity → Entity → Prop

opaque Jeongjisayusomyeol : World → Entity → Entity → Prop

opaque Jiphaengjeongjichwisogyeoljeong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaegyeolhaengwi : World → Entity → Entity → Prop

opaque Simpangirok : World → Entity → Prop

opaque Jechulmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jujanghajianeunsasil : World → Entity → Prop

opaque Jaeryangcheobun : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggugigak : World → Entity → Prop

opaque Wibeopmyeongsi : World → Entity → Entity → Prop

opaque Sajeongjosa : World → Entity → Entity → Prop

opaque Byeonghapjegi : World → Entity → Entity → Entity → Prop

opaque Gujecheonggu : World → Entity → Prop

opaque Pigohaengjeongcheongsosok : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hwakjeongchwisopangyeol : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Chwisopangyeol : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Gwangyehaengjeongcheong : World → Entity → Prop

opaque Dangsajahaengjeongcheong : World → Entity → Prop

opaque Geobucheobun : World → Entity → Prop

opaque Sincheongcheobun : World → Entity → Entity → Prop

opaque Chwijijunsu : World → Entity → Entity → Prop

opaque Jeolchawibeopchwiso : World → Entity → Entity → Prop

opaque Jonggukpangyeol : World → Entity → Prop

opaque Cheobundeungchwisopangyeol : World → Entity → Prop

opaque Chimhaebateunje3ja : World → Entity → Entity → Prop

opaque Chaekimeopneunchamgabulneung : World → Entity → Entity → Prop

opaque Gonggyeokbangeobangbeopmijechul : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Hwakjeongjonggukpangyeol : World → Entity → Prop

opaque Hwakjeongpangyeolinji : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolil : World → Entity → Entity → Prop

opaque Jaesimcheonggujegi : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Chwisocheonggu : World → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Cheobundeungchwisobyeongyeong : World → Entity → Entity → Prop

opaque Sosongbiyonggwisok : World → Entity → Entity → Prop

opaque Sosongbiyongjaepan : World → Entity → Prop

opaque Hyoryeokimichim : World → Entity → Entity → Prop

opaque Chamgahaengjeongcheong : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ganjeopgangjegyeoljeong : World → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Prop

opaque Gigannaeihaeng : World → Entity → Entity → Prop

opaque Jiyeonbaesangmyeongryeong : World → Entity → Entity → Prop

opaque Jeuksibaesangmyeongryeong : World → Entity → Entity → Prop

opaque Beopryulsangiik : World → Entity → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Cheobunsincheongja : World → Entity → Prop

opaque Bujakwiwibeophwakinguje : World → Entity → Entity → Prop

opaque Bujakwiwibeophwakinsosongjegi : World → Entity → Entity → Prop

opaque Byeongyeongheoyong : World → Entity → Entity → Prop

opaque Gwonrijuche : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Pigojeokgyeok : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gukgagonggongdanchepigo : World → Entity → Entity → Prop

opaque Gwangyehaengjeongcheongsojaeji : World → Entity → Prop

opaque Pigosojaeji : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jesogigan : World → Entity → Prop

opaque Jesogiganjeongham : World → Entity → Prop

opaque Souibyeongyeong : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gwanryeoncheonggusosongbyeonghaeng : World → Entity → Entity → Prop

opaque Isongbyeonghap : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop

opaque Beopryuljeonghanja : World → Entity → Entity → Prop

opaque Cheobundeungchwisososong : World → Entity → Prop

opaque Chwisososonggyujeong : World → Entity → Prop

opaque Muhyodeunghwakinsosonggyujeong : World → Entity → Prop

opaque Bujakwiwibeophwakinsosonggyujeong : World → Entity → Prop

opaque Dangsajasosonggyujeong : World → Entity → Prop

def Bujakwi : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Sincheong w x) ∧ (OT.evaluative "상당한 기간내에" "" w x) ∧ (Cheobunuimu w b x) ∧ ¬ (Cheobun2 w b x)))

def Gukoesosonghaengwichuwangigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Je3jajaesimcheonggugigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Sojegigigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Je1hangcheonggu : World → Entity → Prop :=
  fun w x => (Jaesimcheonggu1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001218.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001218.A3"
    kind := .constitutive
    subject := fun w x => (Haengjeongsosong w x)
    cond := fun w x => True
    act := fun w x => ((Haengjeongsosongjongryu w x) ↔ ((Hanggososong w x) ∨ (Dangsajasosong w x) ∨ (Minjungsosong w x) ∨ (Gigwansosong w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001218.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hanggososong w x)
    act := fun w x => (∃ y : Entity, (((Gubun w y x) ∧ (Chwisososong w y)) ∨ (Muhyodeunghwakinsosong w y) ∨ (Bujakwiwibeophwakinsosong w y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001218.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukoesosonghaengwichuwangigan w x) → (Gigan w x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daebeopwon w x)
    cond := fun w (x, i, e) => ((Wibanpangyeol w e i) ∧ (Myeongryeonggyuchik w i) ∧ (Hwakjeong w e))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (∃ c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayu w c) ∧ Sym.Object w e i)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Tongbo w e) ∧ Sym.Recipient w e x ∧ (Sayu w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gejae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sym.timely "지체없이" "L001218.A6" w e f))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A7"
    kind := .declaration
    subject := fun w (k, y, x) => True
    cond := fun w (k, y, x) => ((Haengjeongsosong w k) ∧ (Simgeupeuldalrihaneunbeopwon w y) ∧ (Jalmotjegidoem w k y) ∧ (So w x) ∧ (Wongo w x k) ∧ ¬ ((Gouieopeum w x) ∧ (OT.evaluative "중대한 과실" "L001218.A7" w x)))
    act := fun w (k, y, x) => (QJeokyong (.ref "L001700.A34.P1") w k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongsosong w x)
    cond := fun w (x, e) => ((Teukbyeolgyujeong w e) ∧ ¬ (Teukbyeolgyujeong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Ibeopgyujeong w c) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P1"
    kind := .power
    subject := fun w (x, j) => (Beopwon w j)
    cond := fun w (x, j) => ((Gwanryeoncheonggusosong w x) ∧ (Chwisososonggyesokbeopwon w j) ∧ (Sym.evaluative2 "상당하다고 인정하는" "L001218.A10.P1" w j x))
    act := fun w (x, j) => (Isongganeung w x j) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Gwanryeoncheonggusosong w x)
    act := fun w (x, e) => (∃ e : Entity, (Byeonghapjegiganeung w x e)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Isongttoneunbyeonghap w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Haesahaengjeongsageon w i) ∧ (Isongttoneunbyeonghap w x))
    act := fun w (x, i) => (∃ c : Entity, ((Haesagukjesangsabeopwon w c) ∧ (Jeonsok w x c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Susobeopwon w x i)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Cheobundeung w y) ∧ (Seongyeolsasil w i) ∧ (Seongyeolmunje w i y) ∧ (Simripandan w x i) ∧ (Haengjeongcheong w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, i, e) => (∃ z : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A12"
    kind := .permission
    subject := fun w (x, t) => (Beopryulsangiik w x t)
    cond := fun w (x, t) => (Cheobundeung w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A12"
    kind := .declaration
    subject := fun w (x, t, e) => ((Cheobundeung w t) ∧ (Hyogwasomyeol w t e) ∧ (Hoebokiik w x t))
    cond := fun w (x, t, e) => True
    act := fun w (x, t, e) => (∃ e2 : Entity, ((Jegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A13.P1"
    kind := .constitutive
    subject := fun w (x, y, z, w') => (Chwisososong w x)
    cond := fun w (x, y, z, w') => ((Cheobundeung w y) ∧ (Cheobundeunghaengjeongcheong w z y) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, y, z, w') => (Pigo w x z)
    exempt := fun w (x, y, z, w') => (Teukbyeolgyujeong w x)
    alt := fun w (x, y, z, w') => ((Cheobundeungseunggye w w' y) ∧ (Pigo w x w')) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A13.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Chwisososong w x)
    cond := fun w (x, y, c) => ((Cheobundeung w y) ∧ (Haengjeongcheongeopeum w y))
    act := fun w (x, y, c) => ((Samugwisok w c y) ∧ (Pigo w x c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Wongojalmotjijeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pigogyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pigogyeongjeong1 w e) ∧ Sym.Actor w e x ∧ (Saepigo w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeongbon w c) ∧ (Songdal w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gakhagyeoljeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P6"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sayubalsaeng w k x) ∧ (QSayu (.ref "L001218.A13") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pigogyeongjeong1 w e) ∧ Sym.Actor w e x ∧ ((Dangsajasincheong1 w e) ∨ (Jikgwongyeoljeong1 w e)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A15"
    kind := .permission
    subject := fun w (x, y, z) => (Suin w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Cheonggu w c) ∧ (Cheonggugwanryeon w c) ∧ ((Cheonggujuche w x c) ∨ (Suincheonggu w x c))))
    act := fun w (x, y, z) => (Gongdongsosongin w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P1"
    kind := .power
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosong w k) ∧ (Chimhaeuryeo w y k) ∧ (Je3ja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chamga3 w e y k) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    alt := fun w (x, k, y) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosong w k) ∧ (Gyeoljeongyejeong w x k))
    act := fun w (x, k, y) => (∀ z : Entity, (((Dangsaja w z k) ∨ (Je3ja w z)) → (∃ e : Entity, ((Uigyeoncheongchwi w e z k) ∧ Sym.Actor w e x)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P3"
    kind := .power
    subject := fun w (x, k, c) => (Sincheongin w x k)
    cond := fun w (x, k, c) => ((Sincheong w c) ∧ Sym.Actor w c x ∧ (Gakha w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A17.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Haengjeongcheong w i) ∧ (OT.evaluative "필요가 있다고 인정할 때" "L001218.A17.P1" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeoljeongeuro w e) ∧ (∃ r : Entity, ((Sincheongjikgwon w r k) ∧ (Dangsaja w r k))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A17.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((QGyeoljeong (.ref "L001218.A17.P1") w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Uigyeoncheongchwi2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongsosongdangsaja w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Haengjeongsimpanganeung w x y))
    act := fun w (x, y) => (Chwisososongjegi2 w x y)
    exempt := fun w (x, y) => (Haengjeongsimpangeochim w y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A18.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongsosongdangsaja w x)
    cond := fun w (x, y, k) => ((Cheobun w y) ∧ (Haengjeongsimpangeochim w y) ∧ (∃ k : Entity, ((Jaegyeoleopeum w k y) ∨ (OT.evaluative "긴급한 필요" "L001218.A18.P2.I2" w y) ∨ (Jaegyeolbulneung w y) ∨ (OT.evaluative "정당한 사유" "L001218.A18.P2.I4" w y))))
    act := fun w (x, y, k) => (Chwisososongjegi2 w x y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A18.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongsosongdangsaja w x)
    cond := fun w (x, y, k) => ((Cheobun w y) ∧ (∃ d : Entity, ((Gigakjaegyeoliteum w d y) ∨ (Gwanryeoncheobunjaegyeol w y) ∨ (∃ z : Entity, ((Cheobunbyeongyeong2 w z y) ∨ (∃ e : Entity, (Jalmotdoengoji w e y)))))))
    act := fun w (x, y, k) => (Chwisososongjegi2 w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001218.A18.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongsosongdangsaja w x)
    cond := fun w (x, y) => ((Sayu w y) ∧ (∃ s : Entity, ((QSayu12 (.ref "L001218.A18.P2") w s y) ∨ (QSayu12 (.ref "L001218.A18.P3") w s y))))
    act := fun w (x, y) => (Sayusomyeong w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A19"
    kind := .constitutive
    subject := fun w (x, t) => (Chwisososong w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Cheobundeung w t) ∧ Sym.Object w x t))
    exempt := fun w (x, t) => ((Jaegyeolchwisososong w x) ∧ ¬ (∃ b : Entity, (Jaegyeolgoyuwibeop w x b))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Chwisososong w x)
    cond := fun w (x, i, a) => ((Cheobundeung w i) ∧ (CheobundeungAnnal w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jegi w e x) ∧ (Gigannae w e a)))
    exempt := fun w (x, i, a) => (OT.evaluative "제18조제1항 단서 또는 행정심판청구 가능한 경우 등 단서 조건" "L001218.A20.P1" w i) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Chwisososong w x)
    cond := fun w (x, i, a) => ((Cheobundeung w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Jegi w e x) ∧ (Giganchogwa w e i)))
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L001218.A20.P2" w i) }

def A20.N3 : NormB (Entity) :=
  { src := "L001218.A20.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gigan w y) → (Bulbyeongigan w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Chwisososong w i) ∧ (OT.evaluative "변경하는 것이 상당하다고 인정할 때" "L001218.A21.P1" w k) ∧ (OT.evaluative "청구의 기초에 변경이 없는 한" "L001218.A21.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A21.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Byeongyeongheoga w i) ∧ (Pigobyeongyeong w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saepigouigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A21.P3"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (Heogagyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggoganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Haengjeongcheong w i) ∧ (Cheobunbyeongyeong w i) ∧ (Wongosincheong w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheonggubyeongyeong w c) ∧ (Byeongyeongheoga2 w e x))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A22.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Wongo1 w x)
    cond := fun w (x, a, e) => ((Cheobunbyeongyeong w a) ∧ (Byeongyeonginji w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Byeongyeongsincheong w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 60 })) ∧ (Inae w a e auto1))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P1"
    kind := .constitutive
    subject := fun w (e, t) => True
    cond := fun w (e, t) => ((Chwisososongjegi w e) ∧ (Cheobundeung w t))
    act := fun w (e, t) => (∀ t : Entity, ((Cheobundeung w t) → (Yeonghyang w e t))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A23.P2"
    kind := .permission
    subject := fun w (x, e, k, h) => (Beopwon w x)
    cond := fun w (x, e, k, h) => ((Chwisososongjegi w e) ∧ (Gingeuphanpilyo w e) ∧ (Hoebokgonransonhae w h) ∧ (Yebang w h))
    act := fun w (x, e, k, h) => (∃ c : Entity, ((Jiphaengjeongjigyeoljeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e, k, h) => (Cheobunuihyoryeokjeongjibulheo w e) }

def A23.N3 : NormB (Entity) :=
  { src := "L001218.A23.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jiphaengjeongji w x) ∧ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려가 있을 때" "L001218.A23.P3" w x))
    act := fun w x => False }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A23.P4"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Jiphaengjeongjigyeoljeong w e) ∧ (Sincheong w e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Somyeong w x y) ∧ Sym.Actor w x e)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P5"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jiphaengjeongjigyeoljeong w c) ∨ (Gigakgyeoljeong w c))
    act := fun w (x, c) => (Jeuksihanggoganeung w c) }

def A23.N6 : NormB (Entity) :=
  { src := "L001218.A23.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jeuksihanggoganeung w c) ∧ (Jiphaengjeongjigyeoljeong w c))
    act := fun w c => (Jiphaengjeongjihyoryeokeopeum w c) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P6"
    kind := .constitutive
    subject := fun w (r, c) => True
    cond := fun w (r, c) => (Jiphaengjeongjigyeoljeong w c)
    act := fun w (r, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001218.A30.P1")) ∧ (Junyong w auto2 c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A24.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Jiphaengjeongjigyeoljeong w d) ∧ (Hwakjeong w d) ∧ ((Gonggongbokrijungdaeyeonghyang w d x) ∨ (Jeongjisayusomyeol w d x)))
    act := fun w (x, d, e) => (∃ c : Entity, ((Jiphaengjeongjichwisogyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A25.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => (∃ p : Entity, ((Dangsaja w p x) ∧ (Sincheongiteum w p) ∧ (Jaegyeolhaengwi w y y) ∧ (Simpangirok w d)))
    act := fun w (x, y, d) => (Jechulmyeongryeong w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A25.P2"
    kind := .obligation
    subject := fun w (y, d) => (Haengjeongcheong w y)
    cond := fun w (y, d) => ((Jechulmyeongryeongbateum w y y) ∧ (Simpangirok w d))
    act := fun w (y, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A26"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L001218.A26" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeunggeojosa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikgwon w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A26"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jujanghajianeunsasil w c) ∧ (Dangsaja w y c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A27"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Jaeryangcheobun w d) ∧ (Sym.evaluative2 "재량권의 한계를 넘거나 그 남용이 있는 때" "L001218.A27" w e d))
    act := fun w (x, d, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c d)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A28.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Beopwon w x)
    cond := fun w (x, c, a) => ((Sym.evaluative2 "원고의 청구가 이유있다고 인정하는 경우에도" "L001218.A28.P1" w x c) ∧ (Sym.evaluative2 "공공복리에 적합하지 아니하다고 인정하는" "L001218.A28.P1" w c a) ∧ (Cheobundeung w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheonggugigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Beopwon w x)
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, ((Cheonggugigak w e0) ∧ Sym.Object w e0 c ∧ (Cheobundeung w a) ∧ Sym.Object w e0 a))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Wibeopmyeongsi w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P2"
    kind := .obligation
    subject := fun w (x, a, d, e) => (Beopwon w x)
    cond := fun w (x, a, d, e) => ((Cheobundeung w a) ∧ (Sym.evaluative2 "공공복리에 적합하지 아니하다고 인정하는" "L001218.A28.P1" w d a))
    act := fun w (x, a, d, e) => (∃ e : Entity, ((Sajeongjosa w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L001218.A28.P2" w e e))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P3"
    kind := .permission
    subject := fun w (x, y, c, k) => (Wongo1 w x)
    cond := fun w (x, y, c, k) => ((Pigohaengjeongcheongsosok w y x) ∧ (Gujecheonggu w c) ∧ (Sosong w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Byeonghapjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hwakjeongchwisopangyeol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Je3ja w y) → (Hyoryeokiteum w x y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A30.P1"
    kind := .declaration
    subject := fun w (e, y) => (Chwisopangyeol w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ y : Entity, (((Dangsajahaengjeongcheong w y) ∨ (Gwangyehaengjeongcheong w y)) → (Gisok w e y))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A30.P2"
    kind := .obligation
    subject := fun w (x, d, s, p) => (Haengjeongcheong w x)
    cond := fun w (x, d, s, p) => ((Chwisopangyeol w d) ∧ (Geobucheobun w s) ∧ (Sincheongcheobun w s p) ∧ (Chwijijunsu w s d))
    act := fun w (x, d, s, p) => (∃ n : Entity, ((Cheobun w n) ∧ (Sincheongcheobun w n p) ∧ (Chwijijunsu w n d))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A31.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Chimhaebateunje3ja w x k) ∧ (Chaekimeopneunchamgabulneung w x k) ∧ (Gonggyeokbangeobangbeopmijechul w x i))
    cond := fun w (x, i, k, e) => ((Cheobundeungchwisopangyeol w k) ∧ (Hwakjeongjonggukpangyeol w i))
    act := fun w (x, i, k, e) => ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A31.P2"
    kind := .obligation
    subject := fun w (x, e, a, b) => (Je1hangcheonggu w x)
    cond := fun w (x, e, a, b) => (∃ a : Entity, ((Hwakjeongpangyeolinji w a x) ∧ (Hwakjeongpangyeolil w b x)))
    act := fun w (x, e, a, b) => ((Jaesimcheonggujegi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "확정판결이 있음을 안 날로부터 30일 이내" "L001218.A31.P2" w a e) ∧ (Sym.timely "판결이 확정된 날로부터 1년 이내" "L001218.A31.P2" w b e)) }

def A31.N3 : NormB (Entity) :=
  { src := "L001218.A31.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (QGigan (.ref "L001218.A31.P2") w x)
    act := fun w x => (Bulbyeongigan w x) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A32"
    kind := .constitutive
    subject := fun w (k, x, b, e) => (Sosong w k)
    cond := fun w (k, x, b, e) => ((Chwisocheonggu w x) ∧ (Sajeongpangyeolgeungeo w x) ∧ ((Gigak w x) ∨ (∃ e b c : Entity, ((Cheobundeungchwisobyeongyeong3 w e b c) ∧ ((Gakha1 w x) ∨ (Gigak w x))))))
    act := fun w (k, x, b, e) => (∀ c : Entity, ((Sosongbiyong w c k) → (Sosongbiyonggwisok w c k))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A33"
    kind := .declaration
    subject := fun w (r, g, x) => (Chamgahaengjeongcheong w x)
    cond := fun w (r, g, x) => ((Sosongbiyongjaepan w r) ∧ (Hwakjeong w r) ∧ (Sosok w x g))
    act := fun w (r, g, x) => (Hyoryeokimichim w r g) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A34.P1"
    kind := .power
    subject := fun w (x, a, g) => (Je1simsusobeopwon w x)
    cond := fun w (x, a, g) => (∃ s : Entity, ((Cheobunbulihaeng w a) ∧ (Sym.evaluative2 "상당한 기간내에" "" w g a) ∧ (Sincheong w s) ∧ (Dangsajasincheong w s x)))
    act := fun w (x, a, g) => (∃ e : Entity, ((Ganjeopgangjegyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e g))
    alt := fun w (x, a, g) => (∃ e : Entity, ((Jeuksibaesangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001218.A34.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Junyongdaesang w b) ∧ (Junyong w b x))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A35"
    kind := .permission
    subject := fun w (x, k) => ((Muhyodeunghwakinsosong w k) ∧ (Beopryulsangiik w x k))
    cond := fun w (x, k) => (∃ y : Entity, ((Cheobundeung w y) ∧ (Hwakindaesang w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A36"
    kind := .permission
    subject := fun w (x, k) => ((Cheobunsincheongja w x) ∧ (Bujakwiwibeophwakinguje w x k) ∧ (OT.evaluative "법률상 이익" "L001218.A36" w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Bujakwiwibeophwakinsosongjegi w x k)
    exempt := fun w (x, k) => ¬ ((Cheobunsincheongja w x) ∧ (Bujakwiwibeophwakinguje w x k) ∧ (OT.evaluative "법률상 이익" "L001218.A36" w x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A38.P1"
    kind := .declaration
    subject := fun w (r, k) => True
    cond := fun w (r, k) => (Muhyodeunghwakinsosong w k)
    act := fun w (r, k) => (Junyong w r k) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A38.P2"
    kind := .declaration
    subject := fun w (r, k) => True
    cond := fun w (r, k) => (Bujakwiwibeophwakinsosong w k)
    act := fun w (r, k) => (Junyong w r k) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A39"
    kind := .constitutive
    subject := fun w (s, y) => (Dangsajasosong w s)
    cond := fun w (s, y) => (Gwonrijuche w y)
    act := fun w (s, y) => (Pigojeokgyeok w s y) }

def A40.N1 : NormB (Entity) :=
  { src := "L001218.A40"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dangsajasosong w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Junyong w y x)))
    exempt := fun w x => (∃ y z : Entity, (((Gukgagonggongdanchepigo w x y) ∧ (Gwangyehaengjeongcheongsojaeji w z)) → (Pigosojaeji w z))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001218.A41"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => ((Jesogigan w g) ∧ (Jesogiganjeongham w g))
    act := fun w g => (Bulbyeongigan w g) }

def A44.N1 : NormB (Entity) :=
  { src := "L001218.A44.P1"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Dangsajasosong w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x)))
    alt := fun w x => False }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gwanryeoncheonggusosongbyeonghaeng w x y) ∧ (Isongbyeonghap w x))
    act := fun w (x, y) => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A45"
    kind := .power
    subject := fun w (x, k) => (Beopryuljeonghanja w x k)
    cond := fun w (x, k) => (((Minjungsosong w k) ∨ (Gigwansosong w k)) ∧ (Beopryuljeongham w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Minjungsosong w x) ∨ (Gigwansosong w x))
    cond := fun w (x, y) => ((Cheobundeungchwisososong w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Junyong1 w y)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Minjungsosong w x) ∨ (Gigwansosong w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Cheobundeungchwisososong w z) ∧ Sym.Object w z x ∧ ¬ (Cheobundeungchwisososong w x)))
    act := fun w (x, y) => (Junyong1 w y)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Minjungsosong w x) ∨ (Gigwansosong w x))
    cond := fun w (x, y) => ((QGyujeongsosong (.ref "L001218.A46.P1") w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Junyong1 w y)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

def A22.P3 : Deeming :=
  { src := "L001218"
    who := fun w x => (∀ c : Entity, ((Cheonggubyeongyeong w c) → (Yogeonchungjok w c)))
    scopeUids := ["L001218.A18.P1"] }

def A40.P1.Danseo : Deeming :=
  { src := "L001218.A40"
    who := fun w x => (∃ z : Entity, (Gwangyehaengjeongcheongsojaeji w z))
    scopeUids := ["L001218.A40"] }

end Lawlean.Sym.L001218
