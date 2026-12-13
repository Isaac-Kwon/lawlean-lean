-- law: 비영리민간단체 지원법 | 법령ID: 002031 | MST: 241935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002031
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongikhwaldongchujinsaeop : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokdoem : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksincheongsuri1 : World → Entity → Prop
opaque Deungroksincheongsuriganeung : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bojogeumgwanribeop : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekettareum : World → Entity → Entity → Prop
opaque Saeoppyeongga1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inteonethompeijiiyong : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbatgojaham : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukryesijang : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque GongikhwaldongsiljeokQ : Quantity.Value → World → Entity → Prop
opaque GuseongwonQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondoQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gongikhwaldongjumokjeok : World → Entity → Prop

opaque Bulteukjeongsuhye : World → Entity → Prop

opaque Biiikbunbae : World → Entity → Prop

opaque Jeongdangjijijumokjeok : World → Entity → Prop

opaque Gyorijeonpajumokjeok : World → Entity → Prop

opaque Daepyojagwanriiniteum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goyuhwaldongyeongyeok : World → Entity → Entity → Prop

opaque Gongikhwaldong : World → Entity → Entity → Prop

opaque Changuiseongjeonmunseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gongikhwaldongjugwan : World → Entity → Entity → Prop

opaque Deungroksincheongsuri : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Malsoganeung : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Malsoharyeoham : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Soyogyeongbi : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Soyogyeongbibeomwi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suyo : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Prop

opaque Gyeoljeongyuhyeong : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L002031.A7.P1", instrument := "대통령령", what := "지원 유형 결정 기준 (L002031.A7.P1)" }

opaque Gongiksaeopseonjeongwiwonhoe : World → Entity → Prop

opaque Gaebyeoljiwonsaeopgyeoljeong : World → Entity → Entity → Prop

opaque Gonggaegyeongjaeng : World → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Wiwonjagyeokguseongunyeong : World → Entity → Prop
def Wiwonjagyeokguseongunyeong.delegated : Delegated Unit :=
  { src := "L002031.A7.P5", instrument := "대통령령", what := "공익사업선정위원회 위원의 자격, 구성 및 운영 (L002031.A7.P5)" }

opaque Tongji : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokbiyeongrimingandanche : World → Entity → Prop

opaque Gongiksaeopchujin : World → Entity → Entity → Prop

opaque Bojogeumgyobusincheong : World → Entity → Entity → Prop

opaque Jechulgigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Saeoppyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Saeopbogoseojuyonaeyong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L002031.A9.P3", instrument := "행정안전부령", what := "사업 평가, 사업보고서 및 평가결과의 공개 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gongikhwaldongupyeonmul : World → Entity → Prop

opaque Upyeonyogeumgamaek : World → Entity → Entity → Prop

opaque Upyeonyogeumjiwonnaeyongbeomwi : World → Entity → Prop
def Upyeonyogeumjiwonnaeyongbeomwi.delegated : Delegated Unit :=
  { src := "L002031.A11", instrument := "대통령령", what := "우편요금 감액의 내용과 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Heowigijaebujeonggyobu : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Banhwangihangyeonggwa : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongiksaeopseonjeongwiwonhoewiwon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Biyeongrimingandanche : World → Entity → Prop :=
  fun w x => ((Mingandanche w x) ∧ (Gongikhwaldongjumokjeok w x) ∧ (Bulteukjeongsuhye w x) ∧ (Biiikbunbae w x) ∧ ¬ (Jeongdangjijijumokjeok w x) ∧ ¬ (Gyorijeonpajumokjeok w x) ∧ (GuseongwonQ (.bound .ge (.count 100 "인")) w x) ∧ (GongikhwaldongsiljeokQ (.bound .ge (.period { years := 1 })) w x) ∧ ((Beopin w x) ∨ (Daepyojagwanriiniteum w x)))

def Gongiksaeop : World → Entity → Prop :=
  fun w x => (Gongikhwaldongchujinsaeop w x)

def Gongiksaeopseonjeongwiwon : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (Gongiksaeopseonjeongwiwonhoewiwon w x p))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A3"
    kind := .obligation
    subject := fun w (x, u, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u, c, e) => ((Biyeongrimingandanche w u) ∧ (Goyuhwaldongyeongyeok w c u))
    act := fun w (x, u, c, e) => ((Jonjung w x c) ∧ (∃ e : Entity, ((Gongikhwaldong w e u) ∧ (Changuiseongjeonmunseong w c e) ∧ (OT.evaluative "적극 노력하여야 한다" "L002031.A3" w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Biyeongrimingandanche w x)
    cond := fun w (x, y) => (Jiwonbatgojaham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongikhwaldongjugwan w y x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, e, k) => (Deungroksincheongsuriganeung w k x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Deungroksincheongsuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y, e) => (Deungrokwanryo w x y)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Gejae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Object w e2 y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002031.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y) => (Deungrokbyeongyeong w x y)
    act := fun w (x, y) => True }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P1"
    kind := .permission
    subject := fun w (x, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, r) => ((Deungrok w r) ∧ (Deungrokdoem w r) ∧ ¬ (Yogeonchungjok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P2"
    kind := .declaration
    subject := fun w (x, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, r) => ((Deungrok w r) ∧ (Malso w r))
    act := fun w (x, r) => True }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4_2.P2"
    kind := .obligation
    subject := fun w (x, r, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, r, e) => ((Deungrok w r) ∧ (Malso w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ g : Entity, ((Gejae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g r ∧ (Sym.timely "지체 없이" "L002031.A4_2.P2" w e g) ∧ (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w t auto2)) ∧ Sym.Content w t r)))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, r) => ((Deungrok w r) ∧ (Malsoharyeoham w x))
    act := fun w (x, r) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y, c) => (Deungrokbiyeongrimingandanche w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Soyogyeongbi w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A6.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Soyogyeongbibeomwi w c)
    act := fun w (x, c) => (Saeopbi w c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002031.A6.P3"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ¬ (Sym.evaluative2 "이 법에서 달리 정한 경우" "L002031.A6.P3" w x c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Bojogeumgwanribeop w auto3) ∧ (Junyong w c auto3)))
    exempt := fun w (x, c) => (Sym.evaluative2 "이 법에서 달리 정한 경우" "L002031.A6.P3" w x c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Seonjeonggijun w c) ∧ (Maenyeon w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.dayOfYear 1 31)) ∧ (Gihan w e auto4)))))
    alt := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deungrokbiyeongrimingandanche w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002031.A8"
    kind := .obligation
    subject := fun w (x, i, c, e, y) => (Deungrokbiyeongrimingandanche w x)
    cond := fun w (x, i, c, e, y) => ((Gongiksaeopchujin w x i) ∧ (Bojogeumgyobusincheong w x i))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoekseo w c) ∧ (Jechulgigwan w y) ∧ (HoegyeyeondoQ (.dayOfYear 2 0) w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Deungrokbiyeongrimingandanche w x)
    cond := fun w (x, i, a) => (∃ s : Entity, ((Saeop w i) ∧ (Saeopwanryo w x i) ∧ (Saeopgyehoekseo w s) ∧ (Saeopgyehoekettareum w s i)))
    act := fun w (x, i, a) => (∃ d : Entity, ((Saeopbogoseo w d) ∧ (Jakseong w x d) ∧ (Sym.timely "기한내에" "L002031.A12.P2" w a d) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Jang w y) ∧ Sym.Recipient w e y)))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P2"
    kind := .declaration
    subject := fun w (y, d, i) => (Jang w y)
    cond := fun w (y, d, i) => ((Saeopbogoseo w d) ∧ (Jechulbateum w y d) ∧ (Saeop w i))
    act := fun w (y, d, i) => (∃ e : Entity, ((Saeoppyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Jang w y)
    cond := fun w (y, i, e) => ((Saeop w i) ∧ (Saeoppyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    act := fun w (y, i, e) => (∃ f c : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f c ∧ (Saeopbogoseojuyonaeyong w c i) ∧ (Pyeonggagyeolgwa w c) ∧ (Inteonethompeijiiyong w f))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A10"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gigwan w x)
    cond := fun w (x, e, y, c) => (Deungrokbiyeongrimingandanche w y)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jose w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A11"
    kind := .permission
    subject := fun w (x, i, e) => (Deungrokbiyeongrimingandanche w x)
    cond := fun w (x, i, e) => ((Gongikhwaldongupyeonmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Upyeonyogeumgamaek w e i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A12.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Bojogeum w i) ∧ (Heowigijaebujeonggyobu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonggigwan w x)
    cond := fun w (x, i) => ((Bojogeum w i) ∧ (Yongdooesayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, a, e) => ((Bojogeum w i) ∧ (Hwansu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ b : Entity, ((Biyeongrimingandanche w b) ∧ (Banhwangihangyeonggwa w b i))))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.P1 : SanctionB :=
  { src := "L002031.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Heowigijaebujeonggyobu w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A13.P2 : SanctionB :=
  { src := "L002031.A13.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Yongdooesayong w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A12_2 : Deeming :=
  { src := "L002031"
    who := fun w x => ((Gongiksaeopseonjeongwiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002031
