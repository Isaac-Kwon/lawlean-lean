-- law: 학교시설사업 촉진법 | 법령ID: 000895 | MST: 279619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000895
open Lawlean Lawlean.Sym

opaque Gonggo1 : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Sihaenggyehoekseungin1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ijangijeon1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jangaemulbyeongyeong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hakgyosiseolsaeopgwanryeongeomsa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gansohwajeolcha : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gyosadaejicheyukjangsilseupji : World → Entity → Prop

opaque Gyosacheyukgwangisuksageupsiksiseol : World → Entity → Prop

opaque Hakseupjiwonsiseol : World → Entity → Prop
def Hakseupjiwonsiseol.delegated : Delegated Unit :=
  { src := "L000895.A2.I1.S3", instrument := "대통령령", what := "학습 지원을 주된 목적으로 하는 시설로서 대통령령으로 정하는 시설" }

opaque Seolchiijeonhwakjang : World → Entity → Entity → Prop

opaque Chodeunghakgyo : World → Entity → Prop

opaque Junghakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Sihaenggyehoekseunginbateum : World → Entity → Entity → Prop

opaque Geonchukdeung : World → Entity → Entity → Prop

opaque Gamdokcheongseungin : World → Entity → Entity → Prop

opaque Gamdokcheongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Geonchukheogasingoiteum : World → Entity → Prop

opaque Hyeopuiganju : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokheogaganju : World → Entity → Entity → Prop

opaque Imsigyosachukjo : World → Entity → Prop

opaque Heogadeungcheobun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sihaenggyehoekseunginhu : World → Entity → Prop

opaque Gakgeuphaengjeonggigwan : World → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjangso : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunjangso : World → Entity → Entity → Prop

opaque Gamdokcheong : World → Entity → Prop

opaque Ho1saeop : World → Entity → Prop

opaque Ho2saeop : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeop : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gwanryeongonggongsiseol : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseoljijeong : World → Entity → Prop
def Gonggongsiseoljijeong.delegated : Delegated Unit :=
  { src := "L000895.A7", instrument := "대통령령", what := "공공시설의 범위" }

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Ipmoktoseokjangae : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbateum : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Je8johaengwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sihaengji : World → Entity → Prop

opaque Teukjeongtojijeongchakmul : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Bujeongsudanseungin : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Je11josayu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geonchukdeunghaneunja : World → Entity → Prop

opaque Geomsagwonhangongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeopgwanryeongeomsa : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bunmyodeung : World → Entity → Prop

opaque Ijangijeon : World → Entity → Entity → Prop

opaque Yeongojadeung : World → Entity → Entity → Prop

opaque Yeongojabulmyeong : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeongrigyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbiyong : World → Entity → Prop

opaque Ijangijeonbiyong : World → Entity → Prop

opaque Myeongryeongihaengbiyong : World → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Entity → Prop

opaque Sihaengjian : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Ilbuwiimdaesang : World → Entity → Entity → Prop
def Ilbuwiimdaesang.delegated : Delegated Unit :=
  { src := "L000895.A15", instrument := "대통령령", what := "교육부장관 권한 중 교육감에게 위임할 일부의 범위와 방식" }

def Jeokyongdaesanghakgyo : World → Entity → Prop :=
  fun w x => ((Chodeunghakgyo w x) ∨ (Junghakgyo w x) ∨ (Godeunghakgyo w x) ∨ (Teuksuhakgyo w x))

def Gukgajibangjachidanchesaeopsihaengja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000895.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000895.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyongdaesanghakgyo w x) ↔ ((Chodeunghakgyo w x) ∨ (Junghakgyo w x) ∨ (Godeunghakgyo w x) ∨ (Teuksuhakgyo w x)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sihaenggyehoekseunginbateum w x a)
    cond := fun w (x, i, a) => ((Hakgyosiseol w i) ∧ (Geonchukdeung w x i) ∧ (Sihaenggyehoekseunginbateum w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamdokcheongseungin w e i) ∨ ((Gamdokcheongsingo w e i) ∧ Sym.Actor w e x ∧ (Wiim w e)))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sihaenggyehoekseunginbateum w x i)
    cond := fun w (x, i) => ((Hakgyosiseol w i) ∧ (Geonchukdeung w x i))
    act := fun w (x, i) => True }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P2"
    kind := .obligation
    subject := fun w (e, i, y) => (Gamdokcheong w y)
    cond := fun w (e, i, y) => (Gamdokcheongsingo w e i)
    act := fun w (e, i, y) => (∃ f : Entity, ((Singosuri w f i) ∧ Sym.Actor w f y ∧ (Jeokhap w i))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P3"
    kind := .obligation
    subject := fun w (e, i, y) => (Gamdokcheong w y)
    cond := fun w (e, i, y) => ((Gamdokcheongseungin w e i) ∨ (Singosuri w e i))
    act := fun w (e, i, y) => (∃ f z c : Entity, ((Tongbo w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Content w f c ∧ (Tongbosahang w c i))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => ((Hakgyosiseol w i) ∧ (Geonchukdeung w x i))
    act := fun w (x, i) => (∃ f z c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Content w f c ∧ (Tongbosahang w c i))) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P6"
    kind := .declaration
    subject := fun w (x, i) => (Geonchukheogasingoiteum w x)
    cond := fun w (x, i) => ((Imsigyosachukjo w i) ∨ (Hakgyosiseol w i))
    act := fun w (x, i) => (∃ e : Entity, (Heogadeungcheobun w e i)) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P7"
    kind := .declaration
    subject := fun w (e, i) => ((Gamdokcheongseungin w e i) ∨ (Singosuri w e i))
    cond := fun w (e, i) => (((Gamdokcheongseungin w e i) ∨ (Singosuri w e i)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000895.A5_2.P7" w i))
    act := fun w (e, i) => (Sijeongjochi w e i) }

def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P7"
    kind := .obligation
    subject := fun w (e, i, y) => (Gamdokcheong w y)
    cond := fun w (e, i, y) => (Sijeongjochi w e i)
    act := fun w (e, i, y) => (∃ f z c : Entity, ((Tongbo w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Content w f c ∧ (Tongbosahang w c i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A6"
    kind := .obligation
    subject := fun w (x, s, j) => (Gakgeuphaengjeonggigwan w x)
    cond := fun w (x, s, j) => (∃ e : Entity, ((Hakgyosiseol w s) ∧ (Sihaenggyehoekseunginhu w x) ∧ (Saeopjangso w j s) ∧ ((Ho1saeop w j) ∨ (Ho2saeop w j)) ∧ Sym.Actor w e x))
    act := fun w (x, s, j) => (∃ e y : Entity, ((Gamdokcheong w y) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))
    alt := fun w (x, s, j) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000895.A7"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => ((Haengjeonggigwan w x) ∧ (Gonggongsiseoljijeong w c))
    cond := fun w (x, k, c, a, e) => ((Sihaenggyehoekseungin w a k) ∧ (Hakgyosiseolsaeop w k) ∧ (Gwanryeongonggongsiseol w c k))
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Useonseolchi w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L000895.A7" w e) ∧ (Sym.evaluative2 "원활하게 시행될 수 있도록" "L000895.A7" w e k))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Sihaenggyehoekseungin w x y) ∧ (Hakgyosiseolsaeopsihaeng w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Taintoji w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Sihaenggyehoekseungin w x y) ∧ (Hakgyosiseolsaeopsihaeng w x y) ∧ (∃ auto1 : Entity, ((Jangaemulbyeongyeong1 w auto1) ∧ (Sym.evaluative2 "필요하면" "L000895.A8.P1" w x auto1))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangaemulbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipmoktoseokjangae w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Je8johaengwi w h x) ∧ (Sonsilbateum w y h)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Sonsilbosang1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hakgyosiseolsaeop w y) ∧ (Pilyo w x y) ∧ (Sihaengji w z) ∧ (Teukjeongtojijeongchakmul w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gongiksaeopbeopjeokyong w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopinjeongganju w e y) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Gongiksaeopbeopjeokyong w e x) ∧ (OT.evaluative "시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에" "L000895.A10.P3" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaegyeolsincheong w e2) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에" "L000895.A10.P3" w e2))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000895.A11"
    kind := .power
    subject := fun w (x, i) => (Gamdokcheong w x)
    cond := fun w (x, i) => ((Saeopsihaengja w i) ∧ ¬ (Gukgajibangjachidanchesaeopsihaengja w i) ∧ ((Bujeongsudanseungin w i x) ∨ (OT.evaluative "학교시설사업을 계속 시행하기 어렵다고 인정되는" "L000895.A11.I2" w i) ∨ (OT.evaluative "사업 시행이 현저히 늦추어질 우려가 있다고 인정되는" "L000895.A11.I2" w i)))
    act := fun w (x, i) => ((Seunginchwiso w x) ∨ (∃ e : Entity, ((Sihaenggyehoekbyeongyeong w e) ∧ Sym.Actor w e x))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A11_2"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Gamdokcheong w x)
    cond := fun w (x, a, c, e) => ((Sihaenggyehoekseungin1 w c) ∧ (Seunginchwiso w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, a, c, e) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gamdokcheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "감독상 필요하다고 인정하는 경우" "L000895.A12.P1" w x) ∧ ((Saeopsihaengja w y) ∨ (Geonchukdeunghaneunja w y)) ∧ ¬ (Gukga w y) ∧ ¬ (Jibangjachidanche w y))
    act := fun w (x, y, z) => (∃ e c : Entity, (((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P1"
    kind := .power
    subject := fun w (x, z, c) => (Gamdokcheong w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Hakgyosiseolsaeopgwanryeongeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e c))
    act := fun w (x, z, c) => (∃ z : Entity, ((Gongmuwon w z) ∧ (∃ e : Entity, ((Hakgyosiseolsaeopgwanryeongeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P2"
    kind := .obligation
    subject := fun w (z, c, y) => (Geomsagwonhangongmuwon w z)
    cond := fun w (z, c, y) => (∃ e : Entity, ((Hakgyosiseolsaeopgwanryeongeomsa1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, c, y) => (∃ c : Entity, ((Gwonhanjeungpyo w c z) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P1"
    kind := .permission
    subject := fun w (x, y, i, z) => (Gamdokcheong w x)
    cond := fun w (x, y, i, z) => ((Hakgyosiseolsaeop w z) ∧ (Sihaeng w x z) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000895.A5_2.P7" w x) ∧ (Bunmyodeung w i) ∧ (Sihaengjian w i z) ∧ (Yeongojadeung w y i))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Ijangijeon1 w auto2) ∧ Sym.Content w e auto2)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P2"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Gamdokcheong w x)
    cond := fun w (x, y, i, e0) => ((Bunmyodeung w i) ∧ (Yeongojadeung w y i) ∧ (Myeongryeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i ∧ (Bulihaeng w y i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000895.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gamdokcheong w x)
    cond := fun w (x, i) => ((Bunmyodeung w i) ∧ (Yeongojabulmyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "일정 기간 내에" "L000895.A14.P3" w e i))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A14.P3"
    kind := .power
    subject := fun w (x, i, e0) => (Gamdokcheong w x)
    cond := fun w (x, i, e0) => ((Bunmyodeung w i) ∧ (Yeongojabulmyeong w i) ∧ (Gonggo1 w e0) ∧ Sym.Actor w e0 x ∧ ¬ (Sym.timely "일정 기간 내에" "L000895.A14.P3" w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Ijangijeon w e x) ∧ Sym.Object w e i)) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P4"
    kind := .obligation
    subject := fun w (x, y, i, f) => (Gamdokcheong w x)
    cond := fun w (x, y, i, f) => (∃ g : Entity, ((Myeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Bunmyodeung w i) ∧ (Ijangijeon w g y) ∧ Sym.Object w g i))
    act := fun w (x, y, i, f) => (∃ e c : Entity, ((Biyongjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000895.A14.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Haengjeongdaejiphaengbiyong w c) ∨ (Ijangijeonbiyong w c) ∨ (Myeongryeongihaengbiyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam w e c) ∧ Sym.Actor w e x)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A14.P6"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => (∃ z : Entity, ((Bunmyodeung w i) ∧ (Hakgyosiseolsaeop w z) ∧ (Sihaeng w x z) ∧ (Jeongrigyehoek w p i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sihaenggyehoekpoham w e p) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A15"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyoyukbujanggwangwonhan w y) ∧ (Gwonhanilbu w z y) ∧ (Ilbuwiimdaesang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukgam w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e z)) }

def A5 : Deeming :=
  { src := "L000895"
    who := fun w x => True
    scopeUids := ["L000895.A5"] }

end Lawlean.Sym.L000895
