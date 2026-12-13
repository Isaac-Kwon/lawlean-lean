-- law: 풍납토성 보존 및 관리에 관한 특별법 | 법령ID: 013781 | MST: 285675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013781
open Lawlean Lawlean.Sym

opaque Gwanryeongigwandanche : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Bojongwanriguyeokjumin : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Useongoyongganeungbangan : World → Entity → Prop
opaque Jeonggigukhoegaehoejeon : World → Entity → Prop
opaque Juminjiwonsaeop : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Pungnapjonghapgyehoek : World → Entity → Prop

opaque Dareunbojongaebalgyehoek : World → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L013781.A4.P1", instrument := "대통령령", what := "국토기본법 제6조 계획 중 우선하지 않는 계획의 범위" }

opaque Gunsagyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Pungnaptoseong : World → Entity → Prop

opaque BojonGwanriguyeok : World → Entity → Prop

opaque BojonGwanrisaeop : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Seoulteukbyeolsijang : World → Entity → Prop

opaque Songpagucheongjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Guyeokjijeongbyeongyeonghaeje : World → Entity → Prop

opaque Juminjaesangwonbojang : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013781.A5.P6", instrument := "대통령령", what := "종합계획과 시행계획의 수립 등에 필요한 사항" }

opaque Bojongwanriguyeok : World → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Jijeongmokjeokgichojosa : World → Entity → Entity → Prop

opaque Gichojosagyehoek : World → Entity → Prop
def Gichojosagyehoek.delegated : Delegated Unit :=
  { src := "L013781.A6.P2", instrument := "대통령령", what := "기초조사에 관한 계획의 수립과 조사방법ㆍ절차 등 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Haejebyeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L013781.A7.P5", instrument := "대통령령", what := "의견청취에 필요한 사항" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L013781.A7.P4", instrument := "대통령령", what := "보존ㆍ관리구역 고시의 방법" }

opaque Saram : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Jeongjudaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jugeoyonggeonchukmuljegong : World → Entity → Entity → Prop

opaque Saenghwalteojeonsangsil : World → Entity → Prop

opaque Bojonguyeokgeojujumin : World → Entity → Prop

opaque Jaesangwonbojang : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Gongyujaesansayongryo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukgayusancheongjanggwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L013781.A13", instrument := "대통령령", what := "위임되는 권한의 범위와 방법" }

def Bojongwanrisaeop : World → Entity → Prop :=
  fun w y => (Saeop w y)

def A1.N1 : NormB (Entity) :=
  { src := "L013781.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013781.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pungnaptoseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Bojongwanrisaeop w y)
    act := fun w (x, y) => (Sym.evaluative2 "원활하고 효율적으로 추진" "L013781.A3" w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Pungnapjonghapgyehoek w x)
    cond := fun w (x, y) => (Dareunbojongaebalgyehoek w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Guktogyehoek w z) ∧ (Daetongryeongryeonggyehoek w z) ∧ Sym.Object w y z)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pungnapjonghapgyehoek w x)
    cond := fun w (x, y) => (Dareunbojongaebalgyehoek w y)
    act := fun w (x, y) => (Sym.evaluative2 "조화를 이루도록" "L013781.A4.P2" w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L013781.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => (∃ p : Entity, (Pungnaptoseong w p))
    act := fun w x => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Jonghapgyehoeksurip w e x)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y)) ∧ (Sym.timely "미리" "L013781.A5.P1" w e2 e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => ((Jonghapgyehoek w c) ∧ (Poham w c c))
    act := fun w (x, c) => (Gibonbanghyang w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Guyeokjijeongbyeongyeonghaeje w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Juminjaesangwonbojang w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Jaewonhwakbobangan w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pilyosahang w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e) => (∃ e2 y c : Entity, (((Uigyeon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jiyeokjumin w y)) ∨ ((Jeonmunga w y) ∧ (Banyeong w e2 c)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Songbu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Seoulteukbyeolsijang w y) ∨ (Songpagucheongjang w y)))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Seoulteukbyeolsijang w x) ∨ (Songpagucheongjang w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Songbu w e0 y) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Gonggo w e2 x) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L013781.A5.P4" w e0 e2) ∧ (∃ e3 : Entity, ((Yeolramganeung w e3 x) ∧ Sym.Actor w e3 x))))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, e) => (∃ e2 p : Entity, ((Sihaenggyehoek w p) ∧ (Jonghapgyehoeksurip w e2 x) ∧ Sym.Actor w e2 x ∧ (Seungin w e p) ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ Sym.Actor w e auto1)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A6.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukgayusancheongjang w x) ∨ (Seoulteukbyeolsijang w x) ∨ (Songpagucheongjang w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Bojongwanriguyeok w z) ∧ (Jijeongmokjeokgichojosa w e z)))
    act := fun w (x, e) => (Gichojosa w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Gukgayusanwiwonhoe w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Sayubalsaeng w a y) ∧ (∃ c : Entity, ((Simui w e c) ∧ Sym.Actor w e x))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haejebyeongyeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (((Jijeong w e2 y) ∨ (Haejebyeongyeong w e2 y)) ∧ Sym.Actor w e2 x))
    act := fun w (x, y, e) => (∃ e3 z : Entity, ((Uigyeoncheongchwi w e3 z) ∧ Sym.Actor w e3 x ∧ (Banyeongnoryeok w e3 y))) }

def A7.N4 : NormB (Entity) :=
  { src := "L013781.A7.P4"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (((Jijeong w e2 y) ∨ (Haejebyeongyeong w e2 y)) ∧ Sym.Actor w e2 x))
    act := fun w (x, y, e) => (∃ e3 z : Entity, ((Songbu w e3 z) ∧ Sym.Actor w e3 x ∧ (∃ auto2 : Entity, ((Gwangyeseoryu w auto2) ∧ Sym.Object w e3 auto2)) ∧ Sym.Recipient w e3 y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A8.P1"
    kind := .permission
    subject := fun w (x, b, y) => ((Seoulteukbyeolsijang w x) ∨ (Songpagucheongjang w x))
    cond := fun w (x, b, y) => ((Bojongwanrisaeop w b) ∧ (Jugeoyonggeonchukmuljegong w b y) ∧ (Saenghwalteojeonsangsil w y))
    act := fun w (x, b, y) => (∃ e : Entity, (((∃ auto3 : Entity, ((Ijudaechaek w auto3) ∧ (Suripsihaeng w e auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((∃ auto4 : Entity, ((Jeongjudaechaek w auto4) ∧ (Suripsihaeng w e auto4))) ∧ Sym.Actor w e x)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013781.A9"
    kind := .obligation
    subject := fun w (x, y, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, p) => ((Bojonguyeokgeojujumin w y) ∧ (Jaesangwon w p) ∧ (OT.evaluative "필요한" "L013781.A9" w e))
    act := fun w (x, y, e, p) => (∃ e p : Entity, ((Jiwonbangan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaesangwonbojang w e y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A10.P2"
    kind := .obligation
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (∃ y : Entity, ((Juminjiwonsaeop w j) ∧ (QEttareun (.ref "L013781.A10.P1") w j) ∧ (Bojongwanriguyeokjumin w y)))
    act := fun w (x, j) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Useongoyongganeungbangan w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A11"
    kind := .permission
    subject := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 시설" "L013781.A11" w i)
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 시설" "L013781.A11" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013781.A12"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e, y) => True
    act := fun w (x, c, e, y) => (∃ e1 c : Entity, ((Jakseong w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Bogoseo w c) ∧ (∃ e2 y : Entity, ((Jechul w e2 c y) ∧ Sym.Actor w e2 x ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Jeonggigukhoegaehoejeon w e2))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A13"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjanggwonhan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwonhanwiim w e x)))
    alt := fun w (x, e) => (∃ g : Entity, ((Gwanryeongigwandanche w g) ∧ Sym.Recipient w e g ∧ (Gwonhanwitak w e x))) }

end Lawlean.Sym.L013781
