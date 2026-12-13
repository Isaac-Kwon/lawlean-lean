-- law: 한국석유공사법 | 법령ID: 000303 | MST: 276629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000303
open Lawlean Lawlean.Sym

opaque T13jowon : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Bojeung : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Isahoeuigyeol2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukseokyugongsa : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000303.A8", instrument := "정관", what := "대리인 선임의 방법 및 절차" }

opaque Jikwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gongsaeopmuhaengwi : World → Entity → Prop

opaque Imjikwonjaejikja : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gukoesuhaengganeung : World → Entity → Entity → Prop

opaque Jungyosaeopsahang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanseungin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Jasanbyeondong : World → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Pyeonggawiwonhoesimui : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Gukoeseokyusaeop : World → Entity → Prop

opaque Daetongryeongryeonggyumosaeop : World → Entity → Prop
def Daetongryeongryeonggyumosaeop.delegated : Delegated Unit :=
  { src := "L000303.A10_2.P2.I1", instrument := "대통령령", what := "사업 규모 기준" }

opaque Daetongryeongryeonggyumojasan : World → Entity → Prop
def Daetongryeongryeonggyumojasan.delegated : Delegated Unit :=
  { src := "L000303.A10_2.P2.I2", instrument := "대통령령", what := "자산변동 규모 기준" }

opaque Jusikjibun : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Gongjeonggaekgwansimui : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L000303.A10_2.P4", instrument := "대통령령", what := "평가위원회의 구성, 위원의 자격, 운영 등" }

opaque Gongsa : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Sachaebalhaenghando : World → Nat

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Prop

opaque Ijabubun : World → Entity → Prop

opaque Saeopjageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Bojeunghalsuitda : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gamdokeopmu : World → Entity → Entity → Prop

opaque Seokyujawontamsagaebal : World → Entity → Prop

opaque Bichukyuguipunyong : World → Entity → Prop

opaque Seokyubichuksiseol : World → Entity → Prop

opaque Seokyugeoraejeongbo : World → Entity → Prop

opaque Seokyuyutonggujogaeseon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Gongsagukgaganju : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangchihwan : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gonggonggigwanbeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Bimilwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L000303.A20.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Chuljaja : World → Entity → Prop :=
  fun w x => (Jeongbu w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (Seolrip w e b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolrip w e x) ∧ Sym.Object w e c ∧ (Hangukseokyugongsa w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000303.A2"
    kind := .constitutive
    subject := fun w x => (Hangukseokyugongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000303.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamusosojaeji w s) ∧ (Jeonggwanjeongham w s))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A3.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "그 업무 수행을 위하여 필요하면" "L000303.A3.P2" w x i) ∧ (OT.evaluative "필요한 곳" "L000303.A3.P2" w a))
    act := fun w (x, i, a) => (∃ e b : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bunsamuso w b) ∧ Sym.Content w e a ∧ (Isahoeuigyeol w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A4.P1"
    kind := .constitutive
    subject := fun w (k, c) => (Gongsa w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Jabongeumaek w c k) ∧ (∃ auto1 : Entity, ((T13jowon w auto1) ∧ (Geumaek w c auto1)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A4.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jabongeumaek w c k)
    act := fun w (x, c, k) => (Chulja w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => ((Myeongching1 w n) ∧ (Yusamyeongching1 w n))
    act := fun w (x, n) => (Sayong w x n) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A8"
    kind := .permission
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ z : Entity, ((Jikwon w z) ∧ (Jeonggwanjeongham w x) ∧ (Gongsaeopmuhaengwi w c))))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikwon w y) ∧ (Gwonhanbuyeo w e y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A9"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwonjaejikja w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangchwideuk w x i))
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Doyong w x i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000303.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Gukoesuhaengganeung w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (Jungyosaeopsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwanseungin w auto2) ∧ Sym.Object w e auto2)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A10_2.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, (((Saeopchujin w a) ∨ (Jasanbyeondong w a)) → (∃ s : Entity, ((OT.evaluative "충분한 심사" "L000303.A10_2.P1" w s) ∧ Sym.Actor w s x ∧ Sym.Object w s a)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Gukoeseokyusaeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Daetongryeongryeonggyumosaeop w i) ∨ (Daetongryeongryeonggyumojasan w i)))
    act := fun w (x, i, e) => (∃ s : Entity, ((Pyeonggawiwonhoesimui w s) ∧ (∃ auto3 : Entity, ((Pyeonggawiwonhoe w auto3) ∧ Sym.Actor w s auto3)) ∧ Sym.Object w s i ∧ (∃ auto4 : Entity, ((Isahoeuigyeol w auto4) ∧ (Seonhaeng w s auto4))))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000303.A10_2.P3"
    kind := .declaration
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, (((Saeopchujin w a) ∨ (Jasanbyeondong w a)) → (∃ auto5 : Entity, ((Pyeonggawiwonhoe w auto5) ∧ (Gongjeonggaekgwansimui w auto5 a))))) }

def A10_2.N4 : NormB (Entity) :=
  { src := "L000303.A10_2.P3"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Pyeonggawiwonhoe w auto6) ∧ (Pyeonggawiwonhoe w auto6))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A12.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gongsa w x)
    cond := fun w (x, e, i) => ((Isahoeuigyeol2 w e x) ∧ (Sachae1 w i))
    act := fun w (x, e, i) => (Sachaebalhaeng w e i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A12.P2"
    kind := .constitutive
    subject := fun w (x, c, i) => (Sachae1 w i)
    cond := fun w (x, c, i) => ((Sachae1 w i) ∧ (Wongeum w c) ∧ Sym.Object w c i)
    act := fun w (x, c, i) => (∃ e : Entity, (Somyeolsihyowanseong w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A13"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Saeopjageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A14"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Bojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonrigeumsanghwan w c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A15"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Bojogeum w auto7) ∧ Sym.Content w e auto7)) ∧ (OT.evaluative "예산의 범위에서" "L000303.A15" w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A16"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gyeongyeongmokpyo w y) ∧ (Gamdokeopmu w y x))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((OT.evaluative "석유의 탐사ㆍ개발ㆍ비축 및 수송사업에 필요한" "L000303.A17.P1" w y) ∧ (Suyongsayongdaesang w y))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L000303.A18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "이 법에 규정하지 아니한 공사의 조직 및 경영 등에 관한 사항" "L000303.A18" w x)
    act := fun w x => (∃ d : Entity, ((Gonggonggigwanbeop w d) ∧ (Ttareum w x d))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A20.P2"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwataeryo w c) ∧ (Daetongryeongryeongbangbeop w c))
    act := fun w (x, e, c) => ((Gwataeryobugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19 : SanctionB :=
  { src := "L000303.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ (Jikmusangbimil w c) ∧ (Bimilwiban w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A20.P1 : SanctionB :=
  { src := "L000303.A20.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (∃ auto8 : Entity, ((QWiban (.ref "L000303.A6") w auto8) ∧ Sym.Object w b auto8))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A17.P2.deem : Deeming :=
  { src := "L000303"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L009295.A9.P1", "L009295.A38.P1", "L009295.A39.P1", "L009295.A51.P1.I1"] }

end Lawlean.Sym.L000303
