-- law: 정부기업예산법 | 법령ID: 001601 | MST: 276143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001601
open Lawlean Lawlean.Sym

opaque Gwangyejunganggwanseojang : World → Entity → Prop
opaque Gukgajaejeongbeop : World → Entity → Prop
opaque Gukgogeumgwanribeop : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Saeopunyeongpilyo : World → Entity → Prop
opaque Sanghwan2 : World → Entity → Entity → Prop
opaque Seonjigeup1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seipsechulchungdang1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yesanyogu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Tumyeongseongjego1 : World → Entity → Prop
opaque Haprihwa1 : World → Entity → Prop
opaque Hoejeonjageumeulboyuhayeounyongharyeoneunttae : World → Entity → Entity → Prop

opaque Haprihwa : World → Entity → Entity → Prop

opaque Tumyeongseongjego : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Upyeonsaeop : World → Entity → Prop

opaque Uchegukyegeumsaeop : World → Entity → Prop

opaque Yanggokgwanrisaeop : World → Entity → Prop

opaque Jodalsaeop : World → Entity → Prop

opaque Gieophyeongtae : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbugieopunyeong : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Upyeonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Uchegukyegeumteukbyeolhoegye : World → Entity → Prop

opaque Yanggokgwanriteukbyeolhoegye : World → Entity → Prop

opaque Jodalteukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seipsechulchungdang : World → Entity → Entity → Prop

opaque Jeongbugieop : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Upyeonsaeopteukbyeolhoegyeseipsechul : World → Entity → Prop

opaque Ujeongsaeopteukryettareum : World → Entity → Prop

opaque Ujeongsaeopunyeongteukryechamjo : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujeongjeoe : World → Entity → Entity → Prop

opaque Gukgogeumsahang : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibonsunjasanjeunggam : World → Entity → Entity → Entity → Prop

opaque Gibonsunjasan : World → Entity → Prop

opaque Daetongryeongryeongeuihanjeong : World → Entity → Entity → Prop
def Daetongryeongryeongeuihanjeong.delegated : Delegated Unit :=
  { src := "L001601.A10", instrument := "대통령령", what := "특별회계 기본순자산 증감의 방법과 절차" }

opaque Chaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yanggok : World → Entity → Prop

opaque Maeipjageum : World → Entity → Entity → Prop

opaque Gwanribi : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001601.A12", instrument := "대통령령", what := "대행기관의 범위" }

opaque Boyu : World → Entity → Entity → Prop

opaque Hoejeonjageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghoejeonjageumunyongbangbeop : World → Entity → Prop
def Daetongryeongryeonghoejeonjageumunyongbangbeop.delegated : Delegated Unit :=
  { src := "L001601.A13.P2", instrument := "대통령령", what := "회전자금 보유·운용의 방법" }

opaque Gukgogeumgwanriteukrye : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Yesanchongchikbanyeong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gubunganeung : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseipsechulyesan : World → Entity → Prop

opaque Sonikgyejeong : World → Entity → Prop

opaque Jabongyejeong : World → Entity → Prop

opaque Gitapilyogyejeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibichungdang : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Saeopgyehoekjageumgyehoekseo : World → Entity → Prop

opaque Chujeongjaejeongpyo : World → Entity → Entity → Prop

opaque Jeonjeonnyeondojaejeongpyo : World → Entity → Prop

opaque Jaegojeunggammyeongseseo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Teukbyeolhoegyeyesanan : World → Entity → Prop

opaque Tujagyehoekseo : World → Entity → Prop

opaque Jaejeongunyeongpyo : World → Entity → Prop

opaque Chaipgeummyeongseseo : World → Entity → Prop

opaque Jeonipgeummyeongseseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Maehoegyeyeondogyeolsan : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Gyeolsonbalsaeng : World → Entity → Entity → Prop

opaque Jeokripgeumingyeogeum : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonipganeung : World → Entity → Entity → Entity → Prop

opaque Sutakeopmu : World → Entity → Prop

opaque Teukbyeolhoegyeeopmu : World → Entity → Prop

opaque Sutakpanmaeeopmu : World → Entity → Prop

opaque Witakjabudam : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001601.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukbyeolhoegye w c) ∧ (Tumyeongseongjego1 w e) ∧ (Haprihwa1 w e)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A3"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jeongbugieopunyeong w e)
    act := fun w (e, c) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Content w e c ∧ (Teukbyeolhoegye w c) ∧ ((Upyeonsaeopteukbyeolhoegye w c) ∨ (Uchegukyegeumteukbyeolhoegye w c) ∨ (Yanggokgwanriteukbyeolhoegye w c) ∨ (Jodalteukbyeolhoegye w c)) ∧ (Seipsechulchungdang1 w e) ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A4"
    kind := .declaration
    subject := fun w (x, i) => (Junganggwanseojang w x)
    cond := fun w (x, i) => (Teukbyeolhoegye w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A5.N1 : NormB (Entity) :=
  { src := "L001601.A5"
    kind := .declaration
    subject := fun w x => (Upyeonsaeopteukbyeolhoegyeseipsechul w x)
    cond := fun w x => True
    act := fun w x => (Ujeongsaeopteukryettareum w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001601.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ujeongsaeopunyeongteukryechamjo w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L001601.A9.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Sahang w a) ∧ (Teukbyeolhoegye w a))
    act := fun w a => (∃ auto1 : Entity, ((Gukgajaejeongbeop w auto1) ∧ (Beopjeokyong w a auto1)))
    exempt := fun w a => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Gyujeongjeoe w a auto2))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001601.A9.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Gukgogeumsahang w a) ∧ (Teukbyeolhoegye w a))
    act := fun w a => (∃ auto3 : Entity, ((Gukgogeumgwanribeop w auto3) ∧ (Beopjeokyong w a auto3)))
    exempt := fun w a => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Gyujeongjeoe w a auto4))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A10"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Teukbyeolhoegye w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001601.A21" w x) ∧ (Daetongryeongryeongeuihanjeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gibonsunjasanjeunggam w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, a) => (Sym.evaluative2 "부득이한 경우" "L001601.A11" w x a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chaip w e c) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, a) => (Sym.evaluative2 "일시적으로 부족할 때" "L001601.A11" w x a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chaip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilsichaipgeum w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Yanggokgwanriteukbyeolhoegye w x)
    cond := fun w (x, c, e) => (∃ c0 : Entity, ((Ilsichaipgeum w c0) ∧ (Chaip w e c0) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sanghwan2 w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sym.timely "그 다음 연도 10월 31일까지" "L001601.A11" w e f))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A12"
    kind := .permission
    subject := fun w (x, y, c) => (Yanggokgwanriteukbyeolhoegye w x)
    cond := fun w (x, y, c) => ((Daehaenggigwan w y) ∧ (Daetongryeongryeongeurojeongham w y) ∧ ((Maeipjageum w c x) ∨ (Gwanribi w c x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => (Saeopunyeongpilyo w c)
    act := fun w (x, c) => ((Boyu w x c) ∧ (Hoejeonjageum w c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A13.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, a, e) => (Hoejeonjageumeulboyuhayeounyongharyeoneunttae w x c)
    act := fun w (x, c, a, e) => (∃ e a : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gihoekyesancheojanggwan w a) ∧ (Daetongryeongryeonghoejeonjageumunyongbangbeop w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A14"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, e) => (((Jageum w c) ∧ (∃ e0 : Entity, ((Jeonip w e0 c) ∧ Sym.Actor w e0 x))) ∨ (∃ e1 : Entity, ((Jeonchul w e1 c) ∧ Sym.Actor w e1 x)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yesanchongchikbanyeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A15"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolhoegyeseipsechulyesan w x)
    cond := fun w (x, c) => ((Sonikgyejeong w c) ∨ (Jabongyejeong w c) ∨ (Gitapilyogyejeong w c))
    act := fun w (x, c) => (Gubunganeung w x c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A16"
    kind := .permission
    subject := fun w (x, m) => (Teukbyeolhoegye w x)
    cond := fun w (x, m) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과지출" "L001601.A16" w m) ∧ (Sym.evaluative2 "예비비로서 상당하다고 인정되는 금액" "L001601.A16" w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Gyesang w x m) ∧ Sym.Object w e m)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, e, y, c) => ((Yesanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolhoegye w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Cheombuseoryu w c e) ∧ (Saeopgyehoekjageumgyehoekseo w c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, e, y, c) => ((Yesanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolhoegye w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Cheombuseoryu w c e) ∧ (Chujeongjaejeongpyo w c e))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, e, y, c) => ((Yesanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolhoegye w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Cheombuseoryu w c e) ∧ (Jeonjeonnyeondojaejeongpyo w c))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, e, y, c) => ((Yesanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolhoegye w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Cheombuseoryu w c e) ∧ (Jaegojeunggammyeongseseo w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolhoegyeyesanan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Tujagyehoekseo w c) ∧ (Cheombuseoryu w c x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolhoegyeyesanan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaejeongunyeongpyo w c) ∧ (Cheombuseoryu w c x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolhoegyeyesanan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chaipgeummyeongseseo w c) ∧ (Cheombuseoryu w c x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolhoegyeyesanan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonipgeummyeongseseo w c) ∧ (Cheombuseoryu w c x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A21"
    kind := .declaration
    subject := fun w (x, k, i) => (Teukbyeolhoegye w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Maehoegyeyeondogyeolsan w e k) ∧ Sym.Object w e x ∧ ((Iikbalsaeng w k i) ∨ (Gyeolsonbalsaeng w k i))))
    act := fun w (x, k, i) => True
    exempt := fun w (x, k, i) => (∃ g p : Entity, ((Gukmuhoeui w g) ∧ (Daetongryeong w p) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001601.A21" w x k) ∧ (Simui w g k) ∧ (Seungin w p k) ∧ (Jeonipganeung w x k i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => ((Teukbyeolhoegyeeopmu w e) ∧ (Witakjabudam w e x) ∧ (Sym.evaluative2 "그 운영에 지장이 없는 범위" "L001601.A22.P1" w e x))
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Sutakeopmu w e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => ((Sutakpanmaeeopmu w e) ∧ (Witakjabudam w e x) ∧ (Sym.evaluative2 "그 운영에 지장이 없는 범위" "L001601.A22.P1" w e x))
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Sutakeopmu w e)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => (Pilyosahang w y)
    act := fun w (x, y) => (Jeongham w x y) }

end Lawlean.Sym.L001601
