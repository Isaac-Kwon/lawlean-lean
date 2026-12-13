-- law: 입목에 관한 법률 | 법령ID: 001258 | MST: 265385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001258
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gongdongdambomokrok1 : World → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Deungrokcheori1 : World → Entity → Prop
opaque Ttareunda : World → Entity → Prop
opaque Bojoncheori : World → Entity → Prop
opaque Buchaksumok1 : World → Entity → Prop
opaque Soyugwonbojondeunggisincheong1 : World → Entity → Prop
opaque Soyugwonbojondeunggisincheongja : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ipmokdeunggigirokpyojebugirok1 : World → Entity → Prop
opaque Ipmoksoyuja1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop
opaque Jeonsa1 : World → Entity → Prop
opaque Jiryoyakjeong3 : World → Entity → Entity → Entity → Prop
opaque Jisanggwoncheobun : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sumokjipdan : World → Entity → Prop

opaque Tojibuchak : World → Entity → Prop

opaque Soyugwonbojondeunggi : World → Entity → Prop

opaque Deunggijeongbopyeonseong : World → Entity → Prop

opaque Ipmokdeunggijeongbojaryo : World → Entity → Prop

opaque Pyeonseongdaesang : World → Entity → Entity → Prop

opaque Gwanryeonipmok : World → Entity → Entity → Prop

opaque Jipdanbeomwi : World → Entity → Prop
def Jipdanbeomwi.delegated : Delegated Unit :=
  { src := "L001258.A2.P2", instrument := "대통령령", what := "입목 수목 집단의 범위" }

opaque Daebeopwongyuchikpyeonseongbangsik : World → Entity → Prop
def Daebeopwongyuchikpyeonseongbangsik.delegated : Delegated Unit :=
  { src := "L001258.A2.P1.I2", instrument := "대법원규칙", what := "입목등기부 편성 방식" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Ipmoksoyuja : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Cheobunhyoryeok : World → Entity → Entity → Prop

opaque Tojisoyugwoncheobun : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeodangdoenipmok : World → Entity → Prop

opaque Sieopbangbeopyakjeong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yukrim : World → Entity → Entity → Prop

opaque Bulgahangryeoksonsil : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gyeongmaettoneunsayu : World → Entity → Entity → Prop

opaque Gakgakdareunsoyuja : World → Entity → Entity → Prop

opaque Jiryoyakjeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deungrokwonbudeungrok : World → Entity → Prop

opaque Ipmokjipdan : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Prop

opaque Deungrokyocheongja : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ipmokdeungrokwonbu : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Deungrokcheori : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Deungbonchobon : World → Entity → Prop

opaque Deungrokjeolchawiimsahang : World → Entity → Prop
def Deungrokjeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L001258.A11", instrument := "대통령령", what := "이 법에 따른 등록의 절차에 관하여 필요한 사항" }

opaque Ipmokdeunggibupyeonseong : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Gapgu : World → Entity → Prop

opaque Eulgu : World → Entity → Prop

opaque Guseongbu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ipmokdeunggigirokpyojebugirok : World → Entity → Entity → Prop

opaque Buchakilbu : World → Entity → Prop

opaque Bubunwichijijeok : World → Entity → Entity → Prop

opaque Bubunmyeongchingbeonho : World → Entity → Entity → Prop

opaque Sujongsuryangsuryeong : World → Entity → Entity → Prop

opaque Josayeondo : World → Entity → Prop

opaque Domyeonbeonho : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Soyugwonbojondeunggisincheong : World → Entity → Entity → Prop

opaque Deunggigirokdeungjae : World → Entity → Entity → Prop

opaque Ipmokbuchaktoji : World → Entity → Entity → Prop

opaque Soyugwonjeungmyeongseo : World → Entity → Entity → Prop

opaque Pangyeolsoyugwonjeungmyeong : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Ihaegwangyeje3ja : World → Entity → Entity → Prop

opaque Je3jaseungnak : World → Entity → Entity → Prop

opaque Tojideunggi : World → Entity → Prop

opaque Soyugwonbojondeunggidaesang : World → Entity → Prop

opaque Tojideunggigirok : World → Entity → Entity → Prop

opaque Jeodanggwonsumokmichijianeum : World → Entity → Prop

opaque Jeonsa : World → Entity → Entity → Prop

opaque Gongdongdambomokrokiteum : World → Entity → Prop

opaque Gongdongdambomokrok : World → Entity → Entity → Prop

opaque Jeodanggwonjeonsa : World → Entity → Prop

opaque Deunggidoeeoitneuntoji : World → Entity → Prop

opaque Buchaksumok : World → Entity → Entity → Prop

opaque Sumok : World → Entity → Prop

opaque Ipmokgubundeunggi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Je1hangpyosi : World → Entity → Prop

opaque Deunggigirok : World → Entity → Prop

opaque Pyojebu : World → Entity → Prop

opaque Bunhapdoeeot : World → Entity → Prop

opaque Myeolsildoeeot : World → Entity → Prop

opaque Byeongyeongdoeeot : World → Entity → Prop

opaque Jayeonbalsaengbyeongyeong : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Deunggimyeonguiin : World → Entity → Entity → Prop

opaque Jimokjibeonjijeokbyeongyeong : World → Entity → Prop

opaque Soyugwonbojondeunggidoem : World → Entity → Prop

opaque Ipmokjeodanggwonseoljeongdeunggi : World → Entity → Entity → Prop

opaque Sieopbangbeop : World → Entity → Prop

opaque Budongsandeunggibeopje75josahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeodangmokjeok : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Prop

opaque Boheomnaeyong : World → Entity → Prop
def Boheomnaeyong.delegated : Delegated Unit :=
  { src := "L001258.A22.P2", instrument := "대통령령", what := "제1항 보험의 내용" }

opaque Ipmokdeunggi : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Junyongbudongsandeunggibeop : World → Entity → Prop

def Ipmok : World → Entity → Prop :=
  fun w x => ((Sumokjipdan w x) ∧ (Tojibuchak w x) ∧ (∃ e : Entity, ((Soyugwonbojondeunggi w e) ∧ Sym.Object w e x)))

def Ipmokdeunggibu : World → Entity → Prop :=
  fun w x => ((Deunggijeongbopyeonseong w x) ∧ (∃ d : Entity, ((Ipmokdeunggijeongbojaryo w d) ∧ (Pyeonseongdaesang w x d))))

def Ipmokdeunggigirok : World → Entity → Prop :=
  fun w x => ((Ipmokdeunggijeongbojaryo w x) ∧ (∃ t : Entity, ((Ipmok w t) ∧ (Gwanryeonipmok w x t))))

def Beopjeongjisanggwonseoljeongganju : World → Entity → Entity → Entity → Prop :=
  fun w x y z => True

def A1.N1 : NormB (Entity) :=
  { src := "L001258.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Ipmoksoyuja w x i)
    cond := fun w (x, i, e) => (Ipmok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yangdo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jeodanggwonseoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A3.P3"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (∃ e : Entity, ((Cheobunhyoryeok w e i) ∧ ((Tojisoyugwoncheobun w e) ∨ (Jisanggwoncheobun w e))))
    act := fun w (e, i) => ¬ (Cheobunhyoryeok w e i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeodangdoenipmok w y) ∧ (Ipmoksoyuja w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sieopbangbeopyakjeong w e y) ∧ (Joseong w e y) ∧ (Yukrim w e y) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A5.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Ipmoksoyuja w x y)
    cond := fun w (x, y, e) => (Bulgahangryeoksonsil w e y)
    act := fun w (x, y, e) => (Chaekimmyeonje w x) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A6.P2"
    kind := .declaration
    subject := fun w (x, y, t, i) => ((Tojisoyuja w x) ∧ (Ipmoksoyuja1 w y))
    cond := fun w (x, y, t, i) => (Beopjeongjisanggwonseoljeongganju w x i y)
    act := fun w (x, y, t, i) => (∀ c : Entity, ((Jiryoyakjeong3 w c x y) → (Ttareunda w c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001258.A8.P1"
    kind := .declaration
    subject := fun w w' => (Ipmokjipdan w w')
    cond := fun w w' => True
    act := fun w w' => (Deungrokwonbudeungrok w w') }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A8.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Deungrokyocheongja w x)
    cond := fun w (x, s, e) => ((Sojaeji w s) ∧ (∃ y : Entity, (Gwanhalcheong w s y)))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e c : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Deungrokyocheongja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipmokdeungrokwonbu w i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrok w i))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeongcheong w x)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Bojoncheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A10"
    kind := .permission
    subject := fun w (x, s, i) => (Ihaegwangyeja w x s)
    cond := fun w (x, s, i) => ((Sumok w s) ∧ (Deungrokwonbu w i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Yeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s, i) => (∃ e : Entity, ((Balgeupcheonggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A13"
    kind := .constitutive
    subject := fun w (x, j, b) => (Ipmokdeunggibu w x)
    cond := fun w (x, j, b) => ((Ipmok w j) ∧ (Ipmokdeunggibupyeonseong w x) ∧ Sym.Object w x j)
    act := fun w (x, j, b) => (∃ e r : Entity, ((Ipmokdeunggigirok w r) ∧ (Dum w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001258.A14"
    kind := .constitutive
    subject := fun w x => (Ipmokdeunggigirok w x)
    cond := fun w x => True
    act := fun w x => (∃ p g u : Entity, ((Pyojebu w p) ∧ (Gapgu w g) ∧ (Eulgu w u) ∧ (Guseongbu w p x) ∧ (Guseongbu w g x) ∧ (Guseongbu w u x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Deunggigwan w x) ∧ (Ipmokdeunggigirok w i))
    cond := fun w (x, i, e) => (Buchakilbu w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Ipmokdeunggigirokpyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bubunwichijijeok w c i) ∧ (Bubunmyeongchingbeonho w c i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Deunggigwan w x) ∧ (Ipmokdeunggigirok w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Ipmokdeunggigirokpyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sujongsuryangsuryeong w c i))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Deunggigwan w x) ∧ (Ipmokdeunggigirok w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Ipmokdeunggigirokpyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josayeondo w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Deunggigwan w x) ∧ (Ipmokdeunggigirok w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Ipmokdeunggigirokpyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Domyeonbeonho w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Soyugwonbojondeunggisincheongja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Ipmokbuchaktoji w i i) ∧ ((Deunggigirokdeungjae w x i) ∨ (Soyugwonjeungmyeongseo w x i) ∨ (Pangyeolsoyugwonjeungmyeong w x i))))
    act := fun w (x, e) => (Soyugwonbojondeunggisincheong w e x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A17"
    kind := .obligation
    subject := fun w (x, i, y) => (Soyugwonbojondeunggisincheong1 w x)
    cond := fun w (x, i, y) => ((Tojideunggi w i) ∧ (Ihaegwangyeje3ja w y i))
    act := fun w (x, i, y) => (Je3jaseungnak w y x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A18.P1"
    kind := .obligation
    subject := fun w (x, t, c, s) => (Deunggigwan w x)
    cond := fun w (x, t, c, s) => ((Toji w t) ∧ (Buchaksumok1 w s) ∧ (Soyugwonbojondeunggidaesang w s) ∧ (Deunggi w c) ∧ (Tojideunggigirok w c t))
    act := fun w (x, t, c, s) => (∃ e : Entity, ((Jeonsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, t, c, s) => (Jeodanggwonsumokmichijianeum w c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A18.P2"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Jeodanggwonjeonsa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e m : Entity, ((Gongdongdambomokrok1 w m) ∧ (Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m))
    exempt := fun w (x, a) => (∃ m : Entity, (Gongdongdambomokrokiteum w m)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001258.A19.P1"
    kind := .obligation
    subject := fun w (x, t, i, k, e) => (Deunggigwan w x)
    cond := fun w (x, t, i, k, e) => ((Deunggidoeeoitneuntoji w t) ∧ (Buchaksumok w t i) ∧ (Sumok w i) ∧ (∃ e1 : Entity, ((Soyugwonbojondeunggi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) ∧ (Ipmokdeunggigirok w k))
    act := fun w (x, t, i, k, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e t)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Deunggigwan w x)
    cond := fun w (x, k, e) => ((Ipmokdeunggigirok w k) ∧ (∃ e1 : Entity, ((Pyeswae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)))
    act := fun w (x, k, e) => (∃ s : Entity, (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Je1hangpyosi w s)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggimyeonguiin w x i)
    cond := fun w (x, i) => ((Ipmok w i) ∧ ((Bunhapdoeeot w i) ∨ (Myeolsildoeeot w i) ∨ (Byeongyeongdoeeot w i)) ∧ ¬ (Jayeonbalsaengbyeongyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jayeonbalsaengbyeongyeong w i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => (Deunggimyeonguiin w x i)
    cond := fun w (x, i) => ((Ipmok w i) ∧ (Jimokjibeonjijeokbyeongyeong w i))
    act := fun w (x, i) => True }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A21"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Deunggigwan w x)
    cond := fun w (x, i, e, c) => ((Ipmok w i) ∧ (Ipmokjeodanggwonseoljeongdeunggi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (∃ c2 : Entity, ((Sieopbangbeop w c2) ∧ (Girok w e c2) ∧ Sym.Content w e c2 ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, c) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Ipmok w i) ∧ (Jeodangmokjeok w x i))
    act := fun w (x, i) => (∃ p : Entity, (((Boheomgaip w x i) ∧ (Gongje w p)) ∨ (Boheomgaip w x i))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001258.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Ipmokdeunggi w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (Junyongbudongsandeunggibeop w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A3.P1 : Deeming :=
  { src := "L001258"
    who := fun w x => (Ipmok w x) }

def A6.P1 : Deeming :=
  { src := "L001258.A6.P1"
    who := fun w x => (Tojisoyuja w x)
    scopeUids := ["L001258.A6.P1"] }

end Lawlean.Sym.L001258
