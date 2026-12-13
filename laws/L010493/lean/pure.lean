-- law: 군용항공기 운용 등에 관한 법률 | 법령ID: 010493 | MST: 252881
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010493
open Lawlean Lawlean.Sym

opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gunmuwon : World → Entity → Prop
opaque Gunin : World → Entity → Prop
opaque Guninttoneungunmuwon : World → Entity → Prop
opaque Gwonhanuiilbu : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Entity → Prop
opaque Bihaeng1 : World → Entity → Prop
opaque Bilryeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bilrim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unhang1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jeungmyeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Chungdol : World → Entity → Prop
opaque Hyoryeokjeongji4 : World → Entity → Entity → Entity → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ChwisoilbuteoQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gunyonghanggonggijeongui : World → Entity → Prop

opaque Gunyongbihaengjangjeongui : World → Entity → Prop

opaque Banggongsikbyeolguyeokjeongui : World → Entity → Prop

opaque Jeonsijeongui : World → Entity → Prop

opaque Bihaenggijun : World → Entity → Entity → Prop
def Bihaenggijun.delegated : Delegated Unit :=
  { src := "L010493.A3.P1", instrument := "국방부령", what := "충돌 예방을 위한 비행에 관한 기준·절차·방식 등" }

opaque Chungdolyebang : World → Entity → Entity → Prop

opaque Gongyeokgwanhal : World → Entity → Entity → Prop

opaque Gongjungchungdol : World → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gunsayong : World → Entity → Prop

opaque Tongjegongyeok : World → Entity → Prop

opaque Juuigongyeok : World → Entity → Prop

opaque Bihaeng : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogageungeo : World → Entity → Entity → Prop
def Heogageungeo.delegated : Delegated Unit :=
  { src := "L010493.A4.P1", instrument := "국방부령", what := "허가를 받는 방법과 절차" }

opaque Gwanhalgongyeok : World → Entity → Entity → Prop

opaque Bihaengbangsikjeolcha : World → Entity → Entity → Prop
def Bihaengbangsikjeolcha.delegated : Delegated Unit :=
  { src := "L010493.A4.P2", instrument := "국방부장관 정함", what := "비행의 방식 및 절차" }

opaque Gwanhalgigwanjang : World → Entity → Entity → Prop

opaque Unhangjung : World → Entity → Prop

opaque Bisangjochi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gunhanggonggwanjesa : World → Entity → Prop

opaque Gunyongbihaengjanggwanjeeopmu : World → Entity → Prop

opaque Jagyeokjeungmyeong : World → Entity → Prop

opaque Jagyeokjeungmyeongbateum : World → Entity → Entity → Prop

opaque Sinchegeomsahapgyeok : World → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Jagyeokjeungmyeongseo : World → Entity → Prop

opaque Bilrim : World → Entity → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungmyeongchwisocheobun : World → Entity → Entity → Prop

opaque Oegukjeongbujagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Hanggonganjeonbeopjagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010493.A6.P1", instrument := "국방부령", what := "자격증명 발급 절차, 면제 비행장 범위, 시험 절차 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Junggwasiljikmuwiban : World → Entity → Entity → Prop

opaque Eopmubujeokhap : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L010493.A7.P2", instrument := "국방부령", what := "제1항 처분기준(사유와 위반정도 고려)" }

opaque Hanggonganjeonbeopguktogyotongbujanggwanjeungmyeong : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeongbateum : World → Entity → Entity → Prop

opaque Gunyongbihaengjangdunaraisangyeonggongunhangminganhanggonggigwanjeeopmujongsa : World → Entity → Prop

opaque Sihaengsechik : World → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L010493.A8.P2", instrument := "국방부령", what := "항공영어구술능력증명을 위한 시험의 실시, 등급, 등급별 합격기준 및 등급별 유효기간 등 세부사항" }

opaque Jeungmyeongchwiso : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyeok : World → Entity → Prop

opaque Seoljeong : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seoljeongbyeongyeongsahang : World → Entity → Prop
def Seoljeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L010493.A9.P2", instrument := "대통령령", what := "제1항에 따른 방공식별구역의 설정·변경에 관하여 필요한 사항" }

opaque Gongyeokgwanrieopmu : World → Entity → Prop

opaque Gwanjangwiim : World → Entity → Entity → Entity → Prop

opaque Banggongsikbyeolguyeokanhanggonggi : World → Entity → Entity → Prop

opaque Gongyeokhwakbo : World → Entity → Prop

opaque Hanggonggidaepi : World → Entity → Prop

opaque Iryukchakryuk : World → Entity → Entity → Prop

opaque Bihaenggyeongro : World → Entity → Entity → Prop

opaque Hanghaenganjeonsiseol : World → Entity → Prop

opaque Tongje : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Chwisohagojahada : World → Entity → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jagyeokjeungmyeongchwiso : World → Entity → Prop

opaque Hanggongyeongeogusulneungryeokjeungmyeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Prop

opaque Hanggongyeongeogusulneungryeoksiheomeopmu : World → Entity → Prop

opaque Yeongeopyeonggajeonmungigwan : World → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Gakgeupbudaejang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010493.A14.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방식" }

opaque Daetongryeongryeongwitak : World → Entity → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L010493.A14.P3", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sutakgigwanimjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongbateumeopijongsa : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseobilrimdeungalseon : World → Entity → Entity → Prop

def Gunyonghanggonggiunyong : World → Entity → Prop :=
  fun w x => True

def Gunyonghanggonggi : World → Entity → Prop :=
  fun w x => (Gunyonghanggonggijeongui w x)

def Gunyongbihaengjang : World → Entity → Prop :=
  fun w x => (Gunyongbihaengjangjeongui w x)

def Banggongsikbyeolguyeok : World → Entity → Prop :=
  fun w x => (Banggongsikbyeolguyeokjeongui w x)

def Jeonsi : World → Entity → Prop :=
  fun w x => (Jeonsijeongui w x)

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => ((Sutakgigwanimjikwon w x) ∧ (∃ f : Entity, ((Witakeopmu w f) ∧ (Jongsa w x f))))

def A1.N1 : NormB (Entity) :=
  { src := "L010493.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gunyonghanggonggiunyong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A3.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gunyonghanggonggi w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Chungdol w y) ∧ Sym.Object w e y))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bihaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e x ∧ (Bihaenggijun w e x)) ∧ (Chungdolyebang w e k)))
    exempt := fun w (x, e, k) => (∃ s : Entity, ((Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w s x) ∧ Sym.Actor w s x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010493.A3.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Gunyonghanggonggi w x)
    cond := fun w (x, s) => (Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w s x)
    act := fun w (x, s) => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A3.P3"
    kind := .obligation
    subject := fun w (x, z, k) => ((Gukbangbujanggwan w x) ∧ (Guktogyotongbujanggwan w z))
    cond := fun w (x, z, k) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w e x)))
    act := fun w (x, z, k) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치를 미리 강구" "L010493.A3.P3" w c k) ∧ Sym.Actor w c x ∧ Sym.Actor w c z)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A4.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunyonghanggonggi w x)
    cond := fun w (x, e, y) => ((Tongjegongyeok w y) ∧ (Bihaeng w x y) ∧ ¬ (∃ g : Entity, ((Gigwan w g) ∧ (Heoga w g e) ∧ (Heogageungeo w e x) ∧ (Gwanhalgigwanjang w g e))))
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => (∃ g : Entity, ((Gigwan w g) ∧ (Heoga w g e) ∧ (Heogageungeo w e x) ∧ (Gwanhalgigwanjang w g e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunyonghanggonggi w x)
    cond := fun w (x, e, y) => ((Juuigongyeok w y) ∧ (∃ auto1 : Entity, ((Gukbangbujanggwan w auto1) ∧ (Gwanhalgongyeok w auto1 y))) ∧ (Bihaeng w x y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bihaengbangsikjeolcha w c y) ∧ (Ttareum w e x c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A5"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Gunyonghanggonggi w i) ∧ (Gukbangbujanggwan w x))
    cond := fun w (x, i, k, e) => ((Unhangjung w i) ∧ (Sym.evaluative2 "구조상의 고장 등으로 비행이 제한되거나 불가능하게 된" "L010493.A5" w k i))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e e2 ∧ (Bisangjochi w e2 i)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A5"
    kind := .obligation
    subject := fun w (y, e, a) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e, a) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010493.A12.P2" w a))
    act := fun w (y, e, a) => (∃ e2 : Entity, ((Eungdap w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010493.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gunhanggonggwanjesa w x) ∧ (Guninttoneungunmuwon w x))
    cond := fun w (x, c) => ((Gunyongbihaengjanggwanjeeopmu w x) ∧ (Jagyeokjeungmyeong w c))
    act := fun w (x, c) => (Jagyeokjeungmyeongbateum w x c) }

def A6.N2 : NormB (Entity) :=
  { src := "L010493.A6.P1"
    kind := .obligation
    subject := fun w x => ((Gunhanggonggwanjesa w x) ∧ (Guninttoneungunmuwon w x))
    cond := fun w x => (Gunyongbihaengjanggwanjeeopmu w x)
    act := fun w x => (Sinchegeomsahapgyeok w x)
    exempt := fun w x => (OT.evaluative "국방부령으로 정하는 군용비행장에서 종사" "L010493.A6.P1" w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L010493.A6.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, ((Quantity.ageIs .lt 18 w x) ∨ (∃ c : Entity, ((Jagyeokjeungmyeongchwisocheobun w x c) ∧ ¬ (ChwisoilbuteoQGyeonggwa (.period { years := 1 }) w x c))) ∨ (Oegukjeongbujagyeokjeungmyeong w x c) ∨ (Hanggonganjeonbeopjagyeokjeungmyeong w x c)))
    act := fun w x => False }

def A6.N4 : NormB (Entity) :=
  { src := "L010493.A6.P3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gunyongbihaengjanggwanjeeopmu w x)
    act := fun w x => (∃ t : Entity, ((Siheom w t) ∧ (Siheomhapgyeok w x) ∧ Sym.Object w t x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A6.P4"
    kind := .permission
    subject := fun w (x, y, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, t) => ((Saram w y) ∧ (Siheom w t) ∧ Sym.Object w t y)
    act := fun w (x, y, t) => (Siheommyeonje w y t) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A6.P5"
    kind := .prohibition
    subject := fun w (x, y, d) => (Saram w x)
    cond := fun w (x, y, d) => (Jagyeokjeungmyeongseo w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Bilrim4 w e x y d) ∨ (Bilryeojum4 w e x y d) ∨ (Alseon4 w e x y d))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A7.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jagyeokjeungmyeongbateum w i y) ∧ (∃ e : Entity, ((Chwisosayu w e i) ∧ Sym.Object w e y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((GiganQ (.bound .le (.period { years := 1 })) w z) ∧ (Hyoryeokjeongji4 w e x y z)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gunin w b) ∧ Sym.Object w x b) ∨ (∃ g : Entity, ((Gunmuwon w g) ∧ Sym.Object w x g))))
    cond := fun w (x, e, c) => (Gunyongbihaengjangdunaraisangyeonggongunhangminganhanggonggigwanjeeopmujongsa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hanggongyeongeogusulneungryeokjeungmyeongbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Hanggonganjeonbeopguktogyotongbujanggwanjeungmyeong w x c) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A8.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Object w x b))
    cond := fun w (x, c, y) => (Geojitbujeongchwideuk w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungmyeongchwiso3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010493.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banggongsikbyeolguyeok w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Seoljeong w s) ∧ Sym.Actor w s x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A11"
    kind := .power
    subject := fun w (x, y, i) => (Daetongryeong w x)
    cond := fun w (x, y, i) => ((Jeonsi w i) ∧ (OT.evaluative "군사상 필요한 때" "L010493" w i))
    act := fun w (x, y, i) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (∃ auto2 : Entity, ((Gongyeokgwanrieopmu w auto2) ∧ (Gwanjangwiim w x y auto2))))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A12.P1"
    kind := .permission
    subject := fun w (x, e, c, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c, k) => ((OT.evaluative "적의침투ㆍ도발이나 그 위협" "L010493.A12.P1" w k) ∧ (OT.evaluative "항공작전상 긴급한 사유" "L010493.A12.P1" w k) ∧ (Banggongsikbyeolguyeokanhanggonggi w c k))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010493.A12.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A12.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x) => ((Hyeopjoyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010493.A12.P2" w e))
    act := fun w (y, e, x) => (∃ f : Entity, ((Eungham w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L010493.A12.P2" w e) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A13"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e, c) => (((Jagyeokjeungmyeong w c) ∨ (Hanggongyeongeogusulneungryeokjeungmyeong w c)) ∧ (Chwisohagojahada w x c))
    act := fun w (x, k, e, c) => (∃ e k : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A14.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwonhan w k) ∧ (Gwonhanuiilbu w k) ∧ ((Hapdongchammouijang w y) ∨ (Gakgunchammochongjang w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Object w e k ∧ (Daetongryeongryeongwiim w e k))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A14.P2"
    kind := .permission
    subject := fun w (x, y, k, s) => ((Hapdongchammouijang w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, y, k, s) => ((Wiimbateungwonhan w k) ∧ (Seungin w s x) ∧ (Gukbangbujanggwan w s))
    act := fun w (x, y, k, s) => (∃ e : Entity, ((Jaewiim w e x y) ∧ Sym.Object w e k ∧ (Gakgeupbudaejang w y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A14.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, j) => (Hanggongyeongeogusulneungryeoksiheomeopmu w j)
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e j ∧ (Yeongeopyeonggajeonmungigwan w y) ∧ (Daetongryeongryeongwitak w e j))) }

def A8.P1.deem : Deeming :=
  { src := "L010493.A8.P1"
    who := fun w x => (∃ c : Entity, (Hanggonganjeonbeopguktogyotongbujanggwanjeungmyeong w x c))
    scopeUids := ["L010493.A8.P1"] }

def A15.P1 : Deeming :=
  { src := "L010493.A15"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010493
