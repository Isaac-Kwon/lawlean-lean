-- law: 6ㆍ25전쟁 납북피해 진상규명 및 납북피해자 명예회복에 관한 법률 | 법령ID: 011176 | MST: 283683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011176
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Giganjongryo : World → Entity → Prop
opaque Gigihannae : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseonaeyong : World → Entity → Prop
opaque Bulrijochi1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Bimilnuseolja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Singocheo1 : World → Entity → Prop
opaque Silmuwiwonhoewiwon2 : World → Entity → Entity → Prop
opaque Silmuwiwonhoejikeiteotdeonja : World → Entity → Entity → Prop
opaque Simuiuigyeolsahang : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwoninwonsanghan : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoewiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoejikeiteotdeonja : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jongryogijun : World → Entity → Entity → Prop
opaque Jeungeon1 : World → Entity → Prop
opaque Jinsanggyumyeong1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Napbuksageon : World → Entity → Prop

opaque Napbukpihae : World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Entity → Prop

opaque Ingwonhoebok : World → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Namhangeoju : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Jeonjaengjung : World → Entity → Prop

opaque Gangjenapbuk : World → Entity → Entity → Prop

opaque Eokryuttoneungeoju : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saengsahwakin : World → Entity → Prop

opaque Songhwan : World → Entity → Prop

opaque Seosingyohwangajoksangbong : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Guseongwiwonsu : World → Entity → Entity → Prop

opaque Wiwonjangguseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011176.A4.P4", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque Myeongyehoeboksahang : World → Entity → Prop
def Myeongyehoeboksahang.delegated : Delegated Unit :=
  { src := "L011176.A4.P2.I8", instrument := "대통령령", what := "진상규명과 명예회복을 위하여 정하는 사항" }

opaque Wiwonseonimbangbeop : World → Entity → Prop
def Wiwonseonimbangbeop.delegated : Delegated Unit :=
  { src := "L011176.A4.P3", instrument := "대통령령", what := "위원 임명ㆍ위촉의 방법과 절차에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonhoeuigyeolsahang : World → Entity → Prop

opaque Wiwonhoewiimsahang : World → Entity → Prop

opaque Napbukpihaesingojeopsusahang : World → Entity → Prop

opaque Pihaesingojosasahang : World → Entity → Prop

opaque Silmuwiwonhoejojikunyeongsahang : World → Entity → Prop
def Silmuwiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011176.A5.P4", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseongjeongwonsahang : World → Entity → Prop
def Guseongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L011176.A6.P2", instrument := "대통령령", what := "사무국의 구성 및 정원에 관한 사항" }

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jinsangjosabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Napbukja : World → Entity → Prop

opaque Napbukjagajok : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gieok : World → Entity → Entity → Prop

opaque Gieokuinal : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Singocheo : World → Entity → Entity → Prop

opaque Pihaesingojeopsu : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Jaeoechejaeja : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gajokgwangyedeungrokbujakseong : World → Entity → Entity → Prop

opaque Napbukjagajokgwangyedeungrokbu : World → Entity → Prop

opaque Mijakseongttoneunbusilgirok : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Daebeopwongyuchikjeolcha : World → Entity → Prop
def Daebeopwongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L011176.A14", instrument := "대법원규칙", what := "가족관계등록부 작성·기록정정 절차" }

opaque Girokjeongjeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011176.A15.P2", instrument := "대통령령", what := "업무의 위임ㆍ위탁 등에 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeondoenjikwon : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Bulrijochi : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Silmuwiwonhoewiwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Jeonsinapbukja : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ ¬ (Gunin w x) ∧ (Namhangeoju w x) ∧ (∃ d : Entity, ((Jeonjaengjung w d) ∧ (Gangjenapbuk w x d) ∧ (Eokryuttoneungeoju w x))))

def Jeonsinapbukjagajok : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Jikgyejonsok w x y) ∨ (Jikgyebisok w x y) ∨ (Hyeongjejamae w x y))

def Wiwonhoewiwonieotdeonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Wiwonhoewiwon2 w x c) ∨ (Wiwonhoejikeiteotdeonja w x c)))

def Silmuwiwonhoewiwonieotdeonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Silmuwiwonhoewiwon2 w x c) ∨ (Silmuwiwonhoejikeiteotdeonja w x c)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A1"
    kind := .constitutive
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => (Napbuksageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jinsanggyumyeong w e k) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ ((Saengsahwakin w p) ∨ (Songhwan w p) ∨ (Seosingyohwangajoksangbong w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ f : Entity, ((Sihaeng w f p) ∧ Sym.Actor w f x ∧ Sym.Content w f p)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011176.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoe w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Simuiuigyeolsahang w y x) ∧ (Jinsanggyumyeong1 w y))
    act := fun w (x, y) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y x)
    act := fun w (x, y) => True }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y x)
    act := fun w (x, y) => True }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y x)
    act := fun w (x, y) => True }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y x)
    act := fun w (x, y) => True }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y x)
    act := fun w (x, y) => True }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Simuiuigyeolsahang w y x) ∧ (Myeongyehoeboksahang w y))
    act := fun w (x, y) => True }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A4.P3"
    kind := .constitutive
    subject := fun w (x, c, p) => (Wiwonhoe w x)
    cond := fun w (x, c, p) => ((Guseongwiwonsu w x c) ∧ (Wiwoninwonsanghan w c))
    act := fun w (x, c, p) => (∃ p : Entity, ((Wiwonjangguseong w x p) ∧ (Wiwonjang1 w p) ∧ (Gukmuchongri w p))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011176.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon1 w y)
    act := fun w (x, y) => (Immyeongwichok w x y)
    exempt := fun w (x, y) => (Wiwonseonimbangbeop w y) }

def A5.N1 : NormB (Entity) :=
  { src := "L011176.A5.P1"
    kind := .constitutive
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Silmuwiwonhoe w f) ∧ Sym.Actor w f x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I1"
    kind := .power
    subject := fun w (f, i) => (Silmuwiwonhoe w f)
    cond := fun w (f, i) => (Napbukpihaesingojeopsusahang w i)
    act := fun w (f, i) => (Cheori w f i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I2"
    kind := .power
    subject := fun w (f, i) => (Silmuwiwonhoe w f)
    cond := fun w (f, i) => (Pihaesingojosasahang w i)
    act := fun w (f, i) => (Cheori w f i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P2.I3"
    kind := .power
    subject := fun w (f, i) => (Silmuwiwonhoe w f)
    cond := fun w (f, i) => (Wiwonhoewiimsahang w i)
    act := fun w (f, i) => (Cheori w f i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011176.A5.P3"
    kind := .declaration
    subject := fun w (f, p) => (Silmuwiwonhoe w f)
    cond := fun w (f, p) => ((Wiwonjang w f p) ∧ (Wiwon w f p))
    act := fun w (f, p) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A6.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Samuguk w b) ∧ (Samugukseolchi w x b)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A7"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Wiwonhoewiwonieotdeonja w x) ∨ (Silmuwiwonhoewiwonieotdeonja w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011176.A8.P1"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Napbuksageon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeungeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Napbukja w x) ∨ (Napbukjagajok w x y))
    cond := fun w (x, y) => ((Napbukja w x) ∨ (Napbukjagajok w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Buliikcheou1 w e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011176.A10.P1"
    kind := .obligation
    subject := fun w (x, d, e, f, g) => (Wiwonhoe w x)
    cond := fun w (x, d, e, f, g) => ((Giganjongryo w d) ∧ (Gigan w d) ∧ (Jongryogijun w d x))
    act := fun w (x, d, e, f, g) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jinsangjosabogoseo w auto1) ∧ Sym.Object w e auto1)) ∧ (Gigihannae w e d) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Recipient w f auto2)) ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w f auto3)) ∧ (∃ auto4 : Entity, ((Jinsangjosabogoseo w auto4) ∧ Sym.Object w f auto4)) ∧ (∃ g : Entity, ((Gongpyo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto5 : Entity, ((Jinsangjosabogoseo w auto5) ∧ Sym.Object w g auto5)))))))) }

def A10.N2 : NormB (Entity) :=
  { src := "L011176.A10.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bogoseonaeyong w c) ∧ (Poham w c x))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011176.A11"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ a : Entity, (∃ y : Entity, ((Napbukja w y) ∧ (Napbukjagajok w y x) ∧ (Myeongyehoebok w a y))))
    act := fun w x => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ginyeomsaeop w c))) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L011176.A11_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (∃ y : Entity, ((MaenyeonQ (.dayOfYear 6 28) w y) ∧ (Jijeong w d y) ∧ (Gieokuinal w d))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A11_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gieokuinal w d) ∧ (Sym.evaluative2 "적합한 행사, 교육 및 홍보" "L011176.A11_2.P2" w c d)))
    act := fun w (x, e, c) => ((Silsi w e x) ∧ (Haengsa w c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A13"
    kind := .obligation
    subject := fun w (x, s, a) => (Wiwonhoe w x)
    cond := fun w (x, s, a) => ((Sihaengil w s) ∧ (Sym.evaluative2 "이 법 시행일부터 30일 이내에" "L011176.A13" w a s))
    act := fun w (x, s, a) => (∃ e c : Entity, ((Singocheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gonggo w c e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011176.A13"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jaeoechejaeja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Singocheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaeoegonggwan w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A14"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Napbukja w i) ∧ ((Mijakseongttoneunbusilgirok w x i) ∧ (Wiwonhoegyeoljeong w e) ∧ (Daebeopwongyuchikjeolcha w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gajokgwangyedeungrokbujakseong w e x) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Girokjeongjeong w e x) ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A15.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Wiwonhoe w x)
    cond := fun w (x, j, e) => ((Wiwonhoeeopmu w j) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011176.A15.P1" w x j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Witak w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e j))
    alt := fun w (x, j, e) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L011176.A16.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011176.A16.P2"
    kind := .permission
    subject := fun w (y, x, e, f) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e, f) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x))
    act := fun w (y, x, e, f) => (∃ f : Entity, ((Pagyeon1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f y)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011176.A16.P4"
    kind := .prohibition
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ f : Entity, ((Pagyeon1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Bulrijochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A18.N1 : SanctionB :=
  { src := "L011176.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bimilnuseolja w x) → True))
    trigger := fun w x => (∀ x i k : Entity, ((Wiban w x i) → True))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A17 : Deeming :=
  { src := "L011176"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Silmuwiwonhoewiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011176
