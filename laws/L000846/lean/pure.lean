-- law: 유네스코 활동에 관한 법률 | 법령ID: 000846 | MST: 276183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000846
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsaseonimhaeim2 : World → Entity → Entity → Prop
opaque Geonuijamun1 : World → Entity → Prop
opaque Gyeoljeongihaengsimui1 : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Daepyoseonjeongsimui1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Silbijigeup1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Unyeonggyuchikijeongham : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uianjakseong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jaewonmaryeonsaeop1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
opaque Jeongchaeksuripjiwon1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiphaengwiwonhoesimui1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chamyeojinjak1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chokjinsaeop1 : World → Entity → Prop
opaque Chonghoeuigyeol : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopryeokjojeong1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque WiwonQ : Quantity.Value → World → Entity → Prop

opaque Guhyeondaesang : World → Entity → Prop

opaque Jeokgeukjeok : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jiwonpilyosahangjeongham : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Yeongusaeopjiwon : World → Entity → Prop

opaque Mokjeokhwaldong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Sanghoihaechinseonjeungjin : World → Entity → Entity → Prop

opaque Munhwajisikhwaksan : World → Entity → Entity → Prop

opaque Segyepyeonghwahwakripgiyeo : World → Entity → Entity → Prop

opaque Inryubokrijeungjingiyeo : World → Entity → Entity → Prop

opaque Mokpyo : World → Entity → Entity → Prop

opaque Yuneseukogigwan : World → Entity → Prop

opaque Gukjeyeonhapgigu : World → Entity → Prop

opaque Hoewongukjeongbu : World → Entity → Prop

opaque Hoewongukgukgawiwonhoe : World → Entity → Prop

opaque Yuneseukohyeopjeonggigwan : World → Entity → Prop

opaque Yuneseukogwanryeongigu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mokpyodalseong : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Yuneseukohangukwiwonhoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yuneseukoinyeommokpyo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seolchiunyeongsamu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Chamyeojinjak : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Jeongchaeksuripjiwon : World → Entity → Entity → Prop

opaque Geonuijamun : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uianjakseong : World → Entity → Entity → Prop

opaque Daepyoseonjeongsimui : World → Entity → Entity → Prop

opaque Gyeoljeongihaengsimui : World → Entity → Entity → Prop

opaque Hyeopryeokjojeong : World → Entity → Entity → Prop

opaque Jaewonmaryeonsaeop : World → Entity → Entity → Prop

opaque Chokjinsaeop : World → Entity → Entity → Prop

opaque Oegyojeongchaekgwanryeoneopmu : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daeoesamu : World → Entity → Prop

opaque Jeongbouigyeonpyeonui : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jiphaengwiwonhoesimui : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Simuichucheonjeolcha : World → Entity → Prop

opaque Wiwonjangwiwon : World → Entity → Prop

opaque Chonghoewiwonseonchul : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gongmuwonchucheon : World → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Wiwonhoedaepyo : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sajik : World → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imgijung : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jeonwon : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop
def Unyeonggyuchik.delegated : Delegated Unit :=
  { src := "L000846.A10.P4", instrument := "운영규칙", what := "정기총회 운영 방식" }

opaque Haengwi : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yesanansaeopgyehoek : World → Entity → Prop

opaque Gyeolsansaeopsiljeok : World → Entity → Prop

opaque Buwiwonjangseonchul : World → Entity → Prop

opaque Gamsaseonimhaeim : World → Entity → Prop

opaque Unyeonggyuchiksahang : World → Entity → Prop

opaque Chonghoebuuisahang : World → Entity → Prop

opaque Chonghoegwonhansahang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Unyeonggyuchikjeongham : World → Entity → Prop
def Unyeonggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000846.A17.P3", instrument := "운영규칙", what := "총회 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Jiphaengwiwonhoe : World → Entity → Prop

opaque Jiphaengwiwon : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Huimseonchul : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Imsihoe : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Unyeongjunyong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jiphaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jiphaenggamdok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Wiwonwichokhaechok : World → Entity → Entity → Prop

opaque Samuchongjangchucheon : World → Entity → Entity → Prop

opaque Gwonhansahang : World → Entity → Entity → Prop

opaque Hyoyulsuhaeng : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Seolchiguseongunyeongsahang : World → Entity → Prop
def Seolchiguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000846.A20.P2", instrument := "운영규칙", what := "분과위원회와 전문위원회의 설치ㆍ구성 및 운영 등에 필요한 사항" }

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Jikmusuhaenggyeongbi : World → Entity → Prop

opaque Unyeonggyuchikjigeupbeomwi : World → Entity → Entity → Prop
def Unyeonggyuchikjigeupbeomwi.delegated : Delegated Unit :=
  { src := "L000846.A21", instrument := "운영규칙", what := "실비 지급 방식과 범위" }

opaque Jeonmunwiwon : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Wiwonhoesamu : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Samucheoguseong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeongsahang : World → Entity → Prop
def Immyeongsahang.delegated : Delegated Unit :=
  { src := "L000846.A22.P3", instrument := "운영규칙", what := "사무총장 임명에 필요한 사항" }

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop
def Immyeonsahang.delegated : Delegated Unit :=
  { src := "L000846.A22.P6", instrument := "운영규칙", what := "사무처 직원의 임면 및 사무총장과 직원의 보수 등에 필요한 사항" }

opaque Yesangyeolsan : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanheoga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjeihaegyoyuk : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

def Yuneseukohwaldong : World → Entity → Prop :=
  fun w x => ((Gukjehyeopryeokjeungjin w x) ∨ (Yeongusaeopjiwon w x) ∨ (Mokjeokhwaldong w x))

def Ataegyoyukwon : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Seolrip w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000846.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => (Guhyeondaesang w x)
    act := fun w x => (∃ e : Entity, ((Chamyeo1 w e) ∧ (Jeokgeukjeok w e) ∧ (∃ auto1 : Entity, ((Gukmin w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Yuneseukohwaldong w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A3"
    kind := .constitutive
    subject := fun w (x, e) => (Yuneseukohwaldong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mokpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjegyoryuhyeopryeokjeungjin w e x) ∧ (Sanghoihaechinseonjeungjin w e x) ∧ (Munhwajisikhwaksan w e x) ∧ (Segyepyeonghwahwakripgiyeo w e x) ∧ (Inryubokrijeungjingiyeo w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A4"
    kind := .obligation
    subject := fun w (x, e) => (Yuneseukohwaldong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Yuneseukogigwan w y) ∨ (Gukjeyeonhapgigu w y) ∨ (Hoewongukjeongbu w y) ∨ (Hoewongukgukgawiwonhoe w y) ∨ (Yuneseukohyeopjeonggigwan w y) ∨ (Yuneseukogwanryeongigu w y)) ∧ (Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Yuneseukohwaldong w e) ∧ (Mokpyodalseong w e c) ∧ Sym.Actor w e x) ∨ ((Gukjehyeopryeoksaeop w c) ∧ (Sym.evaluative2 "적극 지원" "L000846.A5" w e c) ∧ Sym.Actor w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A5"
    kind := .obligation
    subject := fun w (x, e, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, w') => (∃ a : Entity, ((Yuneseukohwaldong w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, w') => (∃ e : Entity, ((Sym.evaluative2 "긴밀하게 협력" "L000846.A5" w e w') ∧ (Yuneseukohangukwiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Chamyeo w x e) ∧ (Yuneseukoinyeommokpyo w e)) ∨ ((Chujin w x e) ∧ (Yuneseukohwaldong w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (∃ a : Entity, (((Yuneseukohwaldong w a) ∧ (Chamyeo w x a)) ∨ (Chujin w x a)))
    act := fun w (x, e) => (∃ y : Entity, ((Yuneseukohangukwiwonhoe w y) ∧ (Hyeopryeok w x y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => (∃ a : Entity, ((Yuneseukohwaldong w a) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L000846.A6.P2" w x a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "예산의 범위 안에서" "L000846.A6.P2" w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, ((Chokjin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e)) }

def A7.N2 : NormB (Entity) :=
  { src := "L000846.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yuneseukohangukwiwonhoe w y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A7.P2"
    kind := .power
    subject := fun w (x, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s) => (Seolchiunyeongsamu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Chamyeojinjak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigwandanche w y) ∧ (∃ z : Entity, ((Yuneseukohwaldong w z) ∧ Sym.Content w e z)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchaeksuripjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Jeongbu w g) ∧ Sym.Object w e g)))
    alt := fun w (x, e) => (∃ e2 : Entity, ((Geonuijamun1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ Sym.Recipient w e2 m)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Uianjakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Daepyoseonjeongsimui1 w d) ∧ Sym.Actor w d x ∧ (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ Sym.Recipient w d m))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ r : Entity, (Gyeoljeong w r))
    act := fun w (x, e) => (∃ r : Entity, ((Gyeoljeongihaengsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ Sym.Recipient w e m)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopryeokjojeong1 w e) ∧ Sym.Actor w e x ∧ (∃ o : Entity, ((Gigwandanche w o) ∧ Sym.Recipient w e o))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaewonmaryeonsaeop1 w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jaewon w f) ∧ Sym.Object w e f))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Chokjinsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yuneseukohwaldong w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A9"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Oegyojeongchaekgwanryeoneopmu w e)
    act := fun w (x, e) => (∃ y : Entity, ((Oegyobujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A9"
    kind := .obligation
    subject := fun w (y, e) => (Oegyobujanggwan w y)
    cond := fun w (y, e) => (Daeoesamu w e)
    act := fun w (y, e) => (∃ x : Entity, ((Wiwonhoe w x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto3 : Entity, ((Jeongbouigyeonpyeonui w auto3) ∧ Sym.Content w e auto3)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000846.A10.P1"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p : Entity, ((Guseongwon w p w') ∧ (Wiwon w p))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P2"
    kind := .constitutive
    subject := fun w (w', j) => (Wiwonhoe w w')
    cond := fun w (w', j) => (Wiwonjang w j)
    act := fun w (w', j) => (Gyoyukbujanggwan w j) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P2"
    kind := .constitutive
    subject := fun w (w', j) => (Wiwonhoe w w')
    cond := fun w (w', j) => (Buwiwonjang w j)
    act := fun w (w', j) => (∀ j : Entity, ((Buwiwonjang w j) → ((Jijeong w j j) ∨ (Chagwan w j) ∨ (Samuchongjang w j)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P3"
    kind := .declaration
    subject := fun w (x, w') => (Gyoyukbujanggwan w x)
    cond := fun w (x, w') => ((Wiwonjangwiwon w x) ∧ (Simuichucheonjeolcha w x) ∧ (Chucheon w w' x))
    act := fun w (x, w') => (Wichok w x x)
    exempt := fun w (x, w') => ((QHaedang (.ref "L000846.A10.P3.I3") w x) ∧ ¬ (Simuichucheonjeolcha w x)) }

def A10.N5 : NormB (Entity) :=
  { src := "L000846.A10.P4"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ r : Entity, (Unyeonggyuchik w r)) }

def A10.N6 : NormB (Entity) :=
  { src := "L000846.A10.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (¬ (Wiwonjang w x) ∧ ¬ (Samuchongjang w x))
    act := fun w x => (Bisangim w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Samuchonggwal w x c) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Wiwonhoedaepyo w x c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P2"
    kind := .declaration
    subject := fun w (x, c) => (Buwiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bojwa w x c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A11.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Wiwonjang w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L000846.A11.P2" w x c)
    act := fun w (x, y, c) => (((Jikmudaehaengjimyeong w x y) ∧ (Buwiwonjang w y)) → (Jikmudaehaeng w y c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000846.A12.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Wichok1 w x) ∧ (Gigan w x))
    act := fun w x => (Jungimganeung w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiwon w y) ∧ ((Sajik w y) ∨ (Haechok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A12.P2"
    kind := .constitutive
    subject := fun w (j, y) => (Wiwon w y)
    cond := fun w (j, y) => ((Wichok1 w y) ∧ (Sajik w y))
    act := fun w (j, y) => (Janyeogigan w j y) }

def A13.N1 : NormB (Entity) :=
  { src := "L000846.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ b : Entity, (Gyeolgyeoksayu w x))
    act := fun w x => ¬ (Wiwon w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A13.P3"
    kind := .power
    subject := fun w (x, e, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Wiwon w b) ∧ ((OT.evaluative "심신의 장애로 직무수행이 불가능하게 된 때" "L000846.A13.P3.I1" w b) ∨ (OT.evaluative "직무와 관련하여 부정한 행위" "L000846.A13.P3.I2" w b) ∨ (OT.evaluative "위원의 품위를 현저히 손상한 때" "L000846.A13.P3.I2" w b))))
    act := fun w (x, e, a) => (∃ e : Entity, ((Haechok w e) ∧ Sym.Actor w e x ∧ (Jiphaengwiwonhoesimui1 w e))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000846.A15.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ (Guseongwon w g x))) }

def A15.N2 : NormB (Entity) :=
  { src := "L000846.A15.P2"
    kind := .declaration
    subject := fun w g => (Chonghoe w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Wiwon w y) → (Guseong w g y))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000846.A15.P3"
    kind := .declaration
    subject := fun w (g, c, e, y) => (Chonghoe w g)
    cond := fun w (g, c, e, y) => ((Jeonggichonghoe w g) ∧ (Unyeonggyuchikijeongham w g))
    act := fun w (g, c, e, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (Wiwonjang w y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A15.P3"
    kind := .declaration
    subject := fun w (g, e, y) => (Chonghoe w g)
    cond := fun w (g, e, y) => ((Imsichonghoe w g) ∧ ((Sym.evaluative2 "필요하다고 인정되는 경우" "L000846.A6.P2" w y g) ∨ (∃ z : Entity, ((WiwonQ (.bound .ge (.count 10 "인")) w z) ∧ (Yogu w z g)))))
    act := fun w (g, e, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (Wiwonjang w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I1"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesanansaeopgyehoek w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I2"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolsansaeopsiljeok w c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I3"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Buwiwonjangseonchul w c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamsaseonimhaeim w c))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I5"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeonggyuchiksahang w c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I6"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chonghoebuuisahang w c))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I7"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chonghoegwonhansahang w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uijang w e x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((OT.evaluative "심신의 장애로 직무수행이 불가능하게 된 때" "L000846.A13.P3.I1" w x) ∧ (Jimyeong w x y) ∧ (Buwiwonjang w y))
    act := fun w (x, y) => (Daehaeng w y x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P2"
    kind := .power
    subject := fun w (e, x) => (Chonghoe w x)
    cond := fun w (e, x) => (∃ b : Entity, ((OT.evaluative "재적 위원 과반수의 출석" "L000846.A17.P2" w b) ∧ (∃ c : Entity, (OT.evaluative "출석 위원 과반수의 찬성" "L000846.A17.P2" w c))))
    act := fun w (e, x) => (Uigyeol w x e)
    exempt := fun w (e, x) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L000846.A18.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiphaengwiwonhoe w c) ∧ (Guseongwon w c x))) }

def A18.N2 : NormB (Entity) :=
  { src := "L000846.A18.P2"
    kind := .declaration
    subject := fun w x => (Jiphaengwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → (Jiphaengwiwon w y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A18.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Chonghoe w x)
    cond := fun w (x, k, e) => ((Jiphaengwiwon w k) ∧ (Haechok w k))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Huimseonchul w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiphaengwiwon w y) ∧ (Sym.evaluative2 "지체 없이" "L000846.A18.P3" w e k))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A18.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jiphaengwiwonhoe w c) ∧ (Guseongwon w c x) ∧ (Guseongwon w c y)))
    act := fun w (x, y) => ((Wiwonjang w x) ∧ (Buwiwonjang w y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A18.P5"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L000846.A6.P2" w e) ∨ (∃ y : Entity, (Sojipyogu w e y)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hoeui w e c) ∧ (Imsihoe w e) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I1"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Uianjakseong w x y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I2"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Jiphaenggyehoeksurip w x y) ∧ (Jiphaenggamdok w x y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I3"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => (Wiimsahang w y x)
    act := fun w (x, y) => (Simui w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I4"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Gamsaseonimhaeim2 w x y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I5"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Wiwonwichokhaechok w x y)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I6"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Samuchongjangchucheon w x y)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I7"
    kind := .power
    subject := fun w (x, y) => (Jiphaengwiwonhoe w x)
    cond := fun w (x, y) => (Gwonhansahang w y x)
    act := fun w (x, y) => (Simui w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A20.P1"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Hyoyulsuhaeng w a x) ∧ (Hwaldong w a))
    act := fun w (x, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Bungwawiwonhoe w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Jeonmunwiwonhoe w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Chonghoeuigyeol w auto6) ∧ Sym.Content w e auto6)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A21"
    kind := .permission
    subject := fun w (x, e, c) => ((Wiwon w x) ∨ (Gamsa1 w x) ∨ (Jeonmunwiwon w x))
    cond := fun w (x, e, c) => ((Jikmusuhaenggyeongbi w c) ∧ (Unyeonggyuchikjigeupbeomwi w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silbijigeup1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L000846.A22.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samucheoseolchi w e x) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A22.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Samucheo w x)
    cond := fun w (x, e) => (Samucheo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Samucheoguseong w e x) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A22.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Samuchongjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A22.N5 : NormB (Entity) :=
  { src := "L000846.A22.P5"
    kind := .permission
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 4 })) ∧ (Imgi w x auto7))) ∧ (Jungimganeung w x))
    act := fun w x => (∃ e : Entity, ((Jungim w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => ¬ (Jungimganeung w x) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000846.A23.I1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Samuchongjang w x)
    cond := fun w (x, e, c, y) => ((Yesangyeolsan w c) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000846.A23.I2"
    kind := .obligation
    subject := fun w (x, e, c, y, k) => (Samuchongjang w x)
    cond := fun w (x, e, c, y, k) => ((Gamsagyeolgwa w c k) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A24"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Wiwonhoe w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ g : Entity, ((Chonghoe w g) ∧ (Uigyeol w g f) ∧ Sym.Recipient w e g))))
    act := fun w (x, e) => (∃ p : Entity, ((Unyeongsahang w p) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000846.A25.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A25.N2 : NormB (Entity) :=
  { src := "L000846.A25.P2"
    kind := .constitutive
    subject := fun w x => (Ataegyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A25.N3 : NormB (Entity) :=
  { src := "L000846.A25.P3"
    kind := .constitutive
    subject := fun w x => (Ataegyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P4"
    kind := .power
    subject := fun w (x, y) => (Ataegyoyukwon w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Ataegyoyukwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w x) ∧ (Jeonggwaneurojeonghaneunba w x))
    act := fun w (x, y) => (Imwonjikwondugi w x y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P6"
    kind := .permission
    subject := fun w (x, y) => (Ataegyoyukwon w x)
    cond := fun w (x, y) => (Gyoyukbujanggwanheoga w x y)
    act := fun w (x, y) => (Jeonggwanbyeongyeong w x y)
    alt := fun w (x, y) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A26"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gyeongbi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((Jiwon w e c) ∧ (OT.evaluative "예산의 범위 안에서" "L000846.A6.P2" w e)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A27"
    kind := .power
    subject := fun w (x, c) => (Ataegyoyukwon w x)
    cond := fun w (x, c) => (¬ (Ibeopgyujeong w c) ∧ (Jaedanbeopingyujeong w c))
    act := fun w (x, c) => (Junyong w x c) }

def A13.P2 : Deeming :=
  { src := "L000846"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L000846.A13.P2"] }

def A18.P6.deem : Deeming :=
  { src := "L000846.A18.P6"
    who := fun w x => (Jiphaengwiwonhoe w x)
    scopeUids := ["L000846.A17"] }

end Lawlean.Sym.L000846
