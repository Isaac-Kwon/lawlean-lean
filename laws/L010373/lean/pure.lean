-- law: 국회입법조사처법 | 법령ID: 010373 | MST: 228669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010373
open Lawlean Lawlean.Sym

opaque T1geup : World → Entity → Prop
opaque T2geup : World → Entity → Prop
opaque T3geup : World → Entity → Prop
opaque T4geup : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Guk : World → Entity → Prop
opaque Gukhoegongmuwon : World → Entity → Prop
opaque Gukhoesamucheo : World → Entity → Prop
opaque Gyuchik : World → Entity → Prop
opaque Donguieoteum1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Myeongchingjeongham : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Seoryuyogu1 : World → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Sogwansangimwiwonhoe1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Sil : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongudanchejeongbojegong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque Ipbeopdonghyangbunseokjeongbojegong1 : World → Entity → Prop
opaque Ipbeopjosacheosamu : World → Entity → Prop
opaque Ipbeopjosacheojang : World → Entity → Prop
opaque Jaryosujipgwanribogeup1 : World → Entity → Prop
opaque Josabunseokhoedap1 : World → Entity → Prop
opaque Josayeongujeongbojegong1 : World → Entity → Prop
opaque Jikwisimsa1 : World → Entity → Prop
opaque Chucheonbatda1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ipbeopjosacheo : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Dokripseongjonjung : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Ipbeopjeongchaekgwanryeon : World → Entity → Prop

opaque Josabunseokhoedap : World → Entity → Entity → Prop

opaque Yogusahang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Josayeongujeongbojegong : World → Entity → Entity → Prop

opaque Jaryosujipgwanribogeup : World → Entity → Entity → Prop

opaque Yeongudanchejeongbojegong : World → Entity → Entity → Prop

opaque Ipbeopdonghyangbunseokjeongbojegong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Chagwanbosudongaek : World → Entity → Prop

opaque Uijanggamdok : World → Entity → Entity → Prop

opaque Samutonghal : World → Entity → Entity → Prop

opaque Sosokgongmuwonjihwi : World → Entity → Entity → Prop

opaque Samuwiimbaeje : World → Entity → Entity → Prop

opaque Samumokrok : World → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Immyeongdonguiyocheong : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Chucheonwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Gyuchikwiim : World → Entity → Prop
def Gyuchikwiim.delegated : Delegated Unit :=
  { src := "L010373.A4_2.P3", instrument := "규칙", what := "추천위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Immyeongdonguidaesangja : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Yogueungdapuimu : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Geubakuigongmuwon : World → Entity → Prop

opaque Imyonggwonilbuwiim : World → Entity → Entity → Prop
def Imyonggwonilbuwiim.delegated : Delegated Unit :=
  { src := "L010373.A5", instrument := "규칙", what := "의장이 처장에게 임용권의 일부를 위임하는 범위와 절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Cheojangbojwa : World → Entity → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Yeongugwan : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Prop
def Jeongwon.delegated : Delegated Unit :=
  { src := "L010373.A6.P5", instrument := "규칙", what := "공무원의 정원, 실·국·과 및 담당관의 설치와 사무분장" }

opaque Gyeoljeong : World → Entity → Prop

opaque Yeongujikgongmuwon : World → Entity → Prop

opaque Jikwisimsa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chaeyongmokjeok : World → Entity → Entity → Prop

opaque Jikwisimsagyeolgwa : World → Entity → Entity → Prop

opaque Daesangjikwi : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L010373.A6_2.P3", instrument := "국회규칙", what := "직위심사 절차 및 경력경쟁채용시험 등에 필요한 사항" }

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Cheojangjijeongsosokgongmuwon : World → Entity → Prop

opaque Wiwonhoeyogu : World → Entity → Entity → Prop

opaque Wibeopsahang : World → Entity → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Gukgagigwandanche : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010373.A10", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 위임한 사항" }

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L010373.A10", instrument := "규칙", what := "이 법 시행에 관하여 필요한 사항" }

opaque Donguieoteum : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010373.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010373.A2.P1"
    kind := .constitutive
    subject := fun w x => (Ipbeopjosacheo w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gukhoe w b) ∧ (Sosok w x b))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Dokripseongjonjung w e) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I1"
    kind := .power
    subject := fun w (x, y, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ipbeopjeongchaekgwanryeon w y) ∧ (Yogusahang w y z) ∧ (Wiwonhoe w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josabunseokhoedap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I2"
    kind := .power
    subject := fun w (x, y, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, y, e) => (Ipbeopjeongchaekgwanryeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Josayeongujeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I3"
    kind := .power
    subject := fun w (x, y, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, y, e) => (Ipbeopjeongchaekgwanryeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryosujipgwanribogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010373.A3.I4"
    kind := .power
    subject := fun w (x, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongudanchejeongbojegong1 w e) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010373.A3.I5"
    kind := .power
    subject := fun w (x, e) => (Ipbeopjosacheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ipbeopdonghyangbunseokjeongbojegong1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010373.A4.P1"
    kind := .constitutive
    subject := fun w x => (Ipbeopjosacheojang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L010373.A4.P1"
    kind := .constitutive
    subject := fun w x => (Ipbeopjosacheojang w x)
    cond := fun w x => True
    act := fun w x => (Chagwanbosudongaek w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Samu w y) ∧ (Samucheori w x y))
    act := fun w (x, y) => (Sym.evaluative2 "전문성을 확보" "L010373.A4.P2" w x y) }

def A4.N4 : NormB (Entity) :=
  { src := "L010373.A4.P2"
    kind := .obligation
    subject := fun w x => (Cheojang w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "중립성을 유지" "L010373.A4.P2" w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => (Uijang w y)
    act := fun w (x, y) => ((Uijanggamdok w x y) ∧ (∃ s : Entity, ((Ipbeopjosacheosamu w s) ∧ (Samutonghal w x s)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P3"
    kind := .declaration
    subject := fun w (x, z) => (Cheojang w x)
    cond := fun w (x, z) => (Sosokgongmuwon w z)
    act := fun w (x, z) => (Sosokgongmuwonjihwi w x z)
    exempt := fun w (x, z) => (∃ s : Entity, ((Samumokrok w s) ∧ (∃ auto1 : Entity, ((Gukhoesamucheo w auto1) ∧ (Samuwiimbaeje w s auto1))) ∧ (Dareunbeopryeonggyujeong w s))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Uijang w x)
    cond := fun w (x, i, a) => ((Cheojang w i) ∧ (Immyeongdonguiyocheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chucheonbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A4_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Chucheonwiwonhoeguseongwon w x y) → (((OT.evaluative "전문성을 가지고" "L010373.A4_2.P2" w y) ∧ (OT.evaluative "정치적으로 중립성을 유지하며" "L010373.A4_2.P2" w y) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는 자" "L010373.A4_2.P2" w y) ∧ ¬ (∃ z : Entity, ((Gukhoeuiwon w z) ∧ (Dongilin w y z)))) ∧ ¬ (∃ z : Entity, ((Gukhoegongmuwon w z) ∧ (Dongilin w y z)))))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A4_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Immyeongdonguiyocheong w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Jeungbingseoryucheombu w x d) ∧ Sym.Actor w d x)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A4_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Immyeongdonguidaesangja w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L010373.A4_3.P2" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seoryuyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A4_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Yugwangigwanjang w z)
    cond := fun w (z, e) => (∃ q : Entity, ((Seoryuyogu1 w q) ∧ Sym.Recipient w q z))
    act := fun w (z, e) => (∃ r : Entity, ((Yogueungdapuimu w r z) ∧ Sym.Actor w r z)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (T5geupisanggongmuwon w y)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Uijang w auto2) ∧ (Immyeon w auto2 y)))
    exempt := fun w (x, y) => False }

def A6.N1 : NormB (Entity) :=
  { src := "L010373.A6.P1"
    kind := .constitutive
    subject := fun w x => (Ipbeopjosacheo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Bojogigwan w y) ∧ (Siljang w y)) ∨ (Gukjang w y) ∨ (Gwajang w y)))
    exempt := fun w x => (∃ r : Entity, ((Gyuchik w r) ∧ (Myeongchingjeongham w r x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Siljang w y) ∨ (Gukjang w y))
    act := fun w (x, y) => (∃ z : Entity, ((Damdanggwan w z) ∧ (Cheojangbojwa w z y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P2"
    kind := .permission
    subject := fun w (x, k) => (Cheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Gwa w k) ∧ ¬ (∃ b : Entity, ((Sil w b) ∨ ((Guk w b) ∧ (Sokham w k b)))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P3"
    kind := .declaration
    subject := fun w (y, g) => (Siljang w y)
    cond := fun w (y, g) => (Ilbanjikgukgagongmuwon w y)
    act := fun w (y, g) => ((∃ auto3 : Entity, ((T1geup w auto3) ∧ (Deunggeup w y auto3))) ∨ (∃ auto4 : Entity, ((T2geup w auto4) ∧ (Deunggeup w y auto4))) ∨ (Yeongugwan w y)) }

def A6.N5 : NormB (Entity) :=
  { src := "L010373.A6.P3"
    kind := .declaration
    subject := fun w y => (Damdanggwan w y)
    cond := fun w y => (Ilbanjikgukgagongmuwon w y)
    act := fun w y => ((∃ auto5 : Entity, ((T2geup w auto5) ∧ (Deunggeup w y auto5))) ∨ (∃ auto6 : Entity, ((T3geup w auto6) ∧ (Deunggeup w y auto6))) ∨ (∃ auto7 : Entity, ((T4geup w auto7) ∧ (Deunggeup w y auto7))) ∨ (Yeongugwan w y)) }

def A6.N6 : NormB (Entity) :=
  { src := "L010373.A6.P4"
    kind := .permission
    subject := fun w x => (Cheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamungigu w c) ∧ (Sosok w c x))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A6_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Cheojang w x)
    cond := fun w (x, i, e) => ((Yeongujikgongmuwon w i) ∧ (Chaeyongmokjeok w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Jikwisimsa1 w auto8) ∧ Sym.Content w e auto8)))) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A6_2.P2"
    kind := .power
    subject := fun w (x, r, k, e) => (Cheojang w x)
    cond := fun w (x, r, k, e) => ((Jikwisimsagyeolgwa w r k) ∧ Sym.Actor w k x)
    act := fun w (x, r, k, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Siheomsilsigigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w auto10) ∧ Sym.Content w e auto10)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A7"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Cheojang w x)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((Jikmusuhaeng w r x) ∧ ((Wiwonhoe w y) ∨ (Gukhoeuiwon w y)) ∧ (Yogu w e y) ∧ (Jaryo w c)))
    act := fun w (x, y, e, c) => (∃ p : Entity, ((Jegong w p x) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A8.P1"
    kind := .obligation
    subject := fun w (x, w', e) => ((Cheojang w x) ∨ (Cheojangjijeongsosokgongmuwon w x))
    cond := fun w (x, w', e) => ((Wiwonhoe w w') ∧ (∃ r : Entity, (Wiwonhoeyogu w r w')))
    act := fun w (x, w', e) => (∃ r : Entity, (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ Sym.Content w e2 r ∧ (Seolmyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w'))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A8.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Cheojang w x)
    cond := fun w (x, c, y, e) => ((Jikmusuhaeng w e x) ∧ (Gwangyehaengjeonggigwan w c) ∧ ((Wibeopsahang w c x) ∨ (Gaeseonpilyosahang w c x)) ∧ (Sym.evaluative2 "인정할 때" "L010373.A8.P2" w x c))
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Sogwansangimwiwonhoe1 w y) → (∃ e3 : Entity, ((Bogo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A9"
    kind := .permission
    subject := fun w (x, a, c, y) => (Cheojang w x)
    cond := fun w (x, a, c, y) => (∃ a : Entity, ((Heogabateum w a x) ∧ Sym.Actor w a x ∧ (Jikmusuhaengpilyo w c) ∧ (Gukgagigwandanche w y)))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A9"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Gukgagigwandanche w y)
    cond := fun w (y, e, c, x) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L010373.A9" w e)))
    act := fun w (y, e, c, x) => (∃ r : Entity, ((Eungham w r y) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ Sym.Content w r c))
    exempt := fun w (y, e, c, x) => (OT.evaluative "특별한 사유" "L010373.A9" w e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A10"
    kind := .declaration
    subject := fun w (x, k) => (Uijang w x)
    cond := fun w (x, k) => ((Wiimsahang w k) ∨ (Sihaengpilyosahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Donguieoteum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

end Lawlean.Sym.L010373
