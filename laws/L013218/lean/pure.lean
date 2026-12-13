-- law: 농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 | 법령ID: 013218 | MST: 277059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013218
open Lawlean Lawlean.Sym

opaque T2029nyeon4wol24il : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Nongsikpumanjeonggonggeupgukminmeokgeori : World → Entity → Prop
opaque Nongeoeopnongeochonjisokganeungbaljeonjeongchaekbanghyang : World → Entity → Prop
opaque Nongeochonsaengtaehwangyeongjawonbojeoniyong : World → Entity → Prop
opaque Nongeochonjiyeokbaljeonbokjijeungjin : World → Entity → Prop
opaque Dawonjeokgachijosayeongu : World → Entity → Prop
opaque Daetongryeongjamunsahang : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokjikwon : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Silcheongyehoekchujinsanghwangjeomgeompyeongga : World → Entity → Prop
opaque Yeoronsuryeom1 : World → Entity → Prop
opaque Yocheongsahang : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jaejeokwiwon1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Jonsokgiganjeongham : World → Entity → Prop
opaque Jibangbungwonjayulnongjeongsurip : World → Entity → Prop
opaque Chamseokyocheong1 : World → Entity → Prop
opaque Chulseokwiwon : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Jisokganeungbaljeonbanghyang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Nongeoeopnongeochonteukbyeolwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Nongeoeopbaljeon : World → Entity → Prop

opaque Nongeoeopinbokji : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Janggwandeung : World → Entity → Prop

opaque Nongeoeopindanchedaepyo : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Nongeoeopindanche : World → Entity → Prop

opaque Wiwonsanghan : World → Entity → Entity → Nat

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013218.A3.P4", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Yeonim : World → Entity → Prop

opaque Saim : World → Entity → Prop

opaque Jeonimwiwon : World → Entity → Prop

opaque Imgijanyeogigan : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimwiwonwichok : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Sangjeongangeon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoewiwonjang : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Hyeonan : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013218.A8.P3", instrument := "대통령령", what := "분과위원회 및 특별위원회의 구성ㆍ운영 등에 관한 사항" }

opaque Samuguk : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwibatda : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L013218.A9.P3", instrument := "대통령령", what := "사무국의 조직 및 운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeongyeomimdaesang : World → Entity → Prop

opaque Imgijegongmuwondugi : World → Entity → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Yeoronsuryeom : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Prop

opaque Juyohwaldongsahang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Ihaengchokgu : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Prop

opaque Bangibyeol : World → Entity → Prop

opaque Gukhoenongrimwi : World → Entity → Prop

opaque Daetongryeongbogo : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L013218.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Jisokganeungbaljeonbanghyang w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013218.A2.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Sosok w w' x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013218.A2.P2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto1 : Entity, ((Nongeoeopnongeochonjisokganeungbaljeonjeongchaekbanghyang w auto1) ∧ (Hyeopuisahang w c auto1))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013218.A2.P2.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Nongeochonjiyeokbaljeonbokjijeungjin w auto2) ∧ (Hyeopuisahang w c auto2))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013218.A2.P2.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Nongeochonsaengtaehwangyeongjawonbojeoniyong w auto3) ∧ (Hyeopuisahang w c auto3))) }

def A2.N5 : NormB (Entity) :=
  { src := "L013218.A2.P2.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Jibangbungwonjayulnongjeongsurip w auto4) ∧ (Hyeopuisahang w c auto4))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013218.A2.P2.I5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Nongsikpumanjeonggonggeupgukminmeokgeori w auto5) ∧ (Hyeopuisahang w c auto5))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013218.A2.P2.I6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Dawonjeokgachijosayeongu w auto6) ∧ (Hyeopuisahang w c auto6))) }

def A2.N8 : NormB (Entity) :=
  { src := "L013218.A2.P2.I7"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ w' : Entity, (∃ y : Entity, (Jaejeokwiwon w y w')))
    act := fun w c => (∃ auto7 : Entity, ((Yocheongsahang w auto7) ∧ (Hyeopuisahang w c auto7))) }

def A2.N9 : NormB (Entity) :=
  { src := "L013218.A2.P2.I8"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Silcheongyehoekchujinsanghwangjeomgeompyeongga w auto8) ∧ (Hyeopuisahang w c auto8))) }

def A2.N10 : NormB (Entity) :=
  { src := "L013218.A2.P2.I9"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Daetongryeong w x))
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Daetongryeongjamunsahang w auto9) ∧ (Hyeopuisahang w c auto9))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013218.A3.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "성별을 고려하여" "L013218.A3.P1" w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (OT.evaluative "농어업ㆍ농어촌에 대한 이해도가 높고 경험이 풍부한" "L013218.A3.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Guseongwonjagyeok w y x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013218.A4.P1"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gigan w c) ∧ (Imgijanyeogigan w x c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jeonimwiwon w y) ∧ (Saim w y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => ((Imgimanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Huimwiwonwichok w e2) ∧ Sym.Actor w e2 x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A5"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Wichokwiwon w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행할 수 없게 된 경우" "L013218.A5.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L013218.A5.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L013218.A5.I3" w y) ∨ (OT.evaluative "위원 스스로 직무를 수행하는 것이 곤란하다고 의사를 밝히는 경우" "L013218.A5.I4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Daepyo w x e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chonggwal w x e) ∧ (Eopmu w e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A6.P2"
    kind := .constitutive
    subject := fun w (x, y, s) => (Wichokwiwon w x)
    cond := fun w (x, y, s) => ((Wiwonjang w y) ∧ (Sym.evaluative2 "부득이한 사유" "L013218.A6.P2" w y s) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Sym.evaluative2 "미리 정한 순서" "L013218.A6.P2" w auto10 s))))
    act := fun w (x, y, s) => (∃ e : Entity, ((Daehaeng w x e) ∧ (Jikmu w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Uijang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N3 : NormB (Entity) :=
  { src := "L013218.A7.P2"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Hoeui w m)
    act := fun w m => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Object w e m)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P3"
    kind := .declaration
    subject := fun w (m, n) => (Jaejeokwiwon1 w n)
    cond := fun w (m, n) => (Hoeui w m)
    act := fun w (m, n) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e m ∧ (Chulseok w e n))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013218.A7.P3"
    kind := .power
    subject := fun w (m, n) => (Chulseokwiwon w n)
    cond := fun w (m, n) => (Hoeui w m)
    act := fun w (m, n) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e m ∧ (Chanseong w e n))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A7.P4"
    kind := .permission
    subject := fun w (x, a, y) => (Wiwonjang w x)
    cond := fun w (x, a, y) => ((Sangjeongangeon w a) ∧ (OT.evaluative "필요한 경우" "L013218.A7.P4" w a) ∧ (Gwangyegigwan w y))
    act := fun w (x, a, y) => (∃ e : Entity, (((Chamseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a) ∨ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A8.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Bunya w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A8.P1"
    kind := .constitutive
    subject := fun w (d, y) => (Bungwawiwonhoe w d)
    cond := fun w (d, y) => (Wichokwiwon w y)
    act := fun w (d, y) => (∃ e x : Entity, ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bungwawiwonhoewiwonjang w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A8.P2"
    kind := .permission
    subject := fun w (x, s, k) => (Wiwonhoe w x)
    cond := fun w (x, s, k) => ((Hyeonan w k) ∧ (OT.evaluative "필요한 경우" "L013218.A8.P2" w k) ∧ (Sogwan w k x))
    act := fun w (x, s, k) => (∃ e : Entity, (∃ s : Entity, ((Teukbyeolwiwonhoe w s) ∧ (Jonsokgiganjeongham w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    exempt := fun w (x, s, k) => ¬ (OT.evaluative "필요한 경우" "L013218.A8.P2" w k)
    alt := fun w (x, s, k) => False }

def A9.N1 : NormB (Entity) :=
  { src := "L013218.A9.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samuguk w s) ∧ (Duda w x s))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .declaration
    subject := fun w (x, g) => (Samuguk w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Gukjang w g) ∧ (Duda w x g))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .power
    subject := fun w (g, w') => (Gukjang w g)
    cond := fun w (g, w') => (Wiwonjang w w')
    act := fun w (g, w') => ((Jihwibatda w g w') ∧ (∃ auto11 : Entity, ((Eopmu w auto11) ∧ (Chonggwal w g auto11)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013218.A9.P2"
    kind := .declaration
    subject := fun w (g, s) => (Gukjang w g)
    cond := fun w (g, s) => (Sosokjikwon w s g)
    act := fun w (g, s) => (Jihwigamdok w g s) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013218.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우" "L013218.A10.P1" w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013218.A10.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "위원회의 운영 또는 사무국의 업무수행을 위하여 필요한 경우" "L013218.A10.P1" w x) ∧ (OT.evaluative "예산의 범위에서" "L013218.A10.P2" w x))
    act := fun w (x, e) => (∃ e y : Entity, ((Imgijegongmuwondugi w e y) ∧ Sym.Actor w e x ∧ (Gwanryeonbunyajeonmunga w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x) ∧ (Gwangyejeonmunga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013218.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013218.A11.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeoronsuryeom1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013218.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Wiwonjang w x)
    cond := fun w (x, e, y, c) => ((Hyeopuigyeolgwa w c) ∧ (Juyohwaldongsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeong w y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013218.A12.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Wiwonjang w x)
    cond := fun w (x, e, y, d) => ((Uigyeolsahang w d) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Ihaengchokgu w f d) ∧ Sym.Actor w f x)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A12.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Wiwonjang w x)
    cond := fun w (x, e, d) => (Uigyeolsahang w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Jeomgeompyeongga w e d) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Chujinsiljeok w auto12) ∧ Sym.Object w e auto12)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013218.A12.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Unyeongsiljeok w c) ∧ (Bangibyeol w e) ∧ (Gukhoenongrimwi w y)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013218.A13"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((T2029nyeon4wol24il w auto13) ∧ (Jonsok w x auto13))) }

end Lawlean.Sym.L013218
