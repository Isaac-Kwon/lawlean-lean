-- law: 행정중심복합도시 국립박물관단지 운영 및 지원에 관한 법률 | 법령ID: 014298 | MST: 243273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014298
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gwanryeongigwanjang : World → Entity → Prop
opaque Gwongomyeongryeong1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bisangimisa : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWitakbateum : Quantity.Value → World → Entity → Entity → Prop
opaque GonggonggigwanhaeimhuQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Haengjeongjungsimbokhapdosi : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Juchajang : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jaryobogwan : World → Entity → Prop

opaque Eorinigyoyuk : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwangijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gongdongyeongyesaeop : World → Entity → Prop

opaque Gongdonggyoyukpeurogeuraem : World → Entity → Prop

opaque Bakmulgwanjaryosujang : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014298.A6.P1.I7", instrument := "대통령령", what := "박물관자료의 범위" }

opaque Imwondugi : World → Entity → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L014298.A7.P2", instrument := "정관", what := "이사장 임면 및 이사·감사·직원 임면의 방법" }

opaque Imwon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Imgisaesijak : World → Entity → Entity → Prop

opaque Saimdeungseonim : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Jeonggwanimwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chanjogeumgibugeumhuwongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Saeopunyeonggyeongbi : World → Entity → Prop

opaque Bojochulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L014298.A13.P4", instrument := "대통령령", what := "기부금품의 접수 절차 등 필요한 사항" }

opaque Jiwonsenteo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014298.A14.P2", instrument := "대통령령", what := "이사장의 사업계획서·예산서 작성·제출 절차 (A14.P2)" }

opaque Daetongryeongryeongwiimhoegye : World → Entity → Prop
def Daetongryeongryeongwiimhoegye.delegated : Delegated Unit :=
  { src := "L014298.A14.P3", instrument := "대통령령", what := "사업실적 보고서·회계감사·결산서 절차 (A14.P3)" }

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Geonseolcheongjang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Jiwonpilyo : World → Entity → Entity → Prop

opaque Huwongeumbatda : World → Entity → Entity → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014298.A16.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Mulpum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgasoyubakmulgwanjaryo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanriwitakganeung : World → Entity → Prop

opaque Bakmulgwanjaryogwanri : World → Entity → Entity → Prop

opaque Gwanribeopryeongjunsu : World → Entity → Entity → Prop

opaque Seonryanghangwanrijajuui : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Mulpumgwanribeopjeokyongbaeje : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Bakmulgwanjaryo : World → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Jeonsiyeongupilyo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Pagyeongeunmuhaeje : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Entity → Prop

opaque Pagyeondoensaram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwongomyeongryeong : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L014298.A20.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Jiwonsenteoyusamyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwonsenteoimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryogeumaek : World → Entity → Entity → Nat

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014298.A26.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gukripbakmulgwandanji : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Haengjeongjungsimbokhapdosi w m) ∧ (Poham w m x)))

def Tonghapunyeongjiwonsenteo : World → Entity → Prop :=
  fun w x => ((Jojik w x) ∧ (Jiwondaesang w x))

def Eorinicheheomgwan : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Eorinigyoyuk w x))

def Sujanggo : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Jaryobogwan w x))

def Yeongyesiseol : World → Entity → Prop :=
  fun w x => ((Sujanggo w x) ∨ (Eorinicheheomgwan w x) ∨ (Juchajang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014298.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014298.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (Jeonggwangijaesahangbyeongyeong w e x)
    act := fun w (x, e) => (JaejeokisaQChanseong (.ratio (mkRat 2 3)) w e x) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiwonsenteo w x)
    cond := fun w (x, e, y) => (Jeonggwangijaesahangbyeongyeong w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Geonseolcheongjang w y) ∧ (Inga w e y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014298.A6.P1"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ y : Entity, ((Saeop w y) → (Suhaeng3 w e x y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwonsenteo w x)
    cond := fun w (x, y, e) => ((Suiksaeop w y) ∧ (Saeop w y) ∧ (Suhaeng3 w e x y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Seungin w e2 b y) ∧ (Geonseolcheongjang w b))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014298.A7.P1"
    kind := .constitutive
    subject := fun w c => (Jiwonsenteo w c)
    cond := fun w c => True
    act := fun w c => (∃ a : Entity, ((Sangimimwon w a) ∧ (Imwondugi w c a) ∧ (Isajang w a) ∧ (∃ b : Entity, ((Sangimimwon w b) ∧ (Imwondugi w c b) ∧ (Sangimisa w b) ∧ (∃ d : Entity, ((Bisangimimwon w d) ∧ (Imwondugi w c d) ∧ (Bisangimisa w d) ∧ (∃ g : Entity, ((Gamsa1 w g) ∧ (Imwondugi w c g))))))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Geonseolcheongjang w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Jeonggwanjeongham w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((ImgiQ (.period { years := 3 }) w e) ∧ Sym.Object w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((ImgiQ (.period { years := 3 }) w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Yeonim w x e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A8.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Imwon w x)
    cond := fun w (x, s) => (Saimdeungseonim w x)
    act := fun w (x, s) => (∃ s : Entity, (Imgisaesijak w s x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z, w') => (Sangimisa w x)
    cond := fun w (x, y, z, w') => ((Isajang w y) ∧ (Budeukisayu w w') ∧ (Jikmu w z))
    act := fun w (x, y, z, w') => (Daehaeng w x y z) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeonggwanimwon w x)
    cond := fun w (x, y, z) => ((Sangimisa w y) ∧ (Jikmu w z))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (∃ auto1 : Entity, ((Sahang w auto1) ∧ (Simui w x auto1)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014298.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Sahang w auto2) ∧ (Gamsasuhaeng w x auto2))) }

def A10.N1 : NormB (Entity) :=
  { src := "L014298.A10.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ ((Gyeolgyeoksayu w x) ∨ (Gukgagongmuwonbeopgyeolgyeok w x) ∨ (GonggonggigwanhaeimhuQ (.period { years := 3 }) w x)))
    cond := fun w x => True
    act := fun w x => ¬ (Imwon w x)
    exempt := fun w x => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Imwon w x) ∧ (Gyeolgyeoksayu w y) ∧ (Dangyeontoejiksayu w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Toejik w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A10.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Imwon w x) ∧ (Toejik w x))
    cond := fun w (x, e) => (Gwanyeohaengwi w x e)
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => ((Imjikwon w x) ∧ (Yeongrieopmu w e))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gyeomjik w x e) ∧ (Yeongrieopmu w e) ∧ ¬ (Jikmu2 w x e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e, y) => ((Heoga3 w e y x) ∧ (Biyeongrieopmu w e))
    act := fun w (x, e, y) => ((Gyeomjik w x e) ∧ (Biyeongrieopmu w e))
    exempt := fun w (x, e, y) => ¬ (Heoga3 w e y x) }

def A13.N1 : NormB (Entity) :=
  { src := "L014298.A13.P1"
    kind := .declaration
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gyeongbi w c) → (∃ r : Entity, ((Jaewon w r c) ∧ ((Chulyeongeum w r) ∨ (Bojogeum w r) ∨ (Chanjogeumgibugeumhuwongeum w r) ∨ (Chaipgeum w r) ∨ (Suikgeum w r) ∨ (Suipgeum w r)))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Saeopunyeonggyeongbi w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Bojochulyeon w e x y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeongibu w e x y) ∧ (Jaesan w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L014298.A14.P1"
    kind := .declaration
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeopyeondo w y) → (Jeongbuhoegyeyeondo w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A14.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Isajang w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ e2 : Entity, (∃ e d : Entity, ((Jakseongjechul w e x d) ∧ (Saeopgyehoekseo w d) ∧ (Daetongryeongryeongwiim w e) ∧ (∃ auto3 : Entity, ((Geonseolcheongjang w auto3) ∧ (Seungin w e2 auto3 d)))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A14.P2"
    kind := .declaration
    subject := fun w (x, d) => (Isajang w x)
    cond := fun w (x, d) => (Saeopgyehoekbyeongyeong w x d)
    act := fun w (x, d) => True }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A14.P3"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Isajang w x)
    cond := fun w (x, d, e, a) => (Hoegyeyeondojongryo w a e)
    act := fun w (x, d, e, a) => (∃ e d : Entity, ((Jechul w e x d) ∧ (Gyeolsanseo w d) ∧ (∃ auto4 : Entity, ((Geonseolcheongjang w auto4) ∧ Sym.Object w e auto4)) ∧ (Daetongryeongryeongwiimhoegye w e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A15"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jiwonsenteo w x)
    cond := fun w (x, c, e, y) => ((OT.evaluative "운영을 위하여 필요한 경우" "L014298.A15" w x) ∧ (Jageum w c) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A16.P1"
    kind := .power
    subject := fun w (x, f) => (Jiwonsenteo w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ f : Entity, ((Huwonhoe w f) ∧ (Duda w x f) ∧ (∀ y : Entity, ((Hoewon w y f) → (Jiwonpilyo w y x))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A16.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Huwonhoe w x)
    cond := fun w (x, e, y, c) => (Hoewon w y x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Huwongeumbatda w e x y c) ∨ (Mojip w e x c))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Huwonhoe w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 y0 : Entity, (((Huwongeumbatda w e0 x y0 c0) ∨ (Mojip w e0 x c0)) ∧ (Quantity.denotes w e0 (.ref "L014298.A16.P2"))))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Ingye w e x c y) ∧ (Jiwonsenteo w y) ∧ (∃ auto5 : Entity, ((Geonseolcheongjang w auto5) ∧ (Jeonghaneunba w e auto5))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jiwonsenteo w y) ∧ (Gukgasoyubakmulgwanjaryo w i) ∧ (Gwanriwitakganeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Mulpumgwanribeopjeokyongbaeje w i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jiwonsenteo w y) ∧ (Bakmulgwanjaryogwanri w x i) ∧ (QWitakbateum (.ref "L014298.A17.P1") w x i)))
    act := fun w (x, i) => ((Gwanribeopryeongjunsu w x i) ∧ (Seonryanghangwanrijajuui w x i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014298.A18"
    kind := .permission
    subject := fun w (x, y, e, c) => (Isajang w x)
    cond := fun w (x, y, e, c) => (Jeonsiyeongupilyo w c)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A18"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyegigwan w y) ∨ (Saram w y))
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheongbateum w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014298.A18" w e)))
    act := fun w (y, e) => (∃ e : Entity, (Ttareum w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y, e) => (∃ a : Entity, ((∃ auto6 : Entity, ((Geonseolcheongjang w auto6) ∧ (Seungin2 w a auto6))) ∧ (∃ e : Entity, (Pagyeonyocheong w e x y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A19.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gwanryeongigwanjang w x)
    cond := fun w (x, i, e) => (Pagyeonyocheongbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, (Pagyeon w e x i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014298.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeongigwanjang w x)
    cond := fun w (x, e) => (Pagyeongeunmuhaeje w e x)
    act := fun w (x, e) => (∃ c : Entity, (∃ auto7 : Entity, ((Isajang w auto7) ∧ (Hyeopui w c x auto7)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A19.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Pagyeondoensaram w x)
    cond := fun w (x, e) => (Pagyeondoensaram w x)
    act := fun w (x, e) => ¬ (Sinbunsangbuliik w e x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P1"
    kind := .permission
    subject := fun w (x, k) => (Geonseolcheongjang w x)
    cond := fun w (x, k) => (OT.evaluative "필요하다고 인정하는 때" "L014298.A20.P1" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gwongomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014298.A20.P2"
    kind := .obligation
    subject := fun w (x, r) => (Geonseolcheongjang w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ (Gyeolgwa w e r)))
    act := fun w (x, r) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014298.A20.P3"
    kind := .power
    subject := fun w (x, y, z) => (Geonseolcheongjang w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 때" "L014298.A20.P1" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A21"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014298.A22"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jiwonsenteo w x)
    cond := fun w (x, n) => (Jiwonsenteoyusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A25.P1 : SanctionB :=
  { src := "L014298.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i c : Entity, (Wiban3 w x i c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P1.I1 : SanctionB :=
  { src := "L014298.A26.P1.I1", sort := "과태료", imposer := "건설청장", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Saram w z) ∧ (x = z)))
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "정당한 사유 없이" "L014298.A26.P1.I1" w x) ∧ (Geomsageobubanghaegipi w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A26.P1.I2 : SanctionB :=
  { src := "L014298.A26.P1.I2", sort := "과태료", imposer := "건설청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((QWiban (.ref "L014298.A22") w x) ∧ (Myeongchingsayong w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24 : Deeming :=
  { src := "L014298.A24"
    who := fun w x => ((Jiwonsenteoimjikwon w x) ∧ (Hyeongbeopsuroejeokyong w x))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L014298
