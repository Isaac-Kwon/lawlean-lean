-- law: 한국전력공사법 | 법령ID: 000286 | MST: 276633
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000286
open Lawlean Lawlean.Sym

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bojeung3 : World → Entity → Entity → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaebalhaengchoesohwa : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimbangsik : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Entity → Prop
opaque Wongeum : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Jaemugaeseon : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QBeomwibalhaeng : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Prop
opaque QHando : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jeonwongaebal : World → Entity → Prop

opaque Jeonryeoksugeupanjeong : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukjeonryeokgongsa : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jusamusosojae : World → Entity → Entity → Prop

opaque Jisattoneunjijeom : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljabiyulchungjok : World → Entity → Entity → Prop

opaque Jabongeum6jowon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jujugwonhaengsa : World → Entity → Entity → Prop

opaque Jeongbusoyujusik : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hangukjeonryeokgongsamyeongching : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Entity → Prop

opaque Jujuchonghoeuigyeol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmuhaengwi : World → Entity → Prop

opaque Daerigwon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Imjikwonja : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikgeumbalsaeng : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Jabongeumuijeolbaniha : World → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Saeophwakjangjeokrip : World → Entity → Entity → Prop

opaque Baedangpyeonggyunjeokrip : World → Entity → Entity → Prop

opaque Iwoliikingyeogeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Hwangyeongchinhwaseolbi : World → Entity → Prop

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Gongsabaedang : World → Entity → Entity → Prop

opaque Useonbaedang : World → Entity → Entity → Prop

opaque Sangbeop464bonmun : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Balhaengaek : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seunginhandochogwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000286.A16.P8", instrument := "대통령령", what := "사채의 발행에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jasanjaepyeongga : World → Entity → Prop

opaque Jaepyeonggajasan : World → Entity → Prop

opaque Jaepyeonggasiga : World → Entity → Entity → Prop

opaque Gongsapyeonggagaaek : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L000286.A17", instrument := "대통령령", what := "재평가자산 시가의 평가방법" }

opaque Yeoejasan : World → Entity → Prop
def Yeoejasan.delegated : Delegated Unit :=
  { src := "L000286.A17", instrument := "대통령령", what := "시가를 공사평가가액으로 하지 않는 재평가자산" }

opaque Sachae : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bopyeonjeokgonggeupgwanryeonsahang : World → Entity → Prop

opaque Jungjanggitujagwanryeonsahang : World → Entity → Prop

opaque Saeopsuhaenggwanryeonsahang : World → Entity → Prop

opaque Sachaebalhaenggwanryeonsahang : World → Entity → Prop

opaque Gongikanjeongwanryeonsahang : World → Entity → Prop

opaque Gongsaeopmu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jusiksu : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sangbeop : World → Entity → Prop

opaque Hanguksaneopeunhaengbeop : World → Entity → Prop

opaque Gyujeongjeoe : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gongsaanim : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000286.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000286.A2"
    kind := .constitutive
    subject := fun w x => (Hangukjeonryeokgongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000286.A3.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L000286.A3.P2" w x)
    act := fun w (x, b) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jisattoneunjijeom w b))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000286.A4"
    kind := .declaration
    subject := fun w y => (Gongsa w y)
    cond := fun w y => True
    act := fun w y => ((Jabongeum6jowon w y) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Chulja w g y) ∧ (Chuljabiyulchungjok w g y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A6"
    kind := .power
    subject := fun w (x, s, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, a) => ((Jeongbusoyujusik w s) ∧ (∃ auto1 : Entity, ((Hangukjeonryeokgongsa w auto1) ∧ (Jusik w s auto1))))
    act := fun w (x, s, a) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s ∧ (Jujugwonhaengsa w a s) ∧ Sym.Actor w a x)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A8"
    kind := .prohibition
    subject := fun w (x, n) => (Gongsaanim w x)
    cond := fun w (x, n) => (Hangukjeonryeokgongsamyeongching w n)
    act := fun w (x, n) => (Sayong w x n) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Imwonseonim w e x)
    act := fun w (x, e) => (∃ g : Entity, (Jujuchonghoeuigyeol w g e))
    exempt := fun w (x, e) => (∃ y : Entity, (Bisangimisa w x y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A11"
    kind := .permission
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (∃ auto2 : Entity, ((Seonimbangsik w auto2) ∧ (Jeonggwanjeongham w auto2))) ∧ (∃ auto3 : Entity, ((Eopmuhaengwi w auto3) ∧ (Daerigwon w y auto3))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A14.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gongsa w x)
    cond := fun w (x, e, i) => (Iikgeumbalsaeng w x)
    act := fun w (x, e, i) => (∃ e0 y : Entity, ((Uigyeol w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x ∧ (Jujuchonghoe w y x) ∧ (Cheori w e x))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000286.A14.P2"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Gongsa w x)
    cond := fun w (x, e, i, k) => ((Saeopsuikgeum w i) ∧ Sym.Actor w x i ∧ (Hwangyeongchinhwaseolbi w k))
    act := fun w (x, e, i, k) => ((Jaewonsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A15"
    kind := .permission
    subject := fun w (x, e, s) => (Gongsa w x)
    cond := fun w (x, e, s) => ((Gongsabaedang w e s) ∧ Sym.Actor w e x ∧ ¬ (Jeongbusoyujusik w s))
    act := fun w (x, e, s) => ((Useonbaedang w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    exempt := fun w (x, e, s) => (Jeongbusoyujusik w s) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A16.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Isahoeuigyeol w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Balhaeng w f x) ∧ (Sachae1 w i) ∧ Sym.Object w f i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c, r) => (Gongsa w x)
    cond := fun w (x, i, e, c, r) => ((Sachae1 w i) ∧ (Balhaengaek w i e) ∧ (Jabongeum w c x) ∧ (Jeokripgeum w r x))
    act := fun w (x, i, e, c, r) => ¬ (QHando (.times (mkRat 2 1)) w e c r)
    exempt := fun w (x, i, e, c, r) => ((Sym.evaluative2 "경영위기 상황 해소 등을 위하여 긴급하게 필요한 경우로서 기후에너지환경부장관의 승인을 받은 경우" "L000286.A16.P2" w e x) ∧ (QBeomwibalhaeng (.times (mkRat 6 1)) w e c r)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c, r) => (Gongsa w x)
    cond := fun w (x, i, e, c, r) => ((Sachae1 w i) ∧ (Balhaengaek w i e) ∧ (Jabongeum w c x) ∧ (Jeokripgeum w r x) ∧ (QIjeon (.date ⟨2027, 12, 31⟩) w e))
    act := fun w (x, i, e, c, r) => ¬ (QHando (.times (mkRat 5 1)) w e c r) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A16.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (Balhaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, (Bojeung3 w f x i)) }

def A16.N5 : NormB (Entity) :=
  { src := "L000286.A16.P5"
    kind := .declaration
    subject := fun w i => (Sachae1 w i)
    cond := fun w i => True
    act := fun w i => ((∃ auto4 : Entity, ((Wongeum w auto4) ∧ (Sym.evaluative2 "소멸시효" "L000286.A16.P5" w i auto4))) ∧ (∃ auto5 : Entity, ((Ija1 w auto5) ∧ (Sym.evaluative2 "소멸시효" "L000286.A16.P5" w i auto5)))) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P6"
    kind := .obligation
    subject := fun w (x, e, i, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i, f) => ((Seunginhandochogwa w i) ∧ (Seungin w e x i))
    act := fun w (x, e, i, f) => (∃ f : Entity, ((Bogo w f x) ∧ (∃ auto6 : Entity, ((Gukhoesogwansangimwiwonhoe w auto6) ∧ Sym.Object w f auto6)) ∧ (Sym.timely "지체 없이" "L000286.A16.P6" w e f))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000286.A16.P7"
    kind := .obligation
    subject := fun w (x, y) => ((Gihueneojihwangyeongbu w x) ∧ (Gongsa w y))
    cond := fun w (x, y) => (OT.evaluative "금융시장 및 국가경제에 미치는 영향을 고려하여" "L000286.A16.P7" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto7 : Entity, ((Sachaebalhaengchoesohwa w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Jaemugaeseon w auto8) ∧ Sym.Object w e auto8)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A17"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jaepyeonggajasan w c) ∧ (Jasanjaepyeongga w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jaepyeonggasiga w c e) → (Gongsapyeonggagaaek w e c)))
    exempt := fun w (x, c) => (Yeoejasan w c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A18"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gongsaeopmu w x y) ∧ ((Bopyeonjeokgonggeupgwanryeonsahang w y) ∨ (Jungjanggitujagwanryeonsahang w y) ∨ (Saeopsuhaenggwanryeonsahang w y) ∨ (Sachaebalhaenggwanryeonsahang w y) ∨ (Gongikanjeongwanryeonsahang w y)))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A19.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Gongsa w x) ∧ ¬ (Gyujeongjeoe w y x))
    act := fun w (x, y, z) => (∃ auto9 : Entity, ((Jusikhoesagyujeong w auto9) ∧ (Jeokyong w auto9 y)))
    exempt := fun w (x, y, z) => (Gyujeongjeoe w y x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000286.A21.P2"
    kind := .power
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A20.N1 : SanctionB :=
  { src := "L000286.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Imjikwonja w x)
    trigger := fun w x => ((Wiban w x) ∧ (∃ c : Entity, (Bimilnuseoldoyong w x c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A21.P1 : SanctionB :=
  { src := "L000286.A21.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "이와 유사한 명칭" "L000286.A21.P1" w b) ∧ (Myeongchingsayong w e b))))
    trigger := fun w x => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ (∃ b : Entity, ((OT.evaluative "이와 유사한 명칭" "L000286.A21.P1" w b) ∧ Sym.Content w e b))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000286
