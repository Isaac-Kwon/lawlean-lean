-- law: 국립중앙의료원의 설립 및 운영에 관한 법률 | 법령ID: 010954 | MST: 291345
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010954
open Lawlean Lawlean.Sym

opaque Gamdokjochi1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Daeumyeondo : World → Entity → Prop
opaque Danwi : World → Entity → Entity → Prop
opaque Maesaeopyeondo : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bimilnuseol : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopjaesangeomsa1 : World → Entity → Prop
opaque Saeopjiwonmokjeok : World → Entity → Prop
opaque Saeophaengham1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmusuhaengpilyoyocheong1 : World → Entity → Prop
opaque Yeonimhoetsu : World → Entity → Entity → Prop
opaque Yesanseojechulmul : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeol3 : World → Entity → Entity → Entity → Prop
opaque Uijang3 : World → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isawagamsaimmyeong : World → Entity → Prop
opaque Isajeongsuchanseong1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeondaebateunja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jikmusangalgedoem1 : World → Entity → Prop
opaque Jikmusuhaengbulga : World → Entity → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QHanjeong : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Prop

opaque Gonggonguiryohyoyulseong : World → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Gonggonguiryoseondo : World → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeophaengham : World → Entity → Entity → Prop

opaque Imsangjinryojichimgaebalbogeup : World → Entity → Prop

opaque Noinseongjilhwanyebanggwanri : World → Entity → Prop

opaque Teukjeongjilbyeonggwanri : World → Entity → Prop

opaque Hwanjajinryoyebanggwanri : World → Entity → Prop

opaque Bogeonuiryohyeopryeok : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Uihakhanuihakyeongu : World → Entity → Prop

opaque Suryeonhunryeon : World → Entity → Prop

opaque Eunggeupuiryosaeopjiwon : World → Entity → Prop

opaque Gowiheomimsanbujiwon : World → Entity → Prop

opaque Gonggongbogeonuiryoeopmujiwon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gibugeumunyong : World → Entity → Prop

opaque Isahoegwonhansahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Oebuinsa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Entity → Prop

opaque Saeseonim : World → Entity → Entity → Prop

opaque Imgigaesi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Isajeongsuchanseong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010954.A10.P4", instrument := "정관", what := "대행 이사 지정" }

opaque Wiban : World → Entity → Entity → Prop

opaque Hoegyebujeong : World → Entity → Prop

opaque Gouijungdaegwasilunyeongjijang : World → Entity → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Entity → Prop

opaque Unyeongpyeonggabujin : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Prop

opaque Busokbyeongwon : World → Entity → Prop

opaque Gigujikwonseolchi : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwonimmyeonbangsik : World → Entity → Prop
def Jikwonimmyeonbangsik.delegated : Delegated Unit :=
  { src := "L010954.A11.P2", instrument := "정관", what := "직원 임면의 방법 (정관으로 정하는 바에 따라)" }

opaque Jonghapgamsabogoseo : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Gukripjunganguiryowonisahoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Sosokdaehak : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jinryoeopmu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeomjikgyujeongsahang : World → Entity → Entity → Prop
def Gyeomjikgyujeongsahang.delegated : Delegated Unit :=
  { src := "L010954.A13.P2", instrument := "대통령령", what := "겸직의 직무·보수 및 그 밖에 필요한 사항" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumyesanyoguseo : World → Entity → Prop

opaque Jechulbangsik : World → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "L010954.A15.P2", instrument := "대통령령", what := "출연금예산요구서 제출 방식" }

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Gukmingeongangjeungjingigeum : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seungingigwan : World → Entity → Entity → Prop

opaque Jeondaesahang : World → Entity → Entity → Prop

opaque Jeondaebateum : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gibujogeonsiseol : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Saeopyeondogaesijeon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyonaeyong : World → Entity → Prop
def Jungyonaeyong.delegated : Delegated Unit :=
  { src := "L010954.A18.P2", instrument := "대통령령", what := "사업계획서와 예산서의 중요 내용" }

opaque Byeongyeongsayumyeongsi : World → Entity → Entity → Prop

opaque Saeopgyehoekseojechulmul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gyeolsanseobangsik : World → Entity → Prop
def Gyeolsanseobangsik.delegated : Delegated Unit :=
  { src := "L010954.A19", instrument := "대통령령", what := "결산서 작성 방법 및 제출 절차" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Prop

opaque Unyeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Unyeongpyeonggagijun : World → Entity → Prop

opaque Unyeongpyeonggagijunhangmok : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gukripjunganguiryowon : World → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L010954.A21.P3", instrument := "보건복지부령", what := "운영평가의 세부기준과 절차 등에 관하여 필요한 사항" }

opaque Eopmusuhaengpilyoyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Saeopjaesangeomsa : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Daehanmingukgukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010954.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Seolripunyeong w x) ∧ (Gonggonguiryohyoyulseong w x) ∧ (Gonggongbogeonuiryogigwan w x) ∧ (Gonggonguiryoseondo w x) ∧ (Gukmingeongangjeungjin w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010954.A2"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A5"
    kind := .declaration
    subject := fun w (x, y) => (Gukripjunganguiryowon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeophaengham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010954.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Yesangyeolsan w x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L010954.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Saeopgyehoekseo w x))) }

def A6.N3 : NormB (Entity) :=
  { src := "L010954.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Jeonggwanbyeongyeong w x))) }

def A6.N4 : NormB (Entity) :=
  { src := "L010954.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Gibugeumunyong w x))) }

def A6.N5 : NormB (Entity) :=
  { src := "L010954.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoegwonhansahang w x b))) }

def A6.N6 : NormB (Entity) :=
  { src := "L010954.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoeguseong w x b))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010954.A6.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Guseongwon w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Sojip3 w e x b) ∧ (Uijang3 w e x b))) }

def A6.N8 : NormB (Entity) :=
  { src := "L010954.A6.P4"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (∃ m : Entity, ((Jaejeokwiwon w m) ∧ (Chulseok w m b)))
    act := fun w b => (∃ e e2 : Entity, ((Gaeui w e b) ∧ (∃ auto1 : Entity, ((Angeon w auto1) ∧ (Uigyeol3 w e2 b auto1))))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010954.A6.P5"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e e2 : Entity, ((Chulseok3 w e x b) ∧ (Baleon w e2 x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010954.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wonjang w w') ∧ (Imwon w w') ∧ Sym.Object w w' x ∧ (∃ m : Entity, ((Isa1 w m) ∧ (Imwon w m) ∧ Sym.Object w m x ∧ (∃ s : Entity, ((Gamsa1 w s) ∧ (Imwon w s) ∧ Sym.Object w s x)))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010954.A7.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (Bisanggeun w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L010954.A7.P3"
    kind := .obligation
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => (∃ b : Entity, ((Isa1 w b) ∧ Sym.Object w b x))
    act := fun w x => (∃ y : Entity, ((Oebuinsa w y) ∧ (Poham w x y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010954.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wonjang w y))) }

def A7.N5 : NormB (Entity) :=
  { src := "L010954.A7.P5"
    kind := .declaration
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => (∃ b : Entity, ((Isawagamsaimmyeong w b) ∧ Sym.Object w b x))
    act := fun w x => (Jeonggwanjeongham w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P1"
    kind := .permission
    subject := fun w (x, t) => (Wonjang w x)
    cond := fun w (x, t) => ((Imgi w x t) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Gigan w t auto2))))
    act := fun w (x, t) => ((Yeonim w x t) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ (Danwi w t auto3)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P2"
    kind := .permission
    subject := fun w (x, t) => (Isajik w x)
    cond := fun w (x, t) => ((Imgi w x t) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ (Gigan w t auto4))))
    act := fun w (x, t) => ((Yeonim w x t) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ (Danwi w t auto5)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A8.P3"
    kind := .permission
    subject := fun w (x, t) => (Gamsajik w x)
    cond := fun w (x, t) => ((Imgi w x t) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Gigan w t auto6))))
    act := fun w (x, t) => ((Yeonim w x t) ∧ (∃ auto7 : Entity, ((QHanjeong (.count 1 "회") w auto7) ∧ (Yeonimhoetsu w t auto7)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A8.P4"
    kind := .constitutive
    subject := fun w (e, x, y) => ((Wonjang w x) ∨ (Isajik w x))
    cond := fun w (e, x, y) => (∃ t : Entity, ((Gwolwi w e x) ∧ (Imgi w x t)))
    act := fun w (e, x, y) => (∃ z : Entity, ((Saeseonim w e z) ∧ (Imgigaesi w e z))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010954.A9"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Imwon w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L010954.A10.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto8 : Entity, ((Gukripjunganguiryowon w auto8) ∧ (Daepyo w x auto8))) ∧ (∀ y : Entity, (((Eopmu w y) ∧ (∃ auto9 : Entity, ((Gukripjunganguiryowon w auto9) ∧ (Sosok w y auto9)))) → (Chonggwal w x y)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L010954.A10.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jikwon w y) ∧ (∃ auto10 : Entity, ((Gukripjunganguiryowon w auto10) ∧ (Sosok w y auto10)))) → (Jihwigamdok w x y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => ((Imgijung w x) ∧ ¬ (∃ k : Entity, (Haeimsayu w x k)))
    act := fun w (x, k) => ¬ (Haeim w x x)
    exempt := fun w (x, k) => (∃ k : Entity, (Haeimsayu w x k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010954.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (∃ k : Entity, (Haeimsayu w x k))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ (Isajeongsuchanseong1 w e) ∧ (Haeimgeonui w e x))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A10.P4"
    kind := .power
    subject := fun w (x, k, y) => (Wonjang w x)
    cond := fun w (x, k, y) => (∃ k : Entity, ((Budeukisayu w k) ∧ (Jikmusuhaengbulga w x k)))
    act := fun w (x, k, y) => (∃ y : Entity, ((Isa1 w y) ∧ (Jeonggwanjeongham w y) ∧ (Jikmudaehaeng w x k y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukripjunganguiryowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Busokbyeongwon w b) ∧ (Gigujikwonseolchi w e x) ∧ Sym.Object w e b)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A11.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jikwonimmyeonbangsik w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeon w e x) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A12"
    kind := .obligation
    subject := fun w (x, d, e) => (Gamsa1 w x)
    cond := fun w (x, d, e) => ((Jonghapgamsabogoseo w d) ∧ (Maenyeon w e d))
    act := fun w (x, d, e) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ g : Entity, ((Bogeonbokjibujanggwan w g) ∧ Sym.Recipient w e2 g ∧ (∃ b : Entity, ((Gukripjunganguiryowonisahoe w b) ∧ Sym.Recipient w e2 b)))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A13.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Gyoyukgongmuwon w x) ∧ (Geunmu w x y) ∧ (Daehak w y) ∧ (Sosokdaehak w y x))
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Saeopsuhaengpilyo w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x ∧ (∃ auto11 : Entity, ((Gyeomjik1 w auto11) ∧ Sym.Content w e auto11)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010954.A14"
    kind := .declaration
    subject := fun w x => (Gukripjunganguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Suipgeum w c) ∧ (Unyeong w x c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gyeongbi w y) ∧ (Gukripjunganguiryowon w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Chulyeonbojo w e x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P2"
    kind := .obligation
    subject := fun w (x, d, s) => (Gukripjunganguiryowon w x)
    cond := fun w (x, d, s) => ((Chulyeongeumyesanyoguseo w d) ∧ (Daeumyeondo w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d ∧ (Bogeonbokjibujanggwan w s) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.dayOfYear 4 0)) ∧ (Sym.evaluative2 "매 사업연도의 4월 말까지" "L010954.A15.P2" w e auto12))) ∧ (Jechulbangsik w e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A15.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, y) => ((Gukripjunganguiryowon w y) ∧ (Saeopjiwonmokjeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeon w e x y) ∧ (Jiwonmokjeok w e y))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukripjunganguiryowon w x)
    cond := fun w (x, y) => ((Saeopsuhaeng w x y) ∧ (Heogabateum w x y) ∧ (Pilyo w x))
    act := fun w (x, y) => ((Jeondae w x y) ∧ (Sym.evaluative2 "목적 사업에 지장을 주지 아니하는 범위" "L010954.A16_2.P1" w x y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukripjunganguiryowon w x)
    cond := fun w (x, e, y) => ((Jeondaesahang w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Seungin w x b) ∧ (Seungingigwan w b e))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukripjunganguiryowon w x)
    cond := fun w (x, e) => (Byeongyeong w x e)
    act := fun w (x, e) => True }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A16_2.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jeondaebateunja w x)
    cond := fun w (x, i, y) => (Jeondaebateum w x y)
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((Daebu w x y) ∧ Sym.Recipient w e z))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010954.A16_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jeondaebateunja w x)
    cond := fun w (x, y) => (Jeondaebateum w x y)
    act := fun w (x, y) => ¬ (Chukjo w x y)
    exempt := fun w (x, y) => (Gibujogeonsiseol w y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010954.A17"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeongbu w z) ∧ (Hoegyeyeondo w y) ∧ (Sosok w y z)))
    act := fun w (x, y) => (Hoegyeyeondojungeo w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A18.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukripjunganguiryowon w x)
    cond := fun w (x, p, e) => ((Saeopyeondo w p) ∧ (Saeopyeondogaesijeon w e p))
    act := fun w (x, p, e) => (∃ d s : Entity, ((Saeopgyehoekseo w d) ∧ (Yesanseo w s) ∧ (Jakseong w e x) ∧ (Jechul w e x) ∧ Sym.Object w e d ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Bogeonbokjibujanggwan w f) ∧ (Seungin w e f))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010954.A18.P2"
    kind := .obligation
    subject := fun w (x, d, s, e) => (Gukripjunganguiryowon w x)
    cond := fun w (x, d, s, e) => ((Saeopgyehoekseojechulmul w d) ∧ (Yesanseojechulmul w s) ∧ (Jungyonaeyong w d) ∧ (Byeongyeong w e d) ∧ (Byeongyeongsayumyeongsi w e d))
    act := fun w (x, d, s, e) => (∃ f : Entity, ((Bogeonbokjibujanggwan w f) ∧ (Seungin w e f) ∧ (Sym.timely "미리" "L010954.A18.P2" w e e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010954.A19"
    kind := .obligation
    subject := fun w (x, y, e, d, g, a) => (Gukripjunganguiryowon w x)
    cond := fun w (x, y, e, d, g, a) => ((Gyeolsanseo w y) ∧ (Gyeolsanseobangsik w y) ∧ (Maesaeopyeondo w y))
    act := fun w (x, y, e, d, g, a) => (∃ e1 e2 e3 : Entity, ((Gyeolsanseojakseong w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Hoegyegamsabatda w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Hoegyebeopin w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ (Simuiuigyeol w e3 y) ∧ (∃ auto14 : Entity, ((Isahoe1 w auto14) ∧ Sym.Actor w e3 auto14)) ∧ Sym.Object w e3 y ∧ (∃ e4 : Entity, ((Jechul1 w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto15 : Entity, ((Bogeonbokjibujanggwan w auto15) ∧ Sym.Recipient w e4 auto15)) ∧ Sym.Object w e4 y ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e4))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A20.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gukripjunganguiryowon w x)
    cond := fun w (x, y, w') => ((Gigwan w y) ∧ (Hyeopryeok w x y) ∧ (Eopmu w w'))
    act := fun w (x, y, w') => (Eopmuchujin w x w') }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A20.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Wonjang w x)
    cond := fun w (x, y, k) => ((∃ auto16 : Entity, ((Gukripjunganguiryowon w auto16) ∧ (Saeopsuhaeng w auto16 k))) ∧ (∃ auto17 : Entity, ((Saeopsuhaeng1 w auto17) ∧ (Pilyo2 w x auto17))) ∧ (Gigwan w y))
    act := fun w (x, y, k) => (Hyeopyakchegyeol w x y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A21.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Unyeongpyeongga w y) ∧ (Unyeongpyeonggasilsi w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ a : Entity, ((Pilyojochi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A21.N3 : NormB (Entity) :=
  { src := "L010954.A21.P2"
    kind := .declaration
    subject := fun w x => (Unyeongpyeonggagijun w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Unyeongpyeonggagijunhangmok w c x) → (Poham1 w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukripjunganguiryowon w x)
    cond := fun w (x, y, e) => ((Eopmusuhaengpilyo w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmusuhaengpilyoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Pagyeon1 w auto18) ∧ Sym.Content w e auto18)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010954.A22.P2"
    kind := .permission
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Eopmusuhaengpilyoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Gongmuwon w auto19) ∧ Sym.Content w e auto19)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010954.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010954.A25"
    kind := .power
    subject := fun w (x, e, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukripjunganguiryowon w y))) ∨ (∃ e c : Entity, ((Saeopjaesangeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∨ (∃ e c : Entity, ((Gamdokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A26.P1 : SanctionB :=
  { src := "L010954.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a : Entity, ((Wiban w x a) ∧ (Bimilnuseol w a) ∧ (Jikmusangalgedoem1 w a)))
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 36) ∧ ((Beolgeumhyeong w x) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25_2 : Deeming :=
  { src := "L010954.A25_2"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010954
