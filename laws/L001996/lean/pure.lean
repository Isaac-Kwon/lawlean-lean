-- law: 인천국제공항공사법 | 법령ID: 001996 | MST: 260393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001996
open Lawlean Lawlean.Sym

opaque Daebuheoga : World → Entity → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Saeopchujinpilyo : World → Entity → Prop
opaque Sayongsuikheoga : World → Entity → Entity → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaebalhaeng1 : World → Entity → Prop
opaque Sachaewonrigeumsanghwanbojeung1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chukjo3 : World → Entity → Entity → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Heogabateungukyujaesan2 : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Sangbeopje292jo : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Prop

opaque Gonghangjeonmungieopyukseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Incheongukjegonghanggongsa : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Jisasamusoseolchi : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gakhosaeop : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeondaeganeung : World → Entity → Entity → Prop

opaque Heogabateungukyujaesan : World → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jeondaebateunja : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gibujeonjesiseolmul : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Sachaeinsu : World → Entity → Entity → Prop

opaque Saeoppilyobiyong : World → Entity → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Sachaebalhaengaek : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeumhap : World → Entity → Entity → Prop

opaque Sachaewonrigeumsanghwanbojeung : World → Entity → Entity → Prop

opaque Sachaesomyeolsihyowanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Gonghangunyeonggonggongseongjeungjin : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Entity → Prop

opaque Gonghangsiseolboanhanggonganjeonsahang : World → Entity → Prop

opaque Gonghangsiseoliyongjapyeonikanjeonsahang : World → Entity → Prop

opaque Gonghangsiseol : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Geonseolgwanriunyeongsahang : World → Entity → Prop

opaque Juyosaeopgyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Jingyeokseongo : World → Entity → Entity → Prop

opaque Beolgeumseongo : World → Entity → Entity → Prop

opaque Yusamyeongchingsayonggeumjiwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001996.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Gwanriunyeong w x) ∧ (Gonghangjeonmungieopyukseong w x) ∧ (Mokjeokdalseong1 w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001996.A2"
    kind := .constitutive
    subject := fun w x => (Incheongukjegonghanggongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001996.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ↔ (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Saeopsuhaengpilyo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jisasamusoseolchi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ¬ (Isahoeuigyeol1 w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A8"
    kind := .permission
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanjeongham w x y) ∧ (Daerigwonhan w y y))
    act := fun w (x, y) => (Seonim w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A9"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imwonttoneunjikwon w x) ∨ (∃ s : Entity, ((Imwonttoneunjikwon w s) ∧ (Jikmusangalgedoem w s i))))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001996.A10.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Mokjeokdalseong w y x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A10.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoeuigyeol w e b) ∧ (Yesanbeomwi w e y) ∧ (∃ j : Entity, ((Gakhosaeop w j) ∧ (Sym.evaluative2 "효율적으로 추진하는 데에 필요한" "L001996.A10.P2" w y j)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tuja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L001996.A11.P1" w x y) ∧ (Gongsa w y))
    act := fun w (x, y, c) => ((Musangdaebu w x y) ∨ (Sayongsuikheoga w x y c))
    exempt := fun w (x, y, c) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A11.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Gongsa w x)
    cond := fun w (x, c, b) => ((Heogabateungukyujaesan2 w c x) ∧ (Yeonggusiseolmul w b))
    act := fun w (x, c, b) => (Chukjo3 w x b c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Saeopchujinpilyo w x) ∧ (Heogabateungukyujaesan w i) ∧ (Daebuheoga w i x))
    act := fun w (x, i, e) => (Jeondaeganeung w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (Jeondae w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jeondaebateunja w x i)
    cond := fun w (x, i, y) => (Jeondaebateunja w x i)
    act := fun w (x, i, y) => ¬ ((Daebu w x i) ∨ (Sayongsuik w x i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jeondaebateunja w x i)
    cond := fun w (x, i, k) => ((Jeondaebateunja w x i) ∧ ¬ ((Gibujeonjesiseolmul w k) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001996.A12.P4" w y k)))))
    act := fun w (x, i, k) => ¬ (∃ k : Entity, ((Yeonggusiseolmul w k) ∧ (Chukjo3 w x i k)))
    exempt := fun w (x, i, k) => ((Gibujeonjesiseolmul w k) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001996.A12.P4" w y k)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A13"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Saeoppilyobiyong w e y) ∧ (Yesanbeomwi w x y))
    act := fun w (x, e, y) => ((Bojo w x e) ∨ (∃ z : Entity, (((Yungja w x z) ∧ (Jaejeongjageum w z)) ∨ (∃ z : Entity, ((Sachaeinsu w x z) ∧ (Sachae1 w z)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001996.A14.P1"
    kind := .permission
    subject := fun w (x, i, e, b) => (Gongsa w x)
    cond := fun w (x, i, e, b) => ((Isahoe1 w b) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Sachae1 w i))
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((Sachaebalhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gongsa w x)
    cond := fun w (x, i, c) => ((Sachae1 w i) ∧ (Sachaebalhaengaek w c i))
    act := fun w (x, i, c) => ¬ (∃ d : Entity, ((Jabongeumjeokripgeumhap w d x) ∧ (Sachaebalhaengaek w c i) ∧ (Chogwa w c d))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A14.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongsa w y) ∧ (Sachae1 w i) ∧ (Balhaeng w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sachaewonrigeumsanghwanbojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001996.A14.P4"
    kind := .declaration
    subject := fun w (i, a) => (Sachae1 w i)
    cond := fun w (i, a) => ((Sachae1 w i) ∧ (Somyeolsihyo w a) ∧ Sym.Object w a i)
    act := fun w (i, a) => (Sachaesomyeolsihyowanseong w i a) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001996.A15"
    kind := .permission
    subject := fun w (x, b, e, c) => (Gongsa w x)
    cond := fun w (x, b, e, c) => (∃ b : Entity, ((Isahoe w b x) ∧ (∃ d : Entity, ((Uigyeol w d b) ∧ Sym.Actor w d b ∧ Sym.Object w d e ∧ Sym.Content w d e))))
    act := fun w (x, b, e, c) => ((Chaip w e c) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A16"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gonghangunyeonggonggongseongjeungjin w x)
    act := fun w (x, c) => (∀ c : Entity, (((Gongsaeopmu w x c) ∧ ((Gonghangsiseolboanhanggonganjeonsahang w c) ∨ (Gonghangsiseoliyongjapyeonikanjeonsahang w c) ∨ (Sym.evaluative2 "그와 관련되는 업무" "L001996.A16" w x c))) → (Jidogamdoksahang w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A17"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ ((Geonseolgwanriunyeongsahang w c) ∨ (Juyosaeopgyehoek w c)) ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A18"
    kind := .declaration
    subject := fun w (r, d) => True
    cond := fun w (r, d) => ((Gongsa w d) ∧ ((Jusikhoesagyujeong w r) ∨ (Jeoegyujeong w r)))
    act := fun w (r, d) => (Jeokyongdaesang w r d)
    exempt := fun w (r, d) => ((Sangbeopje292jo w r) ∧ ¬ (Jeokyongdaesang w r d)) }

def A20.N2 : NormB (Entity) :=
  { src := "L001996.A20.P2"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryo w e) ∧ Sym.Actor w e x)) }

def A19.N1 : SanctionB :=
  { src := "L001996.A19", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ a : Entity, (QWiban (.ref "L001996.A9") w x a))
    capOk := fun w x m => ((∃ e : Entity, (Jingyeokseongo w e x)) → m ≤ 0) ∧ ((∃ e : Entity, (Beolgeumseongo w e x)) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A20.P1 : SanctionB :=
  { src := "L001996.A20.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Yusamyeongchingsayonggeumjiwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L001996
