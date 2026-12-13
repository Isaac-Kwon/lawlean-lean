-- law: 부동산등기 특별조치법 | 법령ID: 001185 | MST: 238263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001185
open Lawlean Lawlean.Sym

opaque Geomin1 : World → Entity → Prop
opaque Geominbatda1 : World → Entity → Prop
opaque Gyeyakdangsaja : World → Entity → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Sayongin : World → Entity → Prop
opaque Soyugwonijeondaesang : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jongeopwon : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Soyugwonijeongyeyakchegyeol : World → Entity → Prop

opaque Budongsansoyugwonijeongyeyak : World → Entity → Entity → Prop

opaque Soyugwonijeondeunggi : World → Entity → Entity → Prop

opaque Deunggisincheonggihan : World → Entity → Entity → Prop

opaque Gyeyakchwisohaejemuhyo : World → Entity → Prop

opaque Daegajeokchaemu : World → Entity → Prop

opaque Bandaegeupbuihaengwanryo : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Meonjeochegyeolgyeyak : World → Entity → Entity → Prop

opaque Je3jagyeyakchegyeol : World → Entity → Entity → Prop

opaque Sihaengjateukrye : World → Entity → Prop

opaque Pasanyusasayu : World → Entity → Entity → Prop

opaque Joryejijeongja : World → Entity → Entity → Prop
def Joryejijeongja.delegated : Delegated Unit :=
  { src := "L001185.A2.P4", instrument := "지방자치단체 조례", what := "제2항·제3항 적용 배제 대상 자의 지정" }

opaque Soyugwonbojondeunggisincheong : World → Entity → Entity → Prop

opaque Bojondeunggimipilbudongsangyeyak : World → Entity → Entity → Prop

opaque Bojondeunggisincheongganeung : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeyakwoninsoyugwonijeondeunggisincheong : World → Entity → Prop

opaque Geominsincheongin : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Geomin : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pangyeolseodeung : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Geominpilyosahang : World → Entity → Prop
def Geominpilyosahang.delegated : Delegated Unit :=
  { src := "L001185.A3.P4", instrument := "대법원규칙", what := "계약서등의 검인에 관하여 필요한 사항" }

opaque Je3jogeomin : World → Entity → Entity → Prop

opaque Geominsabon2tong : World → Entity → Prop

opaque Geomingyeyak : World → Entity → Prop

opaque Huhaenggyeyak : World → Entity → Entity → Prop

opaque Seonhaenggyeyak : World → Entity → Entity → Prop

opaque Geominbatda : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Heogadonguiseungnakyogu : World → Entity → Prop

opaque Singoyogu : World → Entity → Prop

opaque Soyugwonijeondeunggisincheong : World → Entity → Entity → Prop

opaque Heogaseomyeon : World → Entity → Prop

opaque Singoseomyeon : World → Entity → Prop

opaque Deunggiwonin : World → Entity → Prop

opaque Heowigijae : World → Entity → Entity → Prop

opaque Deunggioesoyugwonijeonsincheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Josehoepimokjeok : World → Entity → Entity → Prop

opaque Gwonribyeondonghoepimokjeok : World → Entity → Entity → Prop

opaque Je2jowiban : World → Entity → Entity → Prop

opaque Je6jowiban : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhalsijangdeung : World → Entity → Entity → Prop

opaque Mokjeokbudongsan : World → Entity → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Soyugwonijeondeunggisincheonguimuja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (∃ c : Entity, ((Budongsansoyugwonijeongyeyak w c b) ∧ (Soyugwonijeongyeyakchegyeol w x))))

def Budongsandeunggiwibanja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Wiban w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001185.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A2.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Soyugwonijeongyeyakchegyeol w x)
    cond := fun w (x, b, c) => ((Budongsansoyugwonijeongyeyak w c b) ∧ (Gyeyakdangsaja w c x))
    act := fun w (x, b, c) => (∃ a : Entity, (∃ e : Entity, ((Soyugwonijeondeunggi w e b) ∧ Sym.Actor w e x ∧ (Deunggisincheonggihan w a e))))
    exempt := fun w (x, b, c) => (Gyeyakchwisohaejemuhyo w c) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P2"
    kind := .obligation
    subject := fun w (x, b, c1, c2, e) => (Soyugwonijeongyeyakchegyeol w x)
    cond := fun w (x, b, c1, c2, e) => ((Je3jagyeyakchegyeol w x b) ∧ (Meonjeochegyeolgyeyak w c1 c2))
    act := fun w (x, b, c1, c2, e) => (∃ e : Entity, ((Soyugwonijeondeunggi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c1)) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P3"
    kind := .obligation
    subject := fun w (x, b, c1, c2, a) => (Soyugwonijeongyeyakchegyeol w x)
    cond := fun w (x, b, c1, c2, a) => ((Meonjeochegyeolgyeyak w c1 c2) ∧ (Bandaegeupbuihaengwanryo w a c1))
    act := fun w (x, b, c1, c2, a) => (∃ e : Entity, ((Soyugwonijeondeunggi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c1 ∧ (Deunggisincheonggihan w a e))) }

def A2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A2.P5"
    kind := .obligation
    subject := fun w (x, b, c, a) => ((Bojondeunggimipilbudongsangyeyak w c b) ∧ (Gyeyakdangsaja w c x))
    cond := fun w (x, b, c, a) => (Bojondeunggisincheongganeung w b a)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((Soyugwonbojondeunggisincheong w e b) ∧ Sym.Actor w e x ∧ (Deunggisincheonggihan w a e))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijangdeung w x)
    cond := fun w (x, i, k, e) => ((Gyeyakseo w i) ∧ (Gyeyakwoninsoyugwonijeondeunggisincheong w k) ∧ (Geominsincheongin w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Geomin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f k ∧ (∃ auto1 : Entity, ((Gwanhaldeunggiso w auto1) ∧ Sym.Recipient w f auto1)))))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijangdeung w x)
    cond := fun w (x, i, k, e) => ((Pangyeolseodeung w i) ∧ (Gyeyakwoninsoyugwonijeondeunggisincheong w k) ∧ (Geominsincheongin w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Geomin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f k ∧ (∃ auto2 : Entity, ((Gwanhaldeunggiso w auto2) ∧ Sym.Recipient w f auto2)))))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A3.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijangdeung w x)
    cond := fun w (x, i, k, e) => ((Geomin1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ ((Gyeyakseo w i) ∨ (Pangyeolseodeung w i)))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geominsabon2tong w c) ∧ (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Semuseojang w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f c)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A4"
    kind := .obligation
    subject := fun w (x, c, y, d) => ((Geomingyeyak w x) ∧ (Budongsan w y) ∧ (Soyugwonijeondaesang w x y))
    cond := fun w (x, c, y, d) => ((Huhaenggyeyak w d y) ∧ (Chegyeol w x d) ∧ (Seonhaenggyeyak w c y) ∧ (Chegyeol w x c))
    act := fun w (x, c, y, d) => (∃ e : Entity, ((Geominbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Geomin1 w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Deunggiwonin w i) ∧ (Heogadonguiseungnakyogu w i) ∧ (∃ e : Entity, (Soyugwonijeondeunggisincheong w e x)))
    act := fun w (x, i, e) => (∃ d : Entity, ((Heogaseomyeon w d) ∧ (Jechul3 w e x d))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Deunggiwonin w i) ∧ (Singoyogu w i) ∧ (∃ e : Entity, (Soyugwonijeondeunggisincheong w e x)))
    act := fun w (x, i, e) => (∃ d : Entity, ((Singoseomyeon w d) ∧ (Jechul3 w e x d))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A6"
    kind := .prohibition
    subject := fun w (x, e, i) => (Soyugwonijeondeunggisincheonguimuja w x)
    cond := fun w (x, e, i) => (Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => ((Heowigijae w e x) ∨ (Deunggioesoyugwonijeonsincheong w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001185.A10"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Gwa w z y)))
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001185.A10" w y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001185.A12.P1"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Gwataeryo w i) ∧ (Gwanhalsijangdeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001185.A12.P7"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Deunggigwan w x)
    cond := fun w (x, i, a, k) => ((OT.evaluative "과태료에 처할 사유가 있다고 인정된" "L001185.A12.P1" w a) ∧ Sym.Actor w a x ∧ (Mokjeokbudongsan w k i) ∧ (Deunggi w k))
    act := fun w (x, i, a, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L001185.A12.P7" w a e) ∧ (Gwanhalsijangdeung w y i)))) }

def A8.N1 : SanctionB :=
  { src := "L001185.A8", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Budongsandeunggiwibanja w x)
    trigger := fun w x => (∃ e : Entity, (((Wiban w e) ∧ Sym.Actor w e x ∧ ((Josehoepimokjeok w e x) ∨ ((Gwonribyeondonghoepimokjeok w e x) ∧ (Je2jowiban w e x)))) ∨ (Je6jowiban w e x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

end Lawlean.Sym.L001185
