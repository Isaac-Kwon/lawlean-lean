-- law: 해양과학조사법 | 법령ID: 000749 | MST: 224669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000749
open Lawlean Lawlean.Sym

opaque Gyeoljeongsahang1 : World → Entity → Prop
opaque Gongpyeonghangongyubojang1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanrigigwanuijang : World → Entity → Prop
opaque Gukjegigu : World → Entity → Prop
opaque Gihangheogasincheong : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Myeongryeongjochi1 : World → Entity → Prop
opaque Bowangwongo1 : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Seolchisayongseolbijangbi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yagi : World → Entity → Entity → Prop
opaque Oegukindeungtongji3 : World → Entity → Entity → Entity → Prop
opaque Oegukjeongbu : World → Entity → Prop
opaque Uimubulihaeng1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegae : World → Entity → Entity → Prop
opaque Jeongseongeomsaeknapo1 : World → Entity → Prop
opaque Jeongjisayusomyeol : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochichokgu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungjisayu : World → Entity → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hapui : World → Entity → Entity → Prop
opaque Haeyanggwahakjosagyeolgwaiik : World → Entity → Prop
opaque Haeyanggwahakjosakkeutnaem : World → Entity → Prop
opaque Haeyanggwahakjosasayongseolbijangbi : World → Entity → Prop
opaque Haeyanggwahakjosajongryo : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagyeoljeong1 : World → Entity → Prop

opaque QUimu : Quantity.Value → World → Entity → Prop
opaque YejeongilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque YejeongiljeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Pyeonghwajeokmokjeok : World → Entity → Prop

opaque Jeokbeopiyongbanghae : World → Entity → Entity → Prop

opaque Gukjehyeopyakhapchi : World → Entity → Prop

opaque Hwangyeongbojeonhyeopyakwibae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeonghaehaeyanggwahakjosa : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Heogasincheongbateum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Haeyanggwahakjosasilsi : World → Entity → Entity → Prop

opaque Oegukindeung : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Josagyehoekseojechul : World → Entity → Entity → Prop

opaque Donguisincheong : World → Entity → Entity → Prop

opaque Donguigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Tamsagaebalyeonghyang : World → Entity → Entity → Prop

opaque Daeryukbunggulchakdeung : World → Entity → Prop

opaque Gujomulgeonjosayong : World → Entity → Prop

opaque Gyehoekseobulmyeonghwak : World → Entity → Prop

opaque Guknaebeopgukjehyeopyakwibae : World → Entity → Prop

opaque Gukmindeungjosageobu : World → Entity → Entity → Prop

opaque Wonchikwibae : World → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Josagyehoekseo : World → Entity → Prop

opaque Donguibateuryeoham : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyanggwahakjosa : World → Entity → Prop

opaque Gwanhalhaeyeoknae : World → Entity → Prop

opaque Gongdongheogabatda : World → Entity → Entity → Prop

opaque Josagyehoekseomunseo : World → Entity → Prop

opaque Oegyobujanggwangyeongyu : World → Entity → Prop

opaque Junyongheogagyujeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogadonguihaengwi : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Budambugwa : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jijeongja : World → Entity → Prop

opaque Josagyeolgwabogoseojechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000749.A10.P1.I2", instrument := "대통령령", what := "조사결과보고서 제출 방법" }

opaque Josajaryojechul : World → Entity → Entity → Prop

opaque Iyonggihoejegong : World → Entity → Entity → Prop

opaque Bunseokpyeonggagirok : World → Entity → Prop

opaque Haeyangsusanbujanggwanyocheong : World → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Jungdaesahangbyeongyeong : World → Entity → Prop
def Jungdaesahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000749.A10.P1.I5", instrument := "대통령령", what := "조사계획서의 대통령령으로 정하는 중대한 사항" }

opaque Sikbyeolpyosibuchak : World → Entity → Entity → Prop

opaque Juyohangro : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gongpyeonghangongyubojang : World → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jehanyogu : World → Entity → Entity → Prop

opaque Jehanbuleung : World → Entity → Entity → Prop

opaque Sosokgukjegigujang : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Prop

opaque Jochichokgu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Josagyehoekseojunsu : World → Entity → Prop

opaque Gunjakjeonjeongjiyocheong : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop
def Jungdaesayu.delegated : Delegated Unit :=
  { src := "L000749.A12.P2.I1", instrument := "대통령령", what := "허가 또는 동의 범위 이탈 등 중대한 사유" }

opaque Sijeonggiganmisijeong : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Oegukindeungtongji : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Uisim : World → Entity → Entity → Prop

opaque Jeongseongeomsaeknapo : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Heogadonguijomun : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Heogadonguirobom : World → Entity → Entity → Prop

opaque Joyakhyeopjeongsilsi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gingeupjosa : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Donguibateum : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gihangheogabateum : World → Entity → Entity → Prop

opaque Haeyanggwahakjosaseonbak : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Gihang : World → Entity → Entity → Prop

opaque Gingeupsajeong : World → Entity → Prop
def Gingeupsajeong.delegated : Delegated Unit :=
  { src := "L000749.A15_2.P1", instrument := "대통령령", what := "태풍 등 긴급한 사정" }

opaque Gihanggyehoekseojechul : World → Entity → Entity → Prop

opaque Gihanggyehoekseosahang : World → Entity → Entity → Prop
def Gihanggyehoekseosahang.delegated : Delegated Unit :=
  { src := "L000749.A15_2.P2", instrument := "대통령령", what := "기항계획서에 포함할 사항" }

opaque Heogasincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeoljeongsahangtongji : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Geungeosameum : World → Entity → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haeyanggwahakjosasi : World → Entity → Entity → Prop

opaque Gwonrihaengsagwanryeon : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Prop

opaque Jayusilsibojang : World → Entity → Entity → Prop

opaque Jeokgeukjangryeo : World → Entity → Entity → Prop

opaque Haeyanggwahakgisuljinheung : World → Entity → Prop

opaque Gonggaejegongwonhwal : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Oegukhaeyeokjosagyehoekseo : World → Entity → Prop

opaque Gonghaedeungjosagyehoekseo : World → Entity → Prop

opaque Oegukgwanhalhaeyeok : World → Entity → Prop

opaque Gonghaesimhaejeojosa : World → Entity → Entity → Prop

opaque Oegukhaeyeokjosa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yejeongiljeon : World → Entity → Entity → Prop

opaque Haedanggukgabeopryeongjeongham : World → Entity → Prop

opaque Dareunbeopryulsingoheoga : World → Entity → Prop

opaque Bowangwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000749.A20_2.P5", instrument := "대통령령", what := "외국해역 및 공해 등 조사계획서의 제출 절차 등 필요한 사항" }

opaque Haedanggukgagwanryeonbeopryeongbangbeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yesansilsi : World → Entity → Entity → Prop

opaque Josasanchul : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L000749.A21.P1", instrument := "대통령령", what := "관리 의무를 지는 법인의 범위" }

opaque Daepyoja : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gichojaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Jegongbiyong : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L000749.A21.P3", instrument := "대통령령", what := "조사자료의 관리·공개·제공의 범위 및 절차 등 필요 사항" }

opaque Gichojaryo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwanrigigwaneopmu : World → Entity → Entity → Prop

opaque Josagyeolgwabogoseogwanri : World → Entity → Entity → Prop

opaque Josajaryomokrokgwanri : World → Entity → Entity → Prop

opaque Iyongpyeonuijeungjin : World → Entity → Entity → Prop

opaque Janggwanjijeongeopmu : World → Entity → Entity → Prop

opaque Mokrokjegongyocheong : World → Entity → Entity → Entity → Prop

opaque Mokrokjegonguimu : World → Entity → Entity → Prop

opaque Josajaryomokrok : World → Entity → Prop

opaque Yocheongbateun : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L000749.A22.P1", instrument := "대통령령", what := "관리기관 지정·운영 방식 및 조사자료 목록 제공 방식" }

opaque Uimuihaenganham : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Haeyanggwahakjosaheogawiban : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Donguieopisilsi : World → Entity → Entity → Prop

opaque Hanggugihang : World → Entity → Entity → Prop

opaque Heogaeopigihang : World → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Molsudaesang : World → Entity → Entity → Prop

opaque Josaseonbak : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi25 : World → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumgwa : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

def Gongdongjosa : World → Entity → Prop :=
  fun w x => (Haeyanggwahakjosa w x)

def Gukmindeung : World → Entity → Prop :=
  fun w x => (Gukmin w x)

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000749.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A4"
    kind := .declaration
    subject := fun w (x, e) => (Oegukindeung w x)
    cond := fun w (x, e) => (∃ e : Entity, (Haeyanggwahakjosasilsi w e x))
    act := fun w (x, e) => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaekmaryeon w x) ∧ (OT.evaluative "국제교류를 증진하기 위하여 필요한" "L000749.A5.P1" w c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A5.P2"
    kind := .power
    subject := fun w (x, y, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Oegukindeung w y) ∧ (Haeyanggwahakjosasilsi w y k) ∧ (Yocheong w y k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gwangyegigwanhyeopui w x e) ∧ (Pyeonuijegong w x i) ∧ (OT.evaluative "선박 입항ㆍ출항의 편의" "L000749.A5.P2" w i)))
    alt := fun w (x, y, i, k) => ((Jochi w x k) ∧ (OT.evaluative "안전수역의 보호 등에 필요한" "L000749.A5.P2" w k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukindeung w x)
    cond := fun w (x, e) => ((Yeonghaehaeyanggwahakjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Recipient w e2 x ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Actor w e2 auto1)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A6.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Oegukindeung w x)
    cond := fun w (x, e, b) => ((Heogasincheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => (∃ c : Entity, ((Josagyehoekseo w c) ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ (YejeongiljeonQ (.period { months := 6 }) w f e))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A6.P3"
    kind := .declaration
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Heogasincheongbateum w a x)
    act := fun w (x, a) => True }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A6.P3"
    kind := .obligation
    subject := fun w (x, a, e, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, d) => ((Heogasincheongbateum w a x) ∧ (Gyeoljeongsahang1 w d) ∧ (∃ f : Entity, ((Heogagyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))
    act := fun w (x, a, e, d) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Sincheongin1 w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w a e2))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukindeung w x)
    cond := fun w (x, e) => (Haeyanggwahakjosasilsi w x e)
    act := fun w (x, e) => (Donguibatda w x e) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukindeung w x)
    cond := fun w (x, e, c) => ((Donguibateuryeoham w x e) ∧ (Josagyehoekseo w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Josagyehoekseojechul w f x) ∧ Sym.Object w f c ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A7.P3"
    kind := .declaration
    subject := fun w (x, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, a) => (∃ f : Entity, ((Donguisincheong w f x) ∧ (Sincheongil w a f)))
    act := fun w (x, e, a) => (∃ g : Entity, ((Donguigyeoljeong w g x) ∧ Sym.Object w g e)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, a) => (∃ f : Entity, ((Donguisincheong w f x) ∧ (Sincheongil w a f)))
    act := fun w (x, e, c, a) => (∀ y : Entity, (∃ g : Entity, (((Gyeoljeongsahang w c g) ∧ Sym.Recipient w g y ∧ (Sincheongin1 w y)) → (∃ h : Entity, ((Alrim w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Content w h c ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w a h)))))) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A7.P4"
    kind := .permission
    subject := fun w (x, e, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k, i) => (∃ f : Entity, ((Donguisincheong w f x) ∧ Sym.Object w f k ∧ (Sayuhaedang w i k)))
    act := fun w (x, e, k, i) => ((Donguigeobu w e x) ∧ Sym.Object w e k) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukindeung w x) ∨ (Gukmindeung w x))
    cond := fun w (x, i, e) => ((Gwanhalhaeyeoknae w i) ∧ (Gongdongjosa w i) ∧ (Haeyanggwahakjosa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdongheogabatda w e x) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity) :=
  { src := "L000749.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdongjosa w x)
    act := fun w x => (Junyongheogagyujeong w x)
    exempt := fun w x => ((Oegyobujanggwangyeongyu w x) ∧ (Josagyehoekseomunseo w x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A9"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Heogadonguihaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => ((Jogeonbugwa w e y) ∨ (Budambugwa w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∀ y : Entity, ((Jijeongja w y) → (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, k, e) => (Haeyanggwahakjosajongryo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Josagyeolgwabogoseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongwiim w k))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, i, e) => ((Haeyanggwahakjosa w i) ∧ (Josajaryo w i) ∧ (Sanchul w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josajaryojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Iyonggihoejegong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, k) => (Haeyangsusanbujanggwanyocheong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Bunseokpyeonggagirok w k))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, c, e) => (Jungdaesahangbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongtongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, d) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, d) => (Haeyanggwahakjosasayongseolbijangbi w d)
    act := fun w (x, d) => (∃ e : Entity, ((Sikbyeolpyosibuchak w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I7"
    kind := .prohibition
    subject := fun w (x, d) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, d) => ((Haeyanggwahakjosasayongseolbijangbi w d) ∧ (Juyohangro w d))
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Seolchi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, d, k) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, d, k) => (((Haeyanggwahakjosakkeutnaem w k) ∨ (Jungji1 w k)) ∧ (Seolchisayongseolbijangbi w d k))
    act := fun w (x, d, k) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, b) => ((Oegukindeung w x) ∧ ((Heogabateum w x) ∨ (Donguibateum w x)))
    cond := fun w (x, b) => (Haeyanggwahakjosagyeolgwaiik w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gongpyeonghangongyubojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => ((Oegukindeung w y) ∧ (Uimubulihaeng1 w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Sosokgukjegigujang w z y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A11.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Oegukindeung w i) ∧ (Haeyanggwahakjosasilsi w e i) ∧ (Josagyeolgwa w c) ∧ (OT.evaluative "대한민국의 국익에 중대한 영향을 미칠 것으로 판단되는 경우" "L000749.A11.P1" w e))
    act := fun w (x, i, e, c) => (Jehanyogu w e c) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000749.A11.P2"
    kind := .permission
    subject := fun w (x, y, f, z, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, f, z, w') => ((Oegukindeung w y) ∧ (Jehanbuleung w f y) ∧ (Sosokgukjegigujang w z y) ∧ (Jehanjochi w w'))
    act := fun w (x, y, f, z, w') => (∃ e2 : Entity, (Jochichokgu4 w e2 x z w')) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A12.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Oegukindeung w y) ∧ (∃ j : Entity, ((Jeongjisayu w j y) ∨ (Jungjisayu w j y)))))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Jeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e, i) => (∃ y : Entity, ((Jeongjisayusomyeol w y) ∧ (∃ e : Entity, (Jaegae w e y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ j w' z : Entity, ((Oegukindeung w y) ∧ ((Jungdaesayu w j y) ∨ ((Uimubulihaeng w y z) ∧ (Sijeonggiganmisijeong w y z)) ∨ (Jungjiyocheong w e w'))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A12.P3"
    kind := .declaration
    subject := fun w (e, a) => True
    cond := fun w (e, a) => (∃ y : Entity, (∃ e0 : Entity, (((Jeongji w e0 y) ∨ (Jungji w e0 y)) ∧ (Tongji w a e0))))
    act := fun w (e, a) => (Hyoryeokbalsaeng w e a) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A12.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Tongji w e y) ∧ (Oegukindeung w y) ∧ (Sosok w y z))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, (Oegukindeungtongji3 w e2 x z)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => ((Oegukindeung w y) ∧ ¬ (∃ e : Entity, ((Heogadonguijomun w e) ∧ (Donguibatda w e y) ∧ (Haeyanggwahakjosasilsi w e y) ∧ (Uisim w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongseongeomsaeknapo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Myeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A13.P2"
    kind := .obligation
    subject := fun w (x, e0, a, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e0, a, e) => (∃ e0 : Entity, (((Jeongseongeomsaeknapo1 w e0) ∨ (Myeongryeongjochi1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e e0 ∧ (Sym.timely "즉시" "L000749.A13.P2" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukjeongbu w x) ∨ (Gukjegigu w x))
    cond := fun w (x, i, e) => ((Joyakhyeopjeongsilsi w x i) ∧ (Haeyanggwahakjosa w i))
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Josagyehoekseo w c) ∧ (Oegyobujanggwangyeongyu w e) ∧ (YejeongilQJeon (.period { months := 1 }) w e i) ∧ (Haeyangsusanbujanggwan w y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Oegukindeung w x) ∧ (Haeyanggwahakjosaseonbak w x))
    cond := fun w (x, e) => (∃ p : Entity, (¬ (Heogabateum w x) ∧ (Hangman w p) ∧ (Gihang w e x) ∧ ¬ (Gingeupsajeong w e)))
    act := fun w (x, e) => (Gihangheogabateum w x e)
    exempt := fun w (x, e) => (Gingeupsajeong w e)
    alt := fun w (x, e) => (∃ c : Entity, ((Joyak w c) ∧ (Hapui w c x))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, g) => ((Oegukindeung w x) ∧ (Gihangheogasincheong w x))
    cond := fun w (x, e, g) => ((Gihangheogasincheong w x) ∧ (YejeongilQJeon (.period { months := 2 }) w e x))
    act := fun w (x, e, g) => (∃ e : Entity, ((Gihanggyehoekseojechul w e x) ∧ (Gihanggyehoekseosahang w g e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e g)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A15_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Heogasincheongjeopsu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "관계 중앙행정기관의 장과 협의" "L000749.A15_2.P3" w x i) ∧ (Quantity.span .le ({ months := 1 }) w e i))) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Heogasincheongjeopsu w x i) ∧ (Heogagyeoljeong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gyeoljeongsahangtongji w f x) ∧ Sym.Actor w f x ∧ (Sym.Recipient w f i ∧ (Sincheongin1 w i)) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w e f))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000749.A16"
    kind := .obligation
    subject := fun w (x, y, i, e, b) => (Oegukindeung w x)
    cond := fun w (x, y, i, e, b) => ((Oegukindeung w x) ∧ (Haeyanggwahakjosa w i) ∧ (Haeyanggwahakjosasilsi w x i) ∧ (Gukmindeung w y) ∧ (Pihaebalsaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sonhae w b) ∧ (Yagi w e b))
    act := fun w (x, y, i, e, b) => (∃ p : Entity, ((Baesang w p b) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (OT.evaluative "관련 국내법 및 국제협약" "L000749.A16" w p))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A17"
    kind := .prohibition
    subject := fun w (x, e, c) => (Oegukindeung w x)
    cond := fun w (x, e, c) => ((Josajaryo w c) ∧ (Haeyanggwahakjosa w c) ∧ (Geungeosameum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jujang w e x) ∧ (OT.evaluative "관할해역의 해양환경 또는 천연자원의 탐사 및 개발 등에 관한 권리" "L000749.A17" w x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A18"
    kind := .prohibition
    subject := fun w (x, e, c) => (Oegukindeung w x)
    cond := fun w (x, e, c) => ((Haeyanggwahakjosasi w e x) ∧ (Gwonrihaengsagwanryeon w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Banghaehaengwi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c ∧ (Sym.evaluative2 "부당하게 방해" "L000749.A18" w b c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jayusilsibojang w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000749.A20.P1" w i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Haeyanggwahakjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeokgeukjangryeo w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Daehanmingukgukmin w x)
    cond := fun w (x, i, e, c) => ((Oegukgwanhalhaeyeok w i) ∧ (Haeyanggwahakjosa w e) ∧ (Oegukhaeyeokjosa w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Oegukhaeyeokjosagyehoekseo w c) ∧ (Jechul w e c) ∧ (Yejeongiljeon w e c)))
    exempt := fun w (x, i, e, c) => (Haedanggukgabeopryeongjeongham w i) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P1"
    kind := .obligation
    subject := fun w (y, k, a) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k, a) => (∃ x : Entity, ((Oegukhaeyeokjosa w k x) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k))
    act := fun w (y, k, a) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Yejeongiljeon w e c))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Daehanmingukgukmin w x)
    cond := fun w (x, e, c) => (Gonghaesimhaejeojosa w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gonghaedeungjosagyehoekseo w c) ∧ (Jechul w e c) ∧ (Yejeongiljeon w e c)))
    exempt := fun w (x, e, c) => (Dareunbeopryulsingoheoga w x) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Daehanmingukgukmin w x)
    cond := fun w (x, i, e) => (((Oegukgwanhalhaeyeok w i) ∨ (Gonghaesimhaejeojosa w e x)) ∧ (Haeyanggwahakjosa w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ m : Entity, ((Haedanggukgagwanryeonbeopryeongbangbeop w m e) ∧ (Silsi w e m))) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000749.A20_2.P4"
    kind := .permission
    subject := fun w (y, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, c) => (OT.evaluative "필요하다고 인정할 때" "L000749.A20_2.P4" w c)
    act := fun w (y, c) => (∃ e : Entity, ((Bowangwongo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukgagigwandeung w x) ∨ ((Daetongryeongryeongbeopin w x) ∧ (∃ y : Entity, (Daepyoja w x y))))
    cond := fun w (x, i, k, a) => ((Josajaryo w i) ∧ (Josasanchul w i k) ∧ (Yesansilsi w k x) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => ((Gwanri w a i) ∧ (Sym.evaluative2 "성실히" "L000749.A21.P1" w a i))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정할 때" "L000749.A20_2.P4" w a) ∧ (Witak w a i y) ∧ (Gwanrigigwan w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgagigwandeung w x) ∨ ((Daetongryeongryeongbeopin w x) ∧ (∃ y : Entity, (Daepyoja w x y))))
    cond := fun w (x, i, a) => ((Josajaryo w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Gonggae w a i) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => ((Gukgagigwandeung w x) ∨ ((Daetongryeongryeongbeopin w x) ∧ (∃ z : Entity, (Daepyoja w x z))))
    cond := fun w (x, i, y, a) => ((Gichojaryo w i) ∧ (Iyongja w y) ∧ (Gichojaryojegongyocheong w a y i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jegong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .permission
    subject := fun w (x, i, y, a) => ((Gukgagigwandeung w x) ∨ ((Daetongryeongryeongbeopin w x) ∧ (∃ z : Entity, (Daepyoja w x z))))
    cond := fun w (x, i, y, a) => ((Gichojaryo w i) ∧ (Iyongja w y) ∧ (Jegongbiyong w i y))
    act := fun w (x, i, y, a) => (Biyongbudam w a i y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A22.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, b) => (OT.evaluative "조사자료의 공동활용을 위하여 필요하다고 인정하는 경우" "L000749.A22.P1" w i)
    act := fun w (x, i, b) => (Gwanrigigwanjijeong w x b) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I1"
    kind := .power
    subject := fun w (x, b) => (Gwanrigigwan w x)
    cond := fun w (x, b) => (Gwanrigigwan w x)
    act := fun w (x, b) => (Josagyeolgwabogoseogwanri w x b) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I2"
    kind := .power
    subject := fun w (x, b) => (Gwanrigigwan w x)
    cond := fun w (x, b) => (Gwanrigigwan w x)
    act := fun w (x, b) => (Josajaryomokrokgwanri w x b) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I3"
    kind := .power
    subject := fun w (x, b) => (Gwanrigigwan w x)
    cond := fun w (x, b) => (Gwanrigigwan w x)
    act := fun w (x, b) => (Iyongpyeonuijeungjin w x b) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I4"
    kind := .power
    subject := fun w (x, b) => (Gwanrigigwan w x)
    cond := fun w (x, b) => (Gwanrigigwan w x)
    act := fun w (x, b) => (Janggwanjijeongeopmu w x b) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A22.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwanuijang w x)
    cond := fun w (x, y, i) => (Gwanrigigwan w x)
    act := fun w (x, y, i) => (Mokrokjegongyocheong w x y i) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P4"
    kind := .obligation
    subject := fun w (y, i) => (Yocheongbateun w y)
    cond := fun w (y, i) => True
    act := fun w (y, i) => (Mokrokjegonguimu w y i)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유가 없으면" "L000749.A22.P4" w i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A23"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y0 : Entity, (((QUimu (.ref "L000749.A20_2") w y0) ∨ (QUimu (.ref "L000749.A21") w y0)) ∧ (Uimuihaenganham w y y0) ∧ (OT.evaluative "정당한 사유 없이" "L000749.A23" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Oegukindeung w x)
    cond := fun w (x, i) => (Haeyanggwahakjosaheogawiban w x)
    act := fun w (x, i) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Oegukindeung w x)
    cond := fun w (x, i) => ((Baetajeokgyeongjesuyeok w i) ∧ (Donguieopisilsi w x i))
    act := fun w (x, i) => False }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Oegukindeung w x)
    cond := fun w (x, i) => ((Hanggugihang w x i) ∧ (Heogaeopigihang w x))
    act := fun w (x, i) => False }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P4"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Molsudaesang w x y)
    act := fun w (x, y) => (Molsu w y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A25"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daeriinsayonginjongeopwon w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi25 w e))
    act := fun w (x, y, e) => ((Haengwijacheobeol w e x) ∧ (Yangbeolbeolgeumgwa w e y))
    exempt := fun w (x, y, e) => (Sangdanghanjuuigamdok w y e) }

def A24.P1 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukindeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A24.P1Beolgeum : SanctionB :=
  { src := "L000749", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukindeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A24.P2 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukindeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A24.P3 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukindeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A14.P1 : Deeming :=
  { src := "L000749"
    who := fun w x => ((Oegukjeongbu w x) ∨ (Gukjegigu w x))
    scopeUids := ["L000749.A6", "L000749.A7", "L000749.A8"] }

def A15 : Deeming :=
  { src := "L000749.A15"
    who := fun w x => (Gingeupjosa w x)
    scopeUids := ["L000749.A6", "L000749.A7"] }

end Lawlean.Sym.L000749
