-- law: 공중방역수의사에 관한 법률 | 법령ID: 010179 | MST: 286897
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010179
open Lawlean Lawlean.Sym

opaque Gachukbangyeokgigwanjang : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Geunmujiyeokitalgeumji1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Maenyeondosoyoinwon1 : World → Entity → Prop
opaque Myeongdan1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bokmujihwigamdok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuisa : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sinbunbaktalcheobun1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uimubokmugigan : World → Entity → Prop
opaque Ital1 : World → Entity → Prop
opaque Jeokjeongsoyoinwonsanjeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeonip : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque HapsanQ : Quantity.Value → World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gachukbangyeokeopmujiwon : World → Entity → Entity → Prop

opaque Gachukbangyeokeopmu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeokjeongsugeup : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gonggeuphyeonhwang : World → Entity → Prop

opaque Baechihyeonhwang : World → Entity → Prop

opaque Geunmuhwangyeongsahang : World → Entity → Prop

opaque Janggwanjeonghamsahang : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010179.A4_2.P5", instrument := "농림축산식품부령", what := "제3항에 따른 실태조사의 내용·방법 및 공표 등에 필요한 사항" }

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Maenyeondosoyoinwon : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Geunmugigwanbyeongyeong : World → Entity → Entity → Prop

opaque Sidonaebyeongyeong : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Sidonaepagyeon : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Pagyeonmyeongryeong : World → Entity → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Prop

opaque Gachukbangyeokgigwanoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Uimubokmu : World → Entity → Prop

opaque Uimubokmugiganmachim : World → Entity → Prop

opaque Sahoebokmumachim : World → Entity → Prop

opaque Myeongdan : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geunmugigwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Geunmusiganjung : World → Entity → Prop

opaque Geunmujiyeokitalgeumji : World → Entity → Entity → Prop

opaque Geunmujiyeokbeomwi : World → Entity → Prop
def Geunmujiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L010179.A10.P3", instrument := "농림축산식품부령", what := "제2항에 따른 근무지역의 범위" }

opaque Bogo : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gachukbangyeokeopmuoeeopmu : World → Entity → Prop

opaque Uimubokmugiganjung : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Yeonjanggeunmumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Italilsu : World → Entity → Entity → Prop

opaque Gachukbangyeokoejongsa : World → Entity → Entity → Prop

opaque Geunmuital : World → Entity → Entity → Prop

opaque Janggibujae : World → Entity → Prop

opaque Bokmu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Seongoyuyehyeong : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Jikmugyoyukmiisu : World → Entity → Prop

opaque Gachukbangyeokoeeopmujongsa : World → Entity → Entity → Prop

opaque Jikmubokgwibulneung : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobundaesangjasinbunbaktaluisa : World → Entity → Entity → Prop

opaque Sinbunbaktalcheobun : World → Entity → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Sinbunbaktal : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikmuwibansayu : World → Entity → Entity → Prop

opaque Geunmusanghwangpyeongga : World → Entity → Entity → Prop

opaque Maebangijongryo : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque Bokmujihwigamdok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gukgageomyeokgeomsagigwanjang2 : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Baechigigwan : World → Entity → Prop

opaque Gongjungbangyeoksuuisa : World → Entity → Prop

opaque Jeokjeongsoyoinwonsanjeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Gukgageomyeokgeomsagigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

def Gukgagongmuwonbeopjeokyong : World → Entity → Entity → Prop :=
  fun w x e => True

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A1"
    kind := .declaration
    subject := fun w (x, c) => (Gongjungbangyeoksuuisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gachukbangyeokeopmujiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Jeongchaek w c) ∧ (Jeokjeongsugeup w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P2"
    kind := .obligation
    subject := fun w (x, c, e1) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e1) => ((Inryeoksugeupjeonmang w c) ∧ (Jeongchaek w e1))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gonggeuphyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Baechihyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Geunmuhwangyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Janggwanjeonghamsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggonggigwan w y) ∧ (Jeongchaek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (∃ b : Entity, ((Jaryojegongyocheongbateunja w b) ∧ Sym.Recipient w e b))
    cond := fun w (y, c, e) => ((Jaryojeongbo w c) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010179.A4_2.P4" w y))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Byeongmucheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Maenyeondosoyoinwon1 w c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e, c) => ((Suuisa w i) ∧ (Pyeonip w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Myeongdan1 w c) ∧ (Sym.evaluative2 "즉시" "L010179.A5.P2" w c e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjungbangyeoksuuisa w y) ∧ (OT.evaluative "필요하다고 인정하는" "L010179.A7.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geunmugigwanbyeongyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Sidonaebyeongyeong w e) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Sidojisa w x)
    cond := fun w (x, y, e, a) => ((Gongjungbangyeoksuuisa w y) ∧ (Geunmugigwanbyeongyeong w a y) ∧ Sym.Actor w a x ∧ (Sidonaebyeongyeong w a))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Bogogyeolgwa w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010179.A13" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A8.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "수의인력이 긴급히 필요하다고 인정하는 때" "L010179.A8.P1" w e) ∧ (Sayubalsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pagyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gongjungbangyeoksuuisa w y)))
    exempt := fun w (x, y, e) => (∃ e2 : Entity, (Sidonaepagyeon w e2)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sidojisa w x)
    cond := fun w (x, y, c, e) => ((Pagyeonmyeongryeong w e x) ∧ Sym.Object w e y ∧ (Gongjungbangyeoksuuisa w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Bogogyeolgwa w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Nongrimchuksansikpumbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L010179.A13" w e e2))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A8.P3"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Pagyeongeunmu w e) ∧ (Gachukbangyeokgigwanoe w e))
    act := fun w (x, e) => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Gachukbangyeokgigwanoe w e) ∧ (Pagyeongeunmu w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Actor w e2 auto5)) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010179.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gongjungbangyeoksuuisa w x)
    cond := fun w x => True
    act := fun w x => ((Uimubokmugigan w x) ↔ (Uimubokmu w x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ m : Entity, ((Uimubokmugiganmachim w m) ∧ (Myeongdan w c m)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongmucheongjang w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gongjungbangyeoksuuisa w x)
    cond := fun w (x, e, y) => ((Geunmugigwan w y) ∧ (Geunmusiganjung w e) ∧ ¬ (∃ h : Entity, ((Heoga1 w h) ∧ (∃ auto6 : Entity, ((Gachukbangyeokgigwanjang w auto6) ∧ Sym.Actor w h auto6)) ∧ Sym.Object w h x)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Ital1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Geunmugigwan w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((OT.evaluative "해당관할구역의 긴급방역 등 공중방역수의사가 근무지역에 거주하여야 할 상당한 이유" "L010179.A10.P2" w e) ∧ (Gwanhalguyeok w y x) ∧ (Gongjungbangyeoksuuisa w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geunmujiyeokitalgeumji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Geunmujiyeokitalgeumji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L010179.A13" w e0 e2)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjungbangyeoksuuisa w x)
    cond := fun w (x, e) => (Uimubokmugiganjung w e x)
    act := fun w (x, e) => ((Jongsa w e x) ∧ (OT.evaluative "성실히" "L010179.A11.P1" w e)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjungbangyeoksuuisa w x)
    cond := fun w (x, e) => (Gachukbangyeokeopmuoeeopmu w e)
    act := fun w (x, e) => (Jongsa w e x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Myeongryeongwiban w e x) ∧ (HapsanQ (.bound .le (.period { days := 7 })) w e))
    act := fun w (x, e) => (Yeonjanggeunmumyeongryeong w e x e) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Gachukbangyeokoejongsa w e x) ∧ (HapsanQ (.bound .le (.period { days := 7 })) w e))
    act := fun w (x, e) => (Yeonjanggeunmumyeongryeong w e x e) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Geunmuital w e x) ∧ (Janggibujae w e))
    act := fun w (x, e) => (Yeonjanggeunmumyeongryeong w e x e) }

def A12.N1 : NormB (Entity) :=
  { src := "L010179.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongjungbangyeoksuuisa w x)
    cond := fun w x => ((Gukgagongmuwongyeolgyeok w x) ∨ (Jagyeoksangsiljeongji w x))
    act := fun w x => (Sinbunsangsil w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A12.P2"
    kind := .power
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Gongjungbangyeoksuuisa w i) ∧ ((Jikmugyoyukmiisu w i) ∨ (Geunmuital w i a) ∨ (Gachukbangyeokoeeopmujongsa w i a) ∨ (Jikmubokgwibulneung w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sinbunbaktalcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (((Jikmugyoyukmiisu w i) ∨ (Geunmuital w i a) ∨ (Gachukbangyeokoeeopmujongsa w i a)) ∧ (OT.evaluative "정당한 사유 없이" "L010179.A12.P2.I1" w i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheobundaesangjasinbunbaktaluisa w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A13"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gongjungbangyeoksuuisa w i) ∧ ((Sinbunsangsil w i) ∨ (Sinbunbaktal w i)))
    act := fun w (x, y, i, e) => (∃ a : Entity, (∃ c : Entity, ((Myeongdan1 w c) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongmucheongjang w y) ∧ (Sym.timely "지체 없이" "L010179.A13" w a e)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A14"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((∃ g : Entity, ((Gukgageomyeokgeomsagigwanjang w g) ∧ (g = x))) ∨ (∃ s : Entity, ((Sidojisa w s) ∧ (s = x))))
    cond := fun w (x, k, e, c) => ((Gongjungbangyeoksuuisa w k) ∧ (∃ c : Entity, (Jikmuwibansayu w c k)))
    act := fun w (x, k, e, c) => (∃ a : Entity, (∃ g : Entity, ((Nongrimchuksansikpumbujanggwan w g) ∧ (Bogo3 w e x g) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010179.A13" w a e)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A15"
    kind := .obligation
    subject := fun w (x, e, p, t) => ((Gukgageomyeokgeomsagigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, p, t) => ((Gongjungbangyeoksuuisa w p) ∧ (Geunmusanghwangpyeongga w x p) ∧ (Maebangijongryo w t))
    act := fun w (x, e, p, t) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p ∧ (Nongrimchuksansikpumbujanggwan w b) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 1 })) ∧ (Gihannae w e t auto8))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A17"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukgageomyeokgeomsagigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gongjungbangyeoksuuisa w y) ∧ (Sosok w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokmujihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Gongjungbangyeoksuuisa w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010179.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010179.A18.P2" w e)
    act := fun w (x, e) => (∃ e2 f : Entity, ((Hyeonjangjosa w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f))
    alt := fun w (x, e) => (∃ e3 g : Entity, ((Uigyeoncheongchwi w e3 g) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 g)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A18.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e) => (∃ b : Entity, ((Byeongmucheongjang w a) ∧ (Baechigigwan w b) ∧ (Siltaejosayocheong w a b) ∧ (Jeokjeongsoyoinwonsanjeong1 w x)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Hyeopjo w e a) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A19.P1"
    kind := .permission
    subject := fun w (x, p, d, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, d, y) => ((Nongrimchuksansikpumbujanggwangwonhan w p) ∧ (Gwonhanilbu w d) ∧ Sym.Object w d p ∧ (Daetongryeongryeongjeongham w d))
    act := fun w (x, p, d, y) => ((Wiimganeung w p d y) ∧ ((Gukgageomyeokgeomsagigwanjang w y) ∨ (Sidojisa w y))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A19.P2"
    kind := .permission
    subject := fun w (x, p, d, y) => (Sidojisa w x)
    cond := fun w (x, p, d, y) => ((Sidojisagwonhan w p) ∧ (Gwonhanilbu w d) ∧ Sym.Object w d p ∧ (Daetongryeongryeongjeongham w d))
    act := fun w (x, p, d, y) => ((Wiimganeung w p d y) ∧ (Sijanggunsugucheongjang w y)) }

def A9.P2 : Deeming :=
  { src := "L010179"
    who := fun w x => (∀ x : Entity, ((Uimubokmugiganmachim w x) → (Sahoebokmumachim w x)))
    scopeUids := ["L001622.A34_7.P2"] }

end Lawlean.Sym.L010179
