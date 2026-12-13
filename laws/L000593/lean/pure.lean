-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 | 법령ID: 000593 | MST: 267531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000593
open Lawlean Lawlean.Sym

opaque Gaebyeolsobisebeopje8jo : World → Entity → Prop
opaque Gwanse : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihanjijeong : World → Entity → Prop
opaque Banipmyeongryeong1 : World → Entity → Prop
opaque Bugagachisebeopje13jo : World → Entity → Prop
opaque Suipja1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Je9jodaesang : World → Entity → Prop
opaque Jusebeopje21jo : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gongyongunhang : World → Entity → Entity → Prop

opaque Hapjunggukgundae : World → Entity → Prop

opaque Gonginjodalgigwan : World → Entity → Prop

opaque Bisechuljageumgigwan : World → Entity → Prop

opaque Hapjunggukgunguseongwon : World → Entity → Prop

opaque Hapjunggukgunsok : World → Entity → Prop

opaque Hapjunggukgungajok : World → Entity → Prop

opaque Chocheonggyeyakja : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Myeonsegigwanhaengwija : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Hapjunggukgunjeonyongjegongmokjeok : World → Entity → Entity → Prop

opaque Hapjunggukgunjeungmyeong : World → Entity → Prop

opaque Hyeopjeong : World → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwansebeopjeokyong : World → Entity → Entity → Prop

opaque Iphangbogo : World → Entity → Entity → Prop

opaque Segwangeomsamyeonjemulpum : World → Entity → Entity → Prop

opaque Jeokjaeyeogaek : World → Entity → Entity → Prop

opaque Myeonsegwansedeung : World → Entity → Entity → Prop

opaque Hapchejeungmyeong : World → Entity → Prop

opaque Myeolsilinjeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwansemyeonjegunnappum : World → Entity → Prop

opaque Indohada : World → Entity → Entity → Prop

opaque Heogajangso : World → Entity → Entity → Prop

opaque Sajeonjakeop : World → Entity → Entity → Prop

opaque Gagonghonhap : World → Entity → Entity → Prop

opaque Wonryojejo : World → Entity → Entity → Prop

opaque Banchuliphwakin : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Mulpumgeomsayogu : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Gwansedeung : World → Entity → Prop

opaque GagongMinbeop : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yangdosingoseungin : World → Entity → Prop

opaque Yangdoseungingeomsa : World → Entity → Prop

opaque Suipsingogeomsasingosuri : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Banipmyeongryeong : World → Entity → Entity → Prop

opaque Jangchigigangyeonggwa : World → Entity → Prop

opaque Jaeyangdo : World → Entity → Prop

opaque Suipsingosurijeon : World → Entity → Entity → Prop

opaque Molsutonggoihaeng : World → Entity → Prop

opaque Gosimulpum : World → Entity → Prop

opaque Jangchijangsoyuchi : World → Entity → Prop

opaque Yangsuinnapseuimu : World → Entity → Entity → Prop

opaque Gwansedeungjingsu : World → Entity → Entity → Prop

opaque Oegukmulpum : World → Entity → Prop

opaque Banipdoenmulpum : World → Entity → Prop

opaque Gwasegagyeok : World → Entity → Entity → Prop

opaque Yangsumulpum : World → Entity → Prop

opaque Guknaedomaegagyeok : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Dongjongyusa : World → Entity → Entity → Prop

opaque Tongsanggeoraebiyong : World → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Yangsu : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Hapjunggukgundaesoyu : World → Entity → Prop

opaque Hapuicheobun : World → Entity → Entity → Prop

opaque Cheobungagyeok : World → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Ttareuneunbeopgyu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

def Gunyongseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ c : Entity, (Gongyongunhang w c x)))

def Gunyonggi : World → Entity → Prop :=
  fun w x => ((Hanggonggi w x) ∧ (∃ c : Entity, (Gongyongunhang w c x)))

def Myeonsegigwan : World → Entity → Prop :=
  fun w x => ((Hapjunggukgundae w x) ∨ (Gonginjodalgigwan w x) ∨ (Bisechuljageumgigwan w x))

def Myeonsedaesangja : World → Entity → Prop :=
  fun w x => ((Hapjunggukgunguseongwon w x) ∨ (Hapjunggukgunsok w x) ∨ (Hapjunggukgungajok w x) ∨ (Chocheonggyeyakja w x))

def Bimyeonsedaesangja : World → Entity → Prop :=
  fun w x => (¬ (Myeonsegigwan w x) ∧ ¬ (Myeonsedaesangja w x))

def Gunnappum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ e : Entity, ((Suip w e) ∧ Sym.Object w e x ∧ ¬ (Myeonsegigwanhaengwija w e) ∧ (Hapjunggukgunjeonyongjegongmokjeok w e x) ∧ (Hapjunggukgunjeungmyeong w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000593.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gunyongseon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Gwansebeopjeokyong w x y)
    exempt := fun w (x, y) => (Iphangbogo w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000593.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Gunyongseon w x) ∧ (Segwangeomsamyeonjemulpum w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A6"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Suipja1 w x)
    cond := fun w (x, i, c, e) => ((Gunnappum w i) ∧ (Suipja w x i) ∧ (Myeonsegwansedeung w c i) ∧ (¬ (OT.evaluative "세관장이 지정한 기간 내에 합중국군대에 인도되지 아니한 경우" "L000593.A6.I1" w i) ∨ ¬ (Hapchejeungmyeong w i)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeuksi w e)))
    exempt := fun w (x, i, c, e) => (∃ e : Entity, (Myeolsilinjeong w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A7.P1"
    kind := .obligation
    subject := fun w (x, i, l, t) => (Segwanjang w x)
    cond := fun w (x, i, l, t) => (∃ e0 e1 e2 : Entity, ((Gwansemyeonjegunnappum w i) ∧ (Sajeonjakeop w e0 i) ∧ (Gagonghonhap w e1 i) ∧ (Wonryojejo w e2 i) ∧ (Gigan w t) ∧ (Jangso w l)))
    act := fun w (x, i, l, t) => (Heogajangso w l t) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A7.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Segwanjang w x)
    cond := fun w (x, i, y, e) => ((Banchuliphwakin w e i) ∧ (Suipja w y i))
    act := fun w (x, i, y, e) => ((Seoryujechulyogu w e y) ∨ (Mulpumgeomsayogu w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Bimyeonsedaesangja w x)
    cond := fun w (x, i) => (Yangsuinnapseuimu w x i)
    act := fun w (x, i) => (∃ c e : Entity, (Gwansedeungjingsu w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Bimyeonsedaesangja w x)
    cond := fun w (x, i, t) => (Suipsingosurijeon w x i)
    act := fun w (x, i, t) => (∃ c e : Entity, ((Gwansedeungjingsu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, t) => (Molsutonggoihaeng w i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P3"
    kind := .power
    subject := fun w (x, y, t) => (Segwanjang w x)
    cond := fun w (x, y, t) => (∃ i : Entity, (Yangsuinnapseuimu w y i))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gihanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P3"
    kind := .power
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => (Banipmyeongryeong w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Banipmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P4"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Banipdoenmulpum w i) ∧ (Gosimulpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P4"
    kind := .declaration
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Banipdoenmulpum w i) ∧ ¬ (Gosimulpum w i))
    act := fun w (x, i) => (Jangchijangsoyuchi w i) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Jangchigigangyeonggwa w i)
    act := fun w (x, i, e) => (∃ c : Entity, (Gwansedeungjingsu w e c)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P6"
    kind := .declaration
    subject := fun w (x, i) => (Bimyeonsedaesangja w x)
    cond := fun w (x, i) => (Yangsuinnapseuimu w x i)
    act := fun w (x, i) => (Oegukmulpum w i) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P7"
    kind := .power
    subject := fun w (x, i) => (Bimyeonsedaesangja w x)
    cond := fun w (x, i) => (Banipdoenmulpum w i)
    act := fun w (x, i) => ((Yangdosingoseungin w i) ∧ (Yangdoseungingeomsa w i) ∧ (Suipsingogeomsasingosuri w i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A10.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Yangsumulpum w g)
    cond := fun w (x, g) => (∃ e : Entity, ((Yangsumulpum w g) ∧ (Yangsu w e) ∧ Sym.Object w e g))
    act := fun w (x, g) => (∃ c : Entity, ((Gwasegagyeok w c g) ∧ (Guknaedomaegagyeok w c g) ∧ ¬ ((Gwanse w c) ∨ (Tongsanggeoraebiyong w c)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000593.A10.P2"
    kind := .constitutive
    subject := fun w g => (Yangsumulpum w g)
    cond := fun w g => (∃ y : Entity, ((Yangsumulpum w g) ∧ (Hapjunggukgundaesoyu w g) ∧ (Hapuicheobun w g y) ∧ (Myeonsegigwan w y)))
    act := fun w g => (∃ c : Entity, ((Gwasegagyeok w c g) ∧ (Cheobungagyeok w c g))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A12"
    kind := .declaration
    subject := fun w (x, k) => (Gwasepyojun w x)
    cond := fun w (x, k) => ((Jingsu w k x) ∧ (Je9jodaesang w k))
    act := fun w (x, k) => ((∃ auto1 : Entity, ((Bugagachisebeopje13jo w auto1) ∧ (Ttareuneunbeopgyu w x auto1))) ∧ (∃ auto2 : Entity, ((Gaebyeolsobisebeopje8jo w auto2) ∧ (Ttareuneunbeopgyu w x auto2))) ∧ (∃ auto3 : Entity, ((Jusebeopje21jo w auto3) ∧ (Ttareuneunbeopgyu w x auto3)))) }

end Lawlean.Sym.L000593
