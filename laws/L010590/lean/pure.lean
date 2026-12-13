-- law: 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 | 법령ID: 010590 | MST: 112303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010590
open Lawlean Lawlean.Sym

opaque Gamgeum : World → Entity → Entity → Prop
opaque Gukjejeokmuryeokchungdol : World → Entity → Prop
opaque Gukjehyeongsasabeopgongjobeop : World → Entity → Prop
opaque Gukjehyeongsajaepansogyujeong : World → Entity → Prop
opaque Noyehwa : World → Entity → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanminguknaejeolcha : World → Entity → Prop
opaque Mugisayong3 : World → Entity → Entity → Entity → Prop
opaque Misu2 : World → Entity → Entity → Prop
opaque Beomjoeguseongyogeon : World → Entity → Prop
opaque Buha : World → Entity → Entity → Prop
opaque Saramsalhae3 : World → Entity → Entity → Entity → Prop
opaque Saengmyeongsinchejaesanchimhae3 : World → Entity → Entity → Entity → Prop
opaque Yakchwi : World → Entity → Entity → Prop
opaque Yeongyeoknaebeomhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeokoegukminpihaebeomhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeokoebeomhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeokoeseonbakhanggongginaebeomhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeokoejipdansalhaebeomhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yuin : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jihwigwandeung : World → Entity → Prop
opaque Jipdansalhaejoedeungeulbeomhada : World → Entity → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Cheobeolhanda : World → Entity → Prop
opaque Chepo2 : World → Entity → Entity → Prop
opaque Hyeongbeopje155joje4hang : World → Entity → Prop

opaque QGakhohaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Inganjoneomjonjung : World → Entity → Prop

opaque Jeonguisilhyeon : World → Entity → Prop

opaque Gwanhalbeomjoecheobeol : World → Entity → Prop

opaque Hyeopryeokjeolchajeongham : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Yeongyeoknaebeomhaeng : World → Entity → Entity → Prop

opaque Yeongyeokoebeomhaeng : World → Entity → Entity → Prop

opaque Yeongyeokoeseonbakhanggongginaebeomhaeng : World → Entity → Entity → Prop

opaque Yeongyeokoegukminpihaebeomhaeng : World → Entity → Entity → Prop

opaque Yeongyeokoejipdansalhaebeomhaeng : World → Entity → Entity → Prop

opaque Daehanmingukyeongyeokansojae : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bokjonguimu : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Myeongryeonghaengwi : World → Entity → Entity → Prop

opaque Bulbeopinsik : World → Entity → Entity → Prop

opaque Myeongbaekbulbeop : World → Entity → Prop

opaque Jipdansalhaejoedeungbeomhaeng : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beomhaengyudomyeongryeong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeonguisihyo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jipdansalhaejoedeung : World → Entity → Prop

opaque Gongsosihyogyujeongjeokyong : World → Entity → Entity → Prop

opaque Hyeonguisihyogyujeongjeokyong : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jipdansalhaejoedeungpigosageon : World → Entity → Prop

opaque Gukjehyeongsajaepansohwakjeongpangyeol : World → Entity → Entity → Prop

opaque Yujoehwakjeongpangyeol : World → Entity → Prop

opaque Mujoehwakjeongpangyeol : World → Entity → Prop

opaque Myeonsoseongo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Minganinjumingonggyeok : World → Entity → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Saenghwaljogeonbugwa : World → Entity → Entity → Prop

opaque Gangjechubang : World → Entity → Entity → Prop

opaque Sinchejeokjayubaktal : World → Entity → Entity → Prop

opaque Gomun : World → Entity → Entity → Prop

opaque Jungdaeseongjeokpokryeok : World → Entity → Entity → Prop

opaque Gibonjeokingwonbaktal : World → Entity → Entity → Prop

opaque Beopbohobaejehaengwi : World → Entity → Entity → Prop

opaque Jeongbojegonggeobu : World → Entity → Entity → Prop

opaque Jeongbojegonguimuja : World → Entity → Entity → Prop

opaque Jungdaegotongsonsang : World → Entity → Entity → Prop

opaque Injongeokapcheje : World → Entity → Entity → Prop

opaque Samangeireugeham : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Injilrojapda : World → Entity → Entity → Prop

opaque Sinchegeongangjungdaesonsang : World → Entity → Entity → Prop

opaque Seongjeokdaesanghwa : World → Entity → Entity → Prop

opaque Jugeochubangisong : World → Entity → Entity → Prop

opaque Gongjeongjaepaneopihyeongbugwa : World → Entity → Entity → Prop

opaque Uihaksilheomdaesanghwa : World → Entity → Entity → Prop

opaque Hangbokjeontubulneungsanghae : World → Entity → Entity → Prop

opaque Miseongnyeonjingjipjeokdae : World → Entity → Entity → Prop

opaque Jungdaemoyokpumwihweson : World → Entity → Entity → Prop

opaque Budanggamgeum : World → Entity → Entity → Prop

opaque Jeomryeongjijuminiju : World → Entity → Entity → Prop

opaque Gangjejeokgunbokmu : World → Entity → Entity → Prop

opaque Gangjejeonjaengchamyeo : World → Entity → Entity → Prop

opaque Jeonjaengmuryeokchungdolgwanryeon : World → Entity → Entity → Prop

opaque Bohodaesangja : World → Entity → Prop

opaque Saramsalhae : World → Entity → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Jaesanyaktal : World → Entity → Entity → Prop

opaque Jaesangwangbeomwipagoejingbalapsu : World → Entity → Entity → Prop

opaque Jeokdaejaesan : World → Entity → Prop

opaque Gukjebeopgyuwiban : World → Entity → Prop

opaque Jeokgukgukmingwonrisosonghaengwipyejijeongji : World → Entity → Entity → Prop

opaque Jeokgukgukmin : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Sikbyeolpyojangsayong : World → Entity → Entity → Prop

opaque Sikbyeolpyojanggonggyeok : World → Entity → Entity → Prop

opaque Indojeokwonjogwanryeon : World → Entity → Prop

opaque Gouigonggyeok : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Jungdaesinchesonsang : World → Entity → Entity → Prop

opaque Muryeokchungdolgwanryeon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Minganinjumingonggyeokdaesang : World → Entity → Entity → Prop

opaque Jeokdaehaengwibichamyeominganingonggyeok : World → Entity → Entity → Prop

opaque Mingandaesangmulgonggyeok : World → Entity → Entity → Entity → Prop

opaque Gunsajakjeongwaingwihae : World → Entity → Entity → Entity → Prop

opaque Bohodaesangbangeosudaniyong : World → Entity → Entity → Entity → Prop

opaque Giajeontusudansayong : World → Entity → Entity → Entity → Prop

opaque Salhaehyeopbakjisi : World → Entity → Entity → Entity → Prop

opaque Baesinsalsang : World → Entity → Entity → Entity → Prop

opaque Samangsanghaeeireugeham : World → Entity → Entity → Entity → Prop

opaque Jungdaehansanghae : World → Entity → Prop

opaque Jayeonhwangyeonggwangbeomwihwesongonggyeok : World → Entity → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Geumjimugi : World → Entity → Prop

opaque Saengmyeongsinchejaesanchimhae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Jikmutaeman : World → Entity → Entity → Prop

opaque Bangjijejisilpae : World → Entity → Entity → Prop

opaque Alrimhaetae : World → Entity → Entity → Prop

opaque Gwasiljikmutaeman : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geojitjeunggeojechul : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jaesaniikjegong : World → Entity → Entity → Prop

opaque Jaesaniiksusu : World → Entity → Entity → Prop

opaque Sabeopbanghaehaengwi : World → Entity → Prop

opaque Sabeopbanghaecheobeol : World → Entity → Prop

opaque Wijeungdeungjoe : World → Entity → Prop

opaque Gukjehyeongsajaepansojikwon : World → Entity → Prop

opaque Gongmuwonchwigeup : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gosoeopda : World → Entity → Prop

opaque Myeongsibandae : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Goryeoganeung : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Beomjoeinindojunyong : World → Entity → Entity → Prop

opaque Gukjehyeongsajaepansogyujeongsangdareungyujeong : World → Entity → Prop

opaque Junyonguimibyeongyeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongjo : World → Entity → Prop

opaque Gongjojunyong : World → Entity → Entity → Prop

opaque Gukjehyeongsajaepansoyocheonggongjo : World → Entity → Prop

opaque Gukjehyeongsajaepansodaesanggongjo : World → Entity → Prop

opaque Hyeongsasageonsusajaepangwanryeon : World → Entity → Prop

opaque Gongbeopjeokyonguseon : World → Entity → Entity → Prop

def Chepodeung : World → Entity → Entity → Prop :=
  fun w x y => ((Chepo2 w x y) ∨ (Gamgeum w x y) ∨ (Yakchwi w x y) ∨ (Yuin w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L010590.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeokseoneon w x) ∧ (Inganjoneomjonjung w x) ∧ (Jeonguisilhyeon w x) ∧ (Gwanhalbeomjoecheobeol w x) ∧ (Hyeopryeokjeolchajeongham w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyeoknaebeomhaeng3 w e x i) ∧ (Joe w i)))
    act := fun w (x, i) => (Jeokyongdaesang w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyeokoebeomhaeng3 w e x i) ∧ (Joe w i) ∧ (Gukmin w x)))
    act := fun w (x, i) => (Jeokyongdaesang w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyeokoeseonbakhanggongginaebeomhaeng3 w e x i) ∧ (Joe w i) ∧ (Oegukin w x)))
    act := fun w (x, i) => (Jeokyongdaesang w x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyeokoegukminpihaebeomhaeng3 w e x i) ∧ (Joe w i) ∧ (Oegukin w x)))
    act := fun w (x, i) => (Jeokyongdaesang w x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P5"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyeokoejipdansalhaebeomhaeng3 w e x i) ∧ (Jipdansalhaejoedeung w i) ∧ (Daehanmingukyeongyeokansojae w x) ∧ (Oegukin w x)))
    act := fun w (x, i) => (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Bokjonguimu w x) ∧ (Myeongryeonghaengwi w e x))
    cond := fun w (x, e) => (¬ (Myeongbaekbulbeop w e) ∧ (Sym.evaluative2 "그 오인에 정당한 이유" "L010590.A4.P1" w x e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (¬ (Bulbeopinsik w x e) ∧ (Jipdansalhaejoedeungbeomhaeng w x e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A6"
    kind := .constitutive
    subject := fun w (x, i) => (Jipdansalhaejoedeung w i)
    cond := fun w (x, i) => ((Jipdansalhaejoedeung w i) ∧ (∃ r : Entity, ((Gongsosihyo w r) ∧ Sym.Object w r i)))
    act := fun w (x, i) => (∃ r s : Entity, (¬ (Gongsosihyogyujeongjeokyong w r i) ∧ ¬ (Hyeonguisihyogyujeongjeokyong w s i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A7"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Jipdansalhaejoedeungpigosageon w k) ∧ (Gukjehyeongsajaepansohwakjeongpangyeol w c k) ∧ ((Yujoehwakjeongpangyeol w c) ∨ (Mujoehwakjeongpangyeol w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeonsoseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Minganinjumingonggyeok w x y) ∧ (Salhae w x y))
    act := fun w (x, y) => True }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Minganinjumingonggyeok w x y) ∧ ((Saenghwaljogeonbugwa w x i) ∨ (Noyehwa w x i) ∨ (Gangjechubang w x i) ∨ (Sinchejeokjayubaktal w x i) ∨ (Gomun w x i) ∨ (Jungdaeseongjeokpokryeok w x i) ∨ (Gibonjeokingwonbaktal w x i) ∨ (Beopbohobaejehaengwi w x i) ∨ (Jungdaegotongsonsang w x i))))
    act := fun w (x, i) => True }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Samangeireugeham w x y)
    act := fun w (x, y) => True }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jeonjaengmuryeokchungdolgwanryeon w e x) ∧ (Bohodaesangja w y) ∧ (Saramsalhae3 w e x y))
    act := fun w (x, y, e) => True }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jeonjaengmuryeokchungdolgwanryeon w e x) ∧ (Bohodaesangja w y))
    act := fun w (x, y, e) => ((Injilrojapda w x y) ∨ (Sinchegeongangjungdaesonsang w x y) ∨ (Seongjeokdaesanghwa w x y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jeonjaengmuryeokchungdolgwanryeon w e x) ∧ (Bohodaesangja w y))
    act := fun w (x, y, e) => ((Jugeochubangisong w x y) ∨ (Gongjeongjaepaneopihyeongbugwa w x y) ∨ (Uihaksilheomdaesanghwa w x y) ∨ (Hangbokjeontubulneungsanghae w x y) ∨ (Miseongnyeonjingjipjeokdae w x y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jeonjaengmuryeokchungdolgwanryeon w e x) ∧ (Bohodaesangja w y))
    act := fun w (x, y, e) => (Jungdaemoyokpumwihweson w x y) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Gukjejeokmuryeokchungdol w e) ∧ Sym.Actor w e x ∧ (Bohodaesangja w y))
    act := fun w (x, y, e) => ((Budanggamgeum w x y) ∨ (Jeomryeongjijuminiju w x y) ∨ (Gangjejeokgunbokmu w x y) ∨ (Gangjejeonjaengchamyeo w x y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (Samangchorae w x y)
    act := fun w (x, y, e) => True }

def A10.N7 : NormB (Entity) :=
  { src := "L010590.A10.P7"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol1 w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A11.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Saram w x)
    cond := fun w (x, k, c) => ((Muryeokchungdolgwanryeon w k) ∧ (Jeokdaejaesan w c) ∧ ((Jaesanyaktal w k c) ∨ ((OT.evaluative "무력충돌의 필요상 불가피하지 아니한데도" "L010590.A11.P1" w k) ∧ (Gukjebeopgyuwiban w k) ∧ (Jaesangwangbeomwipagoejingbalapsu w k c))))
    act := fun w (x, k, c) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A11.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Muryeokchungdolgwanryeon w k) ∧ (Gukjebeopgyuwiban w k) ∧ (∃ c : Entity, ((Jeokgukgukmin w c) ∧ (Jeokgukgukmingwonrisosonghaengwipyejijeongji w k c))))
    act := fun w (x, k) => False }

def A12.N2 : NormB (Entity) :=
  { src := "L010590.A12.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Samangeireugeham w x e) → (Cheobeol w x e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010590.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Misu w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Cheobeol w x e) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ c : Entity, (Samangsanghaeeireugeham w x y c))
    act := fun w (x, y) => True }

def A13.N6 : NormB (Entity) :=
  { src := "L010590.A13.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, (Misu2 w x i))
    act := fun w x => (Cheobeolhanda w x) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010590.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saram w x)
    cond := fun w (x, i, e, c) => ((Muryeokchungdolgwanryeon w e) ∧ (Mugisayong3 w e x c) ∧ (Geumjimugi w c))
    act := fun w (x, i, e, c) => False }

def A14.N3 : NormB (Entity) :=
  { src := "L010590.A14.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jihwigwandeung w x) ∧ (Buha w y x) ∧ (Jipdansalhaejoedeungeulbeomhada w y e))
    cond := fun w (x, y, e) => ((Buha w y x) ∧ (Jipdansalhaejoedeungeulbeomhada w y e))
    act := fun w (x, y, e) => ((Jikmutaeman w x e) ∧ (Bangjijejisilpae w x y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jihwigwandeung w x) ∧ (Buha w y x))
    cond := fun w (x, y, e) => ((Buha w y x) ∧ (Jipdansalhaejoedeungeulbeomhada w y e))
    act := fun w (x, y, e) => (Alrimhaetae w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Sageon w e) ∧ (Sabeopbanghaehaengwi w x))
    act := fun w (x, e) => (Sabeopbanghaecheobeol w x) }

def A16.N2 : NormB (Unit) :=
  { src := "L010590.A16.P2"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L010590.A16.P1")) ∧ (∃ auto2 : Entity, ((Daehanminguknaejeolcha w auto2) ∧ (Jeokyong w auto1 auto2))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010590.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Sageon w e) ∧ (Wijeungdeungjoe w x))
    act := fun w (x, e) => True }

def A16.N4 : NormB (Unit) :=
  { src := "L010590.A16.P3"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ¬ (∃ auto3 : Entity, ((Hyeongbeopje155joje4hang w auto3) ∧ (Jeokyong1 w auto3))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A16.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Sageon w e) ∧ (Gukjehyeongsajaepansojikwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => True }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A16.P5"
    kind := .declaration
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Sageon w e) ∧ (Gukjehyeongsajaepansojikwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => True }

def A17.N1 : NormB (Entity) :=
  { src := "L010590.A17"
    kind := .permission
    subject := fun w x => (Jipdansalhaejoedeung w x)
    cond := fun w x => True
    act := fun w x => (Gongsojegiganeung w x)
    exempt := fun w x => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A18"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "필요할 때에는" "L010590.A18" w x) ∧ (Beomjoeguseongyogeon w y))
    act := fun w (x, y) => (Goryeoganeung w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Daehanminguk w x)
    cond := fun w (x, i) => (Beomjoeinindojunyong w x i)
    act := fun w (x, i) => (Beomjoeinindojunyong w x i)
    exempt := fun w (x, i) => (Gukjehyeongsajaepansogyujeongsangdareungyujeong w x) }

def A19.N2 : NormB (Entity) :=
  { src := "L010590.A19.P2"
    kind := .constitutive
    subject := fun w x => (Daehanminguk w x)
    cond := fun w x => (Junyonguimibyeongyeong w x)
    act := fun w x => (Junyonguimibyeongyeong w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L010590.A20.P1"
    kind := .power
    subject := fun w x => True
    cond := fun w x => ((Hyeongsasageonsusajaepangwanryeon w x) ∧ ((Gukjehyeongsajaepansoyocheonggongjo w x) ∨ (Gukjehyeongsajaepansodaesanggongjo w x)))
    act := fun w x => (∃ auto4 : Entity, ((Gukjehyeongsasabeopgongjobeop w auto4) ∧ (Gongjojunyong w x auto4)))
    exempt := fun w x => (∃ auto5 : Entity, ((Gukjehyeongsajaepansogyujeong w auto5) ∧ (Gongbeopjeokyonguseon w x auto5))) }

def A10.P1 : SanctionB :=
  { src := "L010590.A10.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N1 w (x, y, e)))
    capOk := fun w x m => ((Sahyeong w x) → m ≤ 0) ∧ ((Jingyeok w x) → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A10.P2 : SanctionB :=
  { src := "L010590.A10.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N2 w (x, y, e)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 5)
    violates := [] }

def A10.P3 : SanctionB :=
  { src := "L010590.A10.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N3 w (x, y, e)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 3)
    violates := [] }

def A10.P4 : SanctionB :=
  { src := "L010590.A10.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N4 w (x, y, e)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A10.P5 : SanctionB :=
  { src := "L010590.A10.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N5 w (x, y, e)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 3)
    violates := [] }

def A10.P6 : SanctionB :=
  { src := "L010590.A10.P6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N6 w (x, y, e)))
    capOk := fun w x m => ((Sahyeong w x) → m ≤ 0) ∧ ((Jingyeok w x) → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A11.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, k, c)))
    capOk := fun w x m => True
    violates := [] }

def A11.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A11.N2 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

def A12.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Sikbyeolpyojanggonggyeok w e x) ∨ (∃ e : Entity, ((Gouigonggyeok w e x) ∧ (Indojeokwonjogwanryeon w x)))))
    capOk := fun w x m => True
    violates := [] }

def A12.P2.I1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Bujeongsayong w e x) ∧ (Samangeireugeham w x e)))
    capOk := fun w x m => True
    violates := [] }

def A12.P2.I2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Bujeongsayong w e x) ∧ (Jungdaesinchesonsang w e x)))
    capOk := fun w x m => True
    violates := [] }

def A13.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (QGakhohaengwi (.ref "L010590.A13.P1") w x i))
    capOk := fun w x m => True
    violates := [] }

def A13.P2.I1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c y : Entity, (Samangsanghaeeireugeham w x y c))
    capOk := fun w x m => True
    violates := [] }

def A13.P2.I2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c y : Entity, (Samangsanghaeeireugeham w x y c))
    capOk := fun w x m => True
    violates := [] }

def A13.P3 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Jayeonhwangyeonggwangbeomwihwesongonggyeok w x e))
    capOk := fun w x m => True
    violates := [] }

def A14.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := [] }

def A14.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((QJoe (.ref "L010590.A14.P1") w x) ∧ (Saengmyeongsinchejaesanchimhae3 w e x y)))
    capOk := fun w x m => True
    violates := [] }

def A15.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwandeung w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A15.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwasiljikmutaeman w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A15.P3 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwandeung w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N3 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A16.P1 : SanctionB :=
  { src := "L010590", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sabeopbanghaehaengwi w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A16.P1.Beolgeum : SanctionB :=
  { src := "L010590", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sabeopbanghaehaengwi w x)
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A4.P2 : Deeming :=
  { src := "L010590"
    who := fun w x => (∃ e : Entity, (Myeongryeong w e))
    scopeUids := ["L010590.A8", "L010590.A9"] }

def A16.P4 : Deeming :=
  { src := "L010590"
    who := fun w x => (∃ y : Entity, (Gukjehyeongsajaepansojikwon w y))
    scopeUids := ["L001692.A136", "L001692.A137", "L001692.A144"] }

def A16.P5 : Deeming :=
  { src := "L010590"
    who := fun w x => (∃ y : Entity, (Gukjehyeongsajaepansojikwon w y))
    scopeUids := ["L001692.A133"] }

end Lawlean.Sym.L010590
