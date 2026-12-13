-- law: 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 | 법령ID: 013468 | MST: 287977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013468
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gireuda : World → Entity → Prop
opaque Girida : World → Entity → Prop
opaque Danjang2 : World → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mugonghunjangsuyeo2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Injeongyeobu1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaesincheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chamjeonyugongja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Aegukjeongsin : World → Entity → Prop

opaque Gonghun : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Bumo : World → Entity → Entity → Prop

opaque Sonjanyeo : World → Entity → Entity → Prop

opaque Jeungsonjanyeo : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Hyeongjejamaeuijanyeo : World → Entity → Entity → Prop

opaque Seungongro : World → Entity → Entity → Entity → Prop

opaque Hunjangjeondal : World → Entity → Prop

opaque Gukbangbujanggwaninjeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Mugonghunjangsuyeo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mugonghunjang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Mugonghunjangsuyeodaesang : World → Entity → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Danwon : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Josasinwonhwakineopmu : World → Entity → Entity → Prop

opaque Yeonggwangeupjanggyo : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L013468.A6.P4", instrument := "대통령령", what := "조사단의 설치ㆍ운영에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Injeongyeobu : World → Entity → Entity → Prop

opaque Sincheongdaesangja : World → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Tongbobateunja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeolchajeongham : World → Entity → Entity → Prop
def Jeolchajeongham.delegated : Delegated Unit :=
  { src := "L013468.A7.P2", instrument := "대통령령", what := "재신청 절차 및 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongrojainjeong : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsajiwon : World → Entity → Entity → Prop

opaque Ginyeomhaengsajuchoe : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeungeonhwakbomokjeokhongbo : World → Entity → Entity → Prop

opaque Gaeinjeongbojegong : World → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbojegong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Gongrojajosa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondoengongmuwon : World → Entity → Prop

opaque Pagyeonhanjang : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L013468.A11", instrument := "대통령령", what := "권한의 일부를 육군참모총장에게 위임하는 조건과 방식" }

def T625jeonjaeng : World → Entity → Prop :=
  fun w x => (Chamjeonyugongja w x)

def Gongroja : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Seungongro w e x c) ∧ (Mugonghunjangsuyeodaesang w c x) ∧ ¬ (Hunjangjeondal w x) ∧ (Gukbangbujanggwaninjeong w x)))

def Yugajokgwangye : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Janyeo w x y) ∨ (Bumo w x y) ∨ (Sonjanyeo w x y) ∨ (Jeungsonjanyeo w x y) ∨ (Hyeongjejamae w x y) ∨ (Hyeongjejamaeuijanyeo w x y))

def Yugajok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gongroja w y) ∧ (Yugajokgwangye w x y) ∧ (Gukbangbujanggwaninjeong w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L013468.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Girida w x) ∧ (Gireuda w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013468.A3"
    kind := .declaration
    subject := fun w (x, e) => (Beop w x)
    cond := fun w (x, e) => ((Mugonghunjangsuyeo w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Useonjeokyong w x e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A4"
    kind := .obligation
    subject := fun w (x, s, y) => (Gukga w x)
    cond := fun w (x, s, y) => (∃ w' : Entity, ((Sichaek w s) ∧ (Mugonghunjang w w') ∧ (Mugonghunjangsuyeodaesang w w' y)))
    act := fun w (x, s, y) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "조속히" "L013468.A4" w s e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A6.P1"
    kind := .constitutive
    subject := fun w (x, e, u) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, u) => (∃ w' : Entity, (Josasinwonhwakineopmu w e w'))
    act := fun w (x, e, u) => (∃ e2 : Entity, (Sym.Content w e2 u ∧ (Josadan w u))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A6.P2"
    kind := .constitutive
    subject := fun w (x, u, m) => (Gukbangbujanggwan w x)
    cond := fun w (x, u, m) => (Josadan w u)
    act := fun w (x, u, m) => (∃ d : Entity, ((Danjang2 w d u) ∧ (Danwon w m u))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A6.P3"
    kind := .declaration
    subject := fun w (x, d, p, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, d, p, e) => (∃ p : Entity, (((Yeonggwangeupjanggyo w p) ∨ (Gunmuwon w p)) ∧ (Sym.evaluative2 "경험 또는 전문성이 있다고 인정되는" "L013468.A6.P3" w e p) ∧ (∃ c : Entity, ((Gakgunchammochongjang w c) ∧ (Chucheon w e p)))))
    act := fun w (x, d, p, e) => (Immyeong w x d) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Danjang w x)
    cond := fun w (x, i, a, e) => ((Injeongyeobu1 w i) ∧ (Sincheongdaesangja w i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013468.A7.P1" w a e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A7.P2"
    kind := .permission
    subject := fun w (x, c) => (Sincheongdaesangja w x)
    cond := fun w (x, c) => ((Tongbogyeolgwa w c x) ∧ (Iui w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaesincheong1 w e) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013468.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Danjang w x)
    cond := fun w (x, i) => ((Tongbobateunja w i) ∧ (Injeongyeobu1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Deungroksincheong1 w f) ∧ (Ganeung w e f))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L013468.A8.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Gongrojainjeong w x))
    cond := fun w x => True
    act := fun w x => (Mugonghunjangsuyeo2 w x x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Mugonghunjangsuyeo2 w m m) ∧ (Ginyeomhaengsa w e)))
    act := fun w (x, e) => ((Ginyeomhaengsajiwon w e x) ∨ (Ginyeomhaengsajuchoe w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L013468.A9.P1" w x) ∧ (∃ r : Entity, (Gwangyehaengjeonggigwanhyeopjoyocheong w r e)))
    act := fun w (x, e) => (Ttareum w x e) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gongrojajosa w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeungeonhwakbomokjeokhongbo w c i))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gongrojajosa w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeinjeongbojegong w c i))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gongrojajosa w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungrokjeonsanjeongbojegong w c i))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => ((Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L013468.A9.P2" w x i) → (Sujip w x i)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A9.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, i) => (Jegongbateum w x i)
    act := fun w (x, e, i) => (¬ (Mokjeokoesayong w e i) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A10.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((OT.evaluative "조사단의 업무수행을 위하여 필요하다고 인정하는 경우" "L013468.A10.P1" w x) ∧ ((Gigwan w i) ∨ (Jibangjachidanche w i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A10.P2"
    kind := .prohibition
    subject := fun w (x, p, e, c) => ((Pagyeonhanjang w x p) ∧ (Pagyeondoengongmuwon w p))
    cond := fun w (x, p, e, c) => True
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Bulricheou w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c)) }

end Lawlean.Sym.L013468
