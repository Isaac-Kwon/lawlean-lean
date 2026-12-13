-- law: 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 | 법령ID: 012573 | MST: 276617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012573
open Lawlean Lawlean.Sym

opaque Gaeseon : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Sojae : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Jeokjeolinryeoksiseol : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Gaebalhwaldong : World → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopchamyeo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012573.A5.P1", instrument := "대통령령", what := "조사ㆍ분석의 방법과 절차" }

opaque Tansosojaejeongbo : World → Entity → Prop

opaque Jeongbosujipbunseokgagong : World → Entity → Prop

opaque Jeongboneteuwokeuunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012573.A6.I3", instrument := "대통령령", what := "탄소소재 융복합기술 정보 관련 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeonguhyeopuihoe : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Guseongunyeongbangbeop : World → Entity → Prop
def Guseongunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L012573.A8.P1", instrument := "대통령령", what := "협의회 구성ㆍ운영의 방법" }

opaque Heoga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonmunyeonguso : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Jinheungwonseolchi : World → Entity → Prop

opaque Tansosojaeyungbokhapgisulyukseong : World → Entity → Entity → Prop

opaque Gijoneopmugigwan : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop
def Suiksaeop.delegated : Delegated Unit :=
  { src := "L012573.A9_2.P7", instrument := "대통령령", what := "진흥원 경비 조달을 위한 수익사업의 방법·절차" }

opaque Junyongminbeopjaedanbeopin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012573.A10.P5", instrument := "대통령령", what := "양성기관의 지정 및 지정취소 등에 필요한 사항" }

opaque Gukjedonghyang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tansoyungbokhapjeonmungigwan : World → Entity → Prop

opaque Wiimgwonhanhaengsa : World → Entity → Entity → Prop

opaque Witakgwonhanhaengsa : World → Entity → Entity → Prop

opaque Witakeopmuhaengsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimnaeyong : World → Entity → Prop
def Daetongryeongryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한·업무 위임·위탁의 방법과 절차" }

opaque Bimil : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

def Tansosojaeyungbokhapgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (∃ m : Entity, ((Sojae w m) ∧ (Gaeseon w x m))))

def A1.N1 : NormB (Entity) :=
  { src := "L012573.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jiwonsichaekchujin w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebalhwaldong w c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012573.A5.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L012573.A5.P2" w x)
    act := fun w (x, y, e, c) => (∀ y : Entity, ((Gukgayeongugaebalsaeopchamyeo w y) → (∃ e c : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012573.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gukgayeongugaebalsaeopchamyeo w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012573.A5.P2" w b))))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A6"
    kind := .declaration
    subject := fun w (x, e, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e d : Entity, ((Jiwon w x d) ∧ (Tansosojaeyungbokhapgisul w d) ∧ (Sym.evaluative2 "효율적으로" "L012573.A6" w e d))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A6"
    kind := .declaration
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Chujin w x p) ∧ (Saeop w p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A8.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "정보교류 및 협동연구 등을 촉진하기 위하여" "L012573.A8.P1" w x) ∧ (Guseongunyeongbangbeop w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonguhyeopuihoe w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A8.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Yeonguhyeopuihoe w k) ∧ (Hwaldong w k)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A9.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "산업계ㆍ학계 및 연구계 사이의 긴밀한 협조체제를 유지ㆍ발전시키기 위하여 필요한 경우" "L012573.A9.P1" w x) ∧ (Jeonmunyeonguso w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012573.A9.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k, c) => ((Jeonmunyeonguso w k) ∧ (Seolrip w y k) ∧ (Unyeonggyeongbi w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L012573.A9_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jinheungwonseolchi w x) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gijoneopmugigwan w y)
    act := fun w (x, y) => (Jijeong2 w x y) }

def A9_2.N3 : NormB (Entity) :=
  { src := "L012573.A9_2.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jinheungwon w x)
    act := fun w x => (Beopin w x) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P4"
    kind := .constitutive
    subject := fun w (x, z) => (Jinheungwon w x)
    cond := fun w (x, z) => (Jeonggwanjeongham w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Imwonjikwon w e) ∧ Sym.Actor w e x)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P5"
    kind := .power
    subject := fun w (x, s) => (Jinheungwon w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jinheungwon w y)
    act := fun w (x, y) => (Chulyeonbojo w x y) }

def A9_2.N7 : NormB (Entity) :=
  { src := "L012573.A9_2.P7"
    kind := .permission
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x))
    alt := fun w x => True }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (Jeokjeolinryeoksiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jijeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jijeong w y) ∧ (Jijeongchwisosayu w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ¬ (Jijeongchwisosayu w y k) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A10.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Cheongmun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P1"
    kind := .declaration
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gukjedonghyang w d))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukjehyeopryeok w p))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P2"
    kind := .permission
    subject := fun w (x, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j) => (Gukjehyeopryeok w j)
    act := fun w (x, j) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Saeop w j) ∧ (Chokjinmokjeok w j j))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A13.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Gwonhanilbu w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Wiimgwonhanhaengsa w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, e) => (∃ z : Entity, ((Dareunjunganghaengjeonggigwanjang w z) ∧ (Witakgwonhanhaengsa w e x) ∧ Sym.Recipient w e z)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmuilbu w e)
    act := fun w (x, e) => (∃ y : Entity, ((Tansoyungbokhapjeonmungigwan w y) ∧ (Witakeopmuhaengsa w e x) ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A14"
    kind := .prohibition
    subject := fun w (x, j, i) => ((Witakbateum w x j) ∧ (Eopmusuhaeng w x j))
    cond := fun w (x, j, i) => ((Bimil w i) ∧ (Algedoem w x j i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A15 : Deeming :=
  { src := "L012573.A15"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopbeolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012573
