-- law: 의용소방대 설치 및 운영에 관한 법률 | 법령ID: 011998 | MST: 291143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011998
open Lawlean Lawlean.Sym

opaque Gyeongryeokjeungmyeongsincheong1 : World → Entity → Prop
opaque Gwangyeoksi : World → Entity → Prop
opaque Daedaewon : World → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Do : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sobangjangbi : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijangdojisa : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeondamuiyongsobangdaewon : World → Entity → Prop
opaque Jeondamuiyongsobangdaejang : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Teukbyeolsi : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Teukbyeoljachisi : World → Entity → Prop
opaque Posangdeung3 : World → Entity → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop

opaque JaejeokhoewonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Uiyongsobangdae : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeondamuiyongsobangdae : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Seolchisahang : World → Entity → Prop
def Seolchisahang.delegated : Delegated Unit :=
  { src := "L011998.A2.P5", instrument := "행정안전부령", what := "의용소방대의 설치 등에 필요한 사항" }

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Uiyongsobangdaeuinal : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Huimangja : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Uiyongsobangdaewon : World → Entity → Prop

opaque Sidojisasobangseojang : World → Entity → Prop

opaque Sobanggisuljagyeokgyeongryeok : World → Entity → Entity → Prop

opaque Uiryoeunggeupjagyeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Gwanhaloeiju : World → Entity → Prop

opaque Jikmutaeman : World → Entity → Prop

opaque Jikmuuimubulihaeng : World → Entity → Prop

opaque Haengwigeumjiwiban : World → Entity → Prop

opaque Buryeonghaeimsayu : World → Entity → Prop
def Buryeonghaeimsayu.delegated : Delegated Unit :=
  { src := "L011998.A4.P1.I6", instrument := "행정안전부령", what := "그 밖에 해임 사유가 되는 사항" }

opaque Haeimjeolchasahang : World → Entity → Prop
def Haeimjeolchasahang.delegated : Delegated Unit :=
  { src := "L011998.A4.P2", instrument := "행정안전부령", what := "의용소방대원의 해임절차 등에 필요한 사항" }

opaque Haeim : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeonyeonjang : World → Entity → Entity → Prop
def Jeongnyeonyeonjang.delegated : Delegated Unit :=
  { src := "L011998.A5", instrument := "시ㆍ도 조례", what := "5년 이내의 범위에서 정년을 연장할 수 있는 조건과 절차" }

opaque Daejang : World → Entity → Prop

opaque Budaejang : World → Entity → Prop

opaque Daewon : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gwanhalsobangseojang : World → Entity → Prop

opaque Jojikdeungsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L011998.A6.P3", instrument := "행정안전부령", what := "의용소방대의 조직 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Bokjangchakyong : World → Entity → Entity → Prop

opaque Sinbunjeungsoji : World → Entity → Entity → Prop

opaque Immusuhaengjung : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Uiyongsobangdaewonieotdeonja : World → Entity → Prop

opaque Haengjeonganjeonburyeongpilyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011998.A8.P3", instrument := "행정안전부령", what := "의용소방대원의 복장·신분증과 경력증명서 등에 필요한 사항" }

opaque Bisanggeun : World → Entity → Prop

opaque Sobangeopmu : World → Entity → Prop

opaque Sobangbonbujangttoneunsobangseojang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Jachehwajaejinap : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Gongyujaesangwanribeopjeokyongbaeje : World → Entity → Prop

opaque Daeyeosayongpilyosahang : World → Entity → Prop
def Daeyeosayongpilyosahang.delegated : Delegated Unit :=
  { src := "L011998.A10.P4", instrument := "행정안전부령", what := "제3항에 따른 대여 또는 사용에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Gibugeummogeum : World → Entity → Entity → Prop

opaque Yeongrimyeonguisayong : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Sosongbunjaengjaenguichamyeo : World → Entity → Entity → Prop

opaque Myeongyehwesonhaengwi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Pumwiyujijidogamdoksilsi : World → Entity → Entity → Prop

opaque Uiyongsobangdaewonpumwi : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Bogeonanjeongyoyuk : World → Entity → Prop

opaque Hunryeon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonnaeyongdeung : World → Entity → Prop
def Gyoyukhunryeonnaeyongdeung.delegated : Delegated Unit :=
  { src := "L011998.A13.P2", instrument := "행정안전부령", what := "교육·훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Uiyongsobangdaewonimmusuhaeng : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Sudangjigeupbangbeopsahang : World → Entity → Prop
def Sudangjigeupbangbeopsahang.delegated : Delegated Unit :=
  { src := "L011998.A15.P2", instrument := "행정안전부령 및 시ㆍ도 조례", what := "수당의 지급방법 등에 필요한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Immusuhaengpilyobiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwaldongsiljeok : World → Entity → Prop

opaque Pyeonggagwanri : World → Entity → Entity → Entity → Prop

opaque Posangdeung : World → Entity → Entity → Prop

opaque Seonggwajungsimposang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011998.A16_2.P2", instrument := "조례", what := "의용소방대 및 의용소방대원별 활동실적 평가ㆍ관리 방법 및 포상 등에 관하여 필요한 사항" }

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeongukyeonhaphoe : World → Entity → Prop

opaque Guseongjojiksahang : World → Entity → Prop
def Guseongjojiksahang.delegated : Delegated Unit :=
  { src := "L011998.A18.P2", instrument := "행정안전부령", what := "전국연합회의 구성 및 조직 등에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Unyeonggwanryeonsahang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Angeonsangjeongsahang : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hoeuiunyeongpilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L011998.A20.P4", instrument := "행정안전부령", what := "회의운영에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Chamyeojeungjin : World → Entity → Prop

opaque Seolripunyeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

def Sido : World → Entity → Prop :=
  fun w x => ((Teukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011998.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((Sobangeopmu w y) ∧ (Bojo w y y) ∧ (Uiyongsobangdae w y))
    act := fun w (x, y) => (Seolchi w x y) }

def A2.N2 : NormB (Entity) :=
  { src := "L011998.A2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Uiyongsobangdae w y)
    act := fun w y => (∃ z : Entity, ((Sido w z) ∧ (Duda w y z))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011998.A2.P3" w x) ∧ (∃ z : Entity, ((Gwanhalguyeok w x z) ∧ (Uiyongsobangdae w y))))
    act := fun w (x, y) => (Seolchi w x y) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011998.A2.P3" w x) ∧ (Uiyongsobangdae w y))
    act := fun w (x, y) => ((Unyeong w x y) ∧ (Jeondamuiyongsobangdae w y)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011998.A2.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((Unyeong w x y) ∧ (Jeondamuiyongsobangdae w y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((OT.evaluative "관할 구역의 특성" "L011998.A2.P4" w auto1) ∧ (Goryeo w x auto1))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L011998.A2_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ginyeomhaengsa w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Uiyongsobangdaeuinal w auto2) ∧ Sym.Object w e auto2)))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A2_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "필요한 사항" "L011998.A2_2.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisasobangseojang w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Huimangja w z) → True))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiyongsobangdaewon w y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, e) => ((Uiyongsobangdaewon w y) ∧ ((Sojaebulmyeong w y) ∨ ((Gwanhaloeiju w y) ∧ ¬ (OT.evaluative "신속한 재난현장 도착 등 대원으로서 활동하는 데 지장이 없다고 인정되는 경우" "L011998.A4.P1.I2" w y)) ∨ (OT.evaluative "심신장애로 직무를 수행할 수 없다고 인정되는 경우" "L011998.A4.P1.I3" w y) ∨ (Jikmutaeman w y) ∨ (Jikmuuimubulihaeng w y) ∨ (Haengwigeumjiwiban w y) ∨ (Buryeonghaeimsayu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Gwanhaloeiju w y) ∧ (OT.evaluative "신속한 재난현장 도착 등 대원으로서 활동하는 데 지장이 없다고 인정되는 경우" "L011998.A4.P1.I2" w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011998.A5"
    kind := .constitutive
    subject := fun w x => (Uiyongsobangdaewon w x)
    cond := fun w x => True
    act := fun w x => (Jeongnyeon w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011998.A6.P1"
    kind := .constitutive
    subject := fun w x => (Uiyongsobangdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daejang w c) ∧ (Dunda w x c) ∧ (∃ d : Entity, ((Budaejang w d) ∧ (Dunda w x d) ∧ (∃ p : Entity, ((Daedaewon w p) ∧ (Dunda w x p))))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A6.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (((Gwanhalsobangseojang w y) ∧ (Chucheon w y c) ∧ (Daejang w c)) ∨ (Budaejang w c))
    act := fun w (x, y, c) => (Immyeong w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Uiyongsobangdaewon w x)
    cond := fun w (x, e) => (Immusuhaengjung w x e)
    act := fun w (x, e) => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Uiyongsobangdaewon w x)
    cond := fun w (x, e) => (Immusuhaengjung w x e)
    act := fun w (x, e) => (∃ c : Entity, (Sinbunjeungsoji w x c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangseojang w x)
    cond := fun w (x, y, e) => ((Gyeongryeokjeungmyeongsincheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ ((Uiyongsobangdaewon w y) ∨ (Uiyongsobangdaewonieotdeonja w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongryeokjeungmyeongseo w c) ∧ (Balgeup w x c) ∧ (Gwanri w x c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L011998.A9.P1"
    kind := .constitutive
    subject := fun w x => (Uiyongsobangdaewon w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011998.A9.P2"
    kind := .power
    subject := fun w (x, i, e, y) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "필요한 때" "L011998.A9.P2" w x i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeondamuiyongsobangdaewon w x)
    cond := fun w (x, e) => (OT.evaluative "긴급하거나 통신두절 등 특별한 경우" "L011998.A10.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, (Jachehwajaejinap w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeondamuiyongsobangdaejang w x)
    cond := fun w (x, e) => (Jachehwajaejinap w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogo w e2 x y) ∧ (Sobangseojang w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Uiyongsobangdae w z))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Daeyeo4 w e x y c) ∧ (Uiyongsobangdae w y) ∧ (Sobangjangbi w c)))
    exempt := fun w (x, y, e) => (Gongyujaesangwanribeopjeokyongbaeje w e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A11"
    kind := .prohibition
    subject := fun w (x, e) => (Uiyongsobangdaewon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 : Entity, ((Myeongchingsayong w x e1) ∧ ((Gibugeummogeum w x e1) ∨ (Yeongrimyeonguisayong w x e1) ∨ (Jeongchihwaldonggwanyeo w x e1) ∨ (Sosongbunjaengjaenguichamyeo w x e1) ∨ (Myeongyehwesonhaengwi w x e1)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A12"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, y, e) => (Uiyongsobangdaewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pumwiyujijidogamdoksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sobangcheongjang w x) ∨ (Sobangbonbujangttoneunsobangseojang w x))
    cond := fun w (x, i) => (Uiyongsobangdaewon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Bogeonanjeongyoyuk w c) ∨ (Hunryeon w c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (Budam w x c) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Ilbu w y) ∧ (Gyeongbi w y))
    act := fun w (x, y) => ((Jiwonhada w x y) ∧ (OT.evaluative "예산의 범위에서" "L011998.A14.P2" w x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011998.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (OT.evaluative "의용소방대의 원활한 업무 수행" "L011998.A14.P3" w i)
    act := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "필요한 지원" "L011998.A14.P3" w s) ∧ (Jiwonhada w x s))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangdojisa w x)
    cond := fun w (x, y, e) => ((Uiyongsobangdaewon w y) ∧ (Uiyongsobangdaewonimmusuhaeng w y e))
    act := fun w (x, y, e) => ((Sudangjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "예산의 범위에서" "L011998.A14.P2" w e) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011998.A16"
    kind := .power
    subject := fun w (x, y, m, e, c) => ((Sijanggunsugucheongjang w x) ∧ (Gwanhalguyeok w x y))
    cond := fun w (x, y, m, e, c) => ((Uiyongsobangdaewon w m) ∧ (Gwanhalguyeok w x y) ∧ (Immusuhaeng w m e) ∧ (Immusuhaengpilyobiyong w c e))
    act := fun w (x, y, m, e, c) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ Sym.Content w e2 c)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A16_2.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggagwanri w e x y) ∧ (Hwaldongsiljeok w y))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011998.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => ((Hwaldongsiljeok w y) ∧ (∃ e : Entity, (Pyeonggagwanri w e x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posangdeung3 w e x y) ∧ (Seonggwajungsimposang w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => (OT.evaluative "재난관리를 위한 자율적 봉사활동의 효율적 운영 및 상호협조 증진을 위하여" "L011998.A18.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongukyeonhaphoe w y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011998.A20.P1"
    kind := .declaration
    subject := fun w x => (Jeongukyeonhaphoe w x)
    cond := fun w x => (Hoeui w x)
    act := fun w x => (∃ c : Entity, ((Jeonggichonghoe w c) ∧ (∃ t : Entity, ((Imsichonghoe w t) ∧ (Gubun w x c))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Jeonggichonghoe w x)
    cond := fun w (x, e, y) => ((Hoechik w y) ∨ (Unyeonggwanryeonsahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Jeonggichonghoe w x)
    cond := fun w (x, e, y) => (Saeopgyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Jeonggichonghoe w x)
    cond := fun w (x, e, y) => (Hoegyegamsagyeolgwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A20.P2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Jeonggichonghoe w x)
    cond := fun w (x, e, y) => (Angeonsangjeongsahang w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011998.A20.P3"
    kind := .declaration
    subject := fun w (x, e) => (Imsichonghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yogu w e y) ∧ (JaejeokhoewonQ (.bound .ge (.ratio (mkRat 1 3))) w y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sojip1 w e2) ∧ Sym.Actor w e2 x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011998.A21"
    kind := .power
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => (Chamyeojeungjin w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolripunyeongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011998.A22"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (Jeongukyeonhaphoe w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Object w e e)) }

end Lawlean.Sym.L011998
