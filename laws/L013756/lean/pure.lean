-- law: 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 | 법령ID: 013756 | MST: 285161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013756
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jibangseoesuipgeumjingsu : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheheomgihoejegong1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jeongchakyudo : World → Entity → Entity → Prop

opaque Baljeonibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Nongeoeopinryeok : World → Entity → Prop

opaque Nongeochonsahoe : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013756.A2.I1", instrument := "대통령령", what := "후계농어업인의 나이, 영농·영어 기간 등 요건" }

opaque Cheongnyeonnongeoeopinyogeon : World → Entity → Entity → Prop
def Cheongnyeonnongeoeopinyogeon.delegated : Delegated Unit :=
  { src := "L013756.A2.I2", instrument := "대통령령", what := "청년농어업인의 나이, 거주요건 등 요건" }

opaque Nongeoeopgyeongyeongche : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L013756.A2.I4", instrument := "대통령령", what := "후계농어업인단체로 보는 단체의 범위" }

opaque Gyeongyeonguisa : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013756.A2.I1", instrument := "대통령령", what := "나이, 영농ㆍ영어 기간 등 후계농어업인 요건" }

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nongeoeopbaljeonjuche : World → Entity → Prop

opaque Saengsanhwaldong : World → Entity → Prop

opaque Nongsusanmulgonggeup : World → Entity → Entity → Prop

opaque Sikryangjaripgiban : World → Entity → Prop

opaque Guchuknoryeok : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yukseongsahang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jechulihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Yeonganjugi : World → Entity → Prop

opaque Onyeonjugi : World → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Gyoyukbangan : World → Entity → Prop

opaque Gyeongyeongbokjijiwonsahang : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013756.A6.P2.I5", instrument := "대통령령", what := "후계농어업인 육성을 위하여 필요한 그 밖의 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Silsijugideungjeongham : World → Entity → Prop
def Silsijugideungjeongham.delegated : Delegated Unit :=
  { src := "L013756.A7.P3", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nongeoeopinryeokhwakbo : World → Entity → Prop

opaque Nongeoeopgyeyeolhakgyo : World → Entity → Prop

opaque Nongeoeopgyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Nongeoeophyeonjangyeonsu : World → Entity → Prop

opaque Nongeoeopjongsahuimangja : World → Entity → Prop

opaque Usunongeoeopgyeongyeongche : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hugyenongeoeopinyukseong : World → Entity → Prop

opaque Cheongnyeonnongeoeopin : World → Entity → Prop

opaque Goyonggyeyakgwangye : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Nongeoeopbeopindanche : World → Entity → Prop

opaque Gyoyukgwajeonggaebalunyeong : World → Entity → Prop

opaque Jiyeokteukseonggyoyuk : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Prop

opaque Jilhyangsang : World → Entity → Prop

opaque Jeonmungayangseong : World → Entity → Prop

opaque Gyoyukjangsojegong : World → Entity → Prop

opaque Jeonmungajeongbojegong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Cheongnyeonnongeoeopinudae : World → Entity → Entity → Prop

opaque Hugyenongeoeopinyukseongjiwon : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Jiwonjeongbohwakin : World → Entity → Prop

opaque Jiwonsahugwanri : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jiwongeumsuryeongja : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Hwansusahang : World → Entity → Prop
def Hwansusahang.delegated : Delegated Unit :=
  { src := "L013756.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원금의 환수에 필요한 사항" }

opaque Bannapuimuja : World → Entity → Entity → Prop

opaque Bannapbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Cheheomgihoejegongsaeopchamyeo : World → Entity → Entity → Prop

opaque Cheheomgihoejegong : World → Entity → Entity → Prop

opaque Yeongnongyeongeohwaldong : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L013756.A18", instrument := "대통령령", what := "위임되는 권한의 일부 범위와 방식" }

def Hugyenongeoeopin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, (Daetongryeongryeongyogeon w c x)))

def Hugyenongeoeopindanche : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (∃ c : Entity, (Daetongryeongryeongdanche w c x)))

def A1.N1 : NormB (Entity) :=
  { src := "L013756.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (∃ auto1 : Entity, ((Nongeoeopinryeok w auto1) ∧ (Yukseong w e auto1))) ∧ (∃ auto2 : Entity, ((Hugyenongeoeopin w auto2) ∧ (Jeongchakyudo w e auto2))) ∧ (∃ auto3 : Entity, ((Cheongnyeonnongeoeopin w auto3) ∧ (Jeongchakyudo w e auto3))) ∧ (∃ auto4 : Entity, ((Nongeochonsahoe w auto4) ∧ (Baljeonibaji w e auto4))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Hugyenongeoeopin w y) ∧ (OT.evaluative "경쟁력 있는" "L013756.A3" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yukseongmokjeok w c y) ∧ (OT.evaluative "필요한 종합적인 시책" "L013756.A3" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suripsihaeng w e y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A4"
    kind := .declaration
    subject := fun w (x, e) => (Hugyenongeoeopin w x)
    cond := fun w (x, e) => ((Nongeoeopbaljeonjuche w x) ∧ (Saengsanhwaldong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Nongsusanmulgonggeup w e x) ∧ (Baljeonibaji w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A4"
    kind := .obligation
    subject := fun w (x, e) => (Hugyenongeoeopin w x)
    cond := fun w (x, e) => (Nongeoeopbaljeonjuche w x)
    act := fun w (x, e) => (∃ e : Entity, ((Guchuknoryeok w e x) ∧ (Sikryangjaripgiban w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013756.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yukseongsahang w x)
    act := fun w x => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Useonjeokyong w x auto5))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Yukseongjeongchaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoek w y) ∧ (Onyeonjugi w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I1"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => ((Gibongyehoekhangmok w c) ∧ (Gibonbanghyangmokpyo w c))
    act := fun w (y, c) => (Poham w c y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I2"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => ((Gibongyehoekhangmok w c) ∧ (Gyoyukbangan w c))
    act := fun w (y, c) => (Poham w c y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => ((Gibongyehoekhangmok w c) ∧ (Gyeongyeongbokjijiwonsahang w c))
    act := fun w (y, c) => (Poham w c y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I4"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => ((Gibongyehoekhangmok w c) ∧ (Jaewonjodalbangan w c))
    act := fun w (y, c) => (Poham w c y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I5"
    kind := .obligation
    subject := fun w (y, c) => (Gibongyehoek w y)
    cond := fun w (y, c) => ((Gibongyehoekhangmok w c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (y, c) => (Poham w c y) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Gibongyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaenggyehoek w e) ∧ (Yeonganjugi w e))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Sihaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ihaengsanghwang w c))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013756.A6.P4"
    kind := .permission
    subject := fun w (x, z, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, z, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013756.A6.P4" w e) ∧ (Jaryo w c))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z) ∨ (Gonggonggigwanjang w z)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "정기적으로" "L013756.A7.P1" w e) ∧ (Josa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltae w c) ∧ (OT.evaluative "효율적으로" "L013756.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Josa w e x) ∧ (Siltae w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Banyeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013756.A7.P2" w b) ∧ (Josa w e x)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jaryojegongyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013756.A7.P2"
    kind := .obligation
    subject := fun w (y, x, e, c) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, x, e, c) => ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (y, x, e, c) => (∃ e2 : Entity, ((Jaryojegong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c))
    exempt := fun w (y, x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013756.A6.P4" w b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A9.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, z) => ((Nongeoeopinryeokhwakbo w z) ∧ (Nongeoeopgyeyeolhakgyo w y) ∧ (Nongeoeopgyoyuk w z))
    act := fun w (x, y, z) => ((Jiwon w x z) ∧ (Silsi w y z)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, z) => ((Usunongeoeopgyeongyeongche w y) ∧ (Nongeoeopjongsahuimangja w z) ∧ (Nongeoeophyeonjangyeonsu w z))
    act := fun w (x, y, z) => ((Hyeopryeok w x y) ∧ (Pilyojiwon w x z)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A10"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Nongeoeopgyeongyeongche w y) ∧ (Cheongnyeonnongeoeopin w z) ∧ (Goyonggyeyakgwangye w y z) ∧ (Hugyenongeoeopinyukseong w e)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwonsaeop w e x) ∧ (Jiwonbiyong w c e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Hugyenongeoeopin w y) ∧ (Gyoyuk w y) ∧ (Nongeoeopbeopindanche w y) ∧ (Gyoyukgwajeonggaebalunyeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Hugyenongeoeopin w i) ∧ (Hyoyulchujin w i) ∧ (Jiyeokteukseonggyoyuk w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Hugyenongeoeopin w i) ∧ (Jilhyangsang w i) ∧ ((Jeonmungayangseong w c) ∨ (Gyoyukgwajeonggaebalunyeong w c) ∨ (Gyoyukjangsojegong w c) ∨ (Jeonmungajeongbojegong w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A12.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ y : Entity, ((OT.evaluative "예산의 범위에서" "L013756.A12" w x) ∧ (Hugyenongeoeopindanche w y)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 운영비, 시설비와 그 밖에 필요한 경비" "L013756.A12" w c y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y, c) => ((Jaesan w c) ∧ (Hugyenongeoeopindanche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A13"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Hugyenongeoeopinyukseongjiwon w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Cheongnyeonnongeoeopinudae w k c) ∧ Sym.Actor w k x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L013756.A14.P1"
    kind := .power
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (Jonghapjeongbosiseutemguchukunyeong w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A15"
    kind := .permission
    subject := fun w (x, j, d) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, j, d) => ((OT.evaluative "필요하면" "L013756.A15" w x) ∧ (Jiwonsahugwanri w d))
    act := fun w (x, j, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e d ∧ Sym.Content w e j ∧ ((Gwangyejang w j) ∨ (Gonggonggigwan w j))))
    exempt := fun w (x, j, d) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A15"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyejang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L013756.A15" w s))))
    act := fun w (y, e0) => (Ttareum w y e0) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jiwongeumsuryeongja w i x) ∧ ((Bujeongsuryeong w i x) ∨ (Mokjeokoesayong w i x) ∨ (Yogeonmichungjok w i x) ∨ (Uimubulihaeng w i x)))
    act := fun w (x, i, e) => (Hwansuganeung w e i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A16.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bannapuimuja w i y) ∧ (Bannapbulihaeng w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chenapcheobunjingsu w e i) ∨ (Jibangseoesuipgeumjingsu w e i))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (Cheongnyeonnongeoeopin w y)
    act := fun w (x, y, e) => (∃ a : Entity, ((Cheheomgihoejegong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a e ∧ (Yeongnongyeongeohwaldong w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A17.P2"
    kind := .power
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ b : Entity, ((Cheheomgihoejegongsaeopchamyeo w b k) ∧ Sym.Actor w b x))
    act := fun w (x, k, c) => ((Jiwonganeung w x c) ∧ (Soyobiyong w c k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A18"
    kind := .permission
    subject := fun w (x, y) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y) => (Jibangjachijang w y)
    act := fun w (x, y) => (Gwonhanwiim w x y)
    exempt := fun w (x, y) => False }

end Lawlean.Sym.L013756
