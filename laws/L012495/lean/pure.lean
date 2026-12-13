-- law: 공공외교법 | 법령ID: 012495 | MST: 249267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012495
open Lawlean Lawlean.Sym

opaque Gyujeong : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Minganbumunchamyeohwalseonghwapilyo : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Sahoejeokgonggamdae : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa2 : World → Entity → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Oegyohwaldong : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Wiwonguseong1 : World → Entity → Prop
opaque Wiwonimmyeongwichok1 : World → Entity → Prop
opaque Wiwonjangeul : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Ibeopbuhap1 : World → Entity → Prop
opaque Immyeongbangbeopwiim : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jeonggigukhoegaehoejeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Haengjeongjiwon : World → Entity → Prop
opaque Hyeongseong : World → Entity → Prop
opaque Hwaldonggyehoek : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gonggongoegyoganghwa : World → Entity → Prop

opaque Gukgaimijiwisangjego : World → Entity → Prop

opaque Gonggongoegyojeongchaek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Bopyeonjeokgachi : World → Entity → Prop

opaque Goyuteukseong : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Uhohyeopryeokjeungjin : World → Entity → Prop

opaque Jungjeom : World → Entity → Entity → Prop

opaque Pyeonjung : World → Entity → Entity → Prop

opaque Teukjeongjiyeokttoneungukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonryakjeongchaeksurip : World → Entity → Entity → Prop

opaque Jeonryakjeongchaekchujin : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gonggamdaehyeongseong : World → Entity → Entity → Prop

opaque Chamyeojeungjin : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dareunbeopryuljejeong : World → Entity → Entity → Prop

opaque Ibeopbuhap : World → Entity → Entity → Prop

opaque Gonggongoegyogibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekbanghyangchujinmokpyo : World → Entity → Prop

opaque Jeongchaeksuripjojeong : World → Entity → Prop

opaque Jaewonunyong : World → Entity → Prop

opaque Gibanjoseongjedopyeongga : World → Entity → Prop

opaque Jibangjachidanchejiwon : World → Entity → Prop

opaque Minganbumunjiwon : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gonggongoegyowiwonhoesimui : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Sidojisahyeopui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghapsihaenggyehoek : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gonggongoegyohwaldonggyehoek : World → Entity → Prop

opaque Jiyang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Sihaenggyehoekjunbidaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012495.A7.P6", instrument := "대통령령", what := "시행계획 및 종합시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggongoegyowiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jonghapsihaenggyehoeksahang : World → Entity → Prop

opaque Yusajungboksaeopjojeongsahang : World → Entity → Prop

opaque Bucheoganhyeopjosahang : World → Entity → Prop

opaque Gukminchamyeomingwanhyeopryeoksahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012495.A8.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Immyeongwichokbangbeopwiim : World → Entity → Prop
def Immyeongwichokbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012495.A8.P3", instrument := "대통령령", what := "위원 임명 또는 위촉의 방법" }

opaque Saeopbalgul : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L012495.A9.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Prop

opaque Gonggongoegyohyeonhwang : World → Entity → Prop

opaque Siltaejosadaesangbangbeop : World → Entity → Entity → Prop
def Siltaejosadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L012495.A10.P2", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등에 필요한 사항" }

opaque Gonggongoegyojonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Gonggongoegyosaeop : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012495.A12.P4", instrument := "대통령령", what := "추진기관의 지정 및 운영 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Chujinsanghwangbogo : World → Entity → Prop

def Gonggongoegyo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Oegyohwaldong w e) ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x))

def Gonggongoegyohwaldong : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((Gukga w x) ∧ (Oegyohwaldong w k)))

def Chujingigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jijeongdoem w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012495.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gonggongoegyohwaldong w x)
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A3.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggongoegyo w x)
    cond := fun w (x, y, z) => ((Bopyeonjeokgachi w y) ∧ (Goyuteukseong w z))
    act := fun w (x, y, z) => ((Banyeong w x y z) ∧ (Johwa w y z) ∧ (Chujin w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongoegyojeongchaek w x)
    cond := fun w (x, y) => (Uhohyeopryeokjeungjin w y)
    act := fun w (x, y) => (Jungjeom w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gonggongoegyohwaldong w x)
    cond := fun w (x, y) => (Teukjeongjiyeokttoneungukga w y)
    act := fun w (x, y) => ¬ (Pyeonjung w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Gonggongoegyo w k) ∧ (OT.evaluative "효율성 제고" "L012495.A4.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonryakjeongchaeksurip w c k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (Jeonryakjeongchaeksurip w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonryakjeongchaekchujin w c k))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e0 k : Entity, ((Surip1 w e0) ∧ Sym.Content w e0 c ∧ (Jeonryakjeongchaeksurip w c k) ∧ (Suhaeng w c)))
    act := fun w (x, c) => (∃ c2 : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Jiwonbanganmaryeon w c2 c)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Gonggongoegyo w k)
    act := fun w (x, k) => (∃ e y : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopryeokchegyeguchuk w y k) ∧ (Hyoyuljeoksuhaeng w k) ∧ (OT.evaluative "필요한 노력" "L012495.A4.P3" w e))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukga w x)
    cond := fun w (x, k, y) => ((OT.evaluative "중요성" "L012495.A4.P4" w k) ∧ (Sahoejeokgonggamdae w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeongseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggamdaehyeongseong w y k))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012495.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((OT.evaluative "특별한 규정이 있는 경우" "L012495.A5.P1" w c) ∨ (Ttareum w x)))
    exempt := fun w x => (OT.evaluative "특별한 규정이 있는 경우" "L012495.A5.P1" w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Dareunbeopryuljejeong w x i)
    act := fun w (x, i) => (Ibeopbuhap1 w i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (QJugi (.period { years := 5 }) w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gibongyehoeksurip w e x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Jeongchaekbanghyangchujinmokpyo w c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Jeongchaeksuripjojeong w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Jaewonunyong w c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Gibanjoseongjedopyeongga w c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Jibangjachidanchejiwon w c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Minganbumunjiwon w c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (Gitapilyosahang w c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggongoegyowiwonhoesimui w e2 x) ∧ (Gibongyehoekhwakjeong w e x))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoekhwakjeong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gibongyehoektongbo w e x)))
    alt := fun w (x, e) => (∃ c : Entity, ((Sidojisa w c) ∧ Sym.Recipient w e c ∧ (Gibongyehoektongbo w e x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((Sihaenggyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oegyobujanggwan w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Jonghapsihaenggyehoek w i))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaeoegonggwan w x)
    cond := fun w (x, i, y) => ((Jonghapsihaenggyehoek w i) ∧ (Gwanhaljiyeok w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Gonggongoegyohwaldonggyehoek w i))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jiyang w e i) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Oegyobujanggwan w x)
    cond := fun w (x, i, y) => ((Jonghapsihaenggyehoek w i) ∨ (Hwaldonggyehoek w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012495.A8.P1"
    kind := .constitutive
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gonggongoegyowiwonhoe w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jonghapsihaenggyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I2_2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yusajungboksaeopjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bucheoganhyeopjosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukminchamyeomingwanhyeopryeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N8 : NormB (Entity) :=
  { src := "L012495.A8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gonggongoegyowiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Wiwonguseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonjang w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Wiwonjangeul w auto4) ∧ (Wiwonjang w auto4))))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonimmyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Object w e auto5)) ∧ (Immyeongbangbeopwiim w e))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jaeoegonggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Chamyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggongoegyosaeop w k) ∧ ((Saeopbalgul w e k) ∨ (Siltaejosa2 w e k)))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012495.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jaeoegonggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Hwaldong w y) ∧ (Pilyojaryo w c y) ∧ (Minganbumun w z)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Jaryoyocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A9.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Jibangjachidanche w y) ∧ (Gonggongoegyohwaldong w k) ∧ (Hyeopryeokyocheong w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A9.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Minganbumunchamyeohwalseonghwapilyo w k) ∧ (Yesanbeomwijiwon w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Haengjeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A10.P1"
    kind := .permission
    subject := fun w (x, s) => (Oegyobujanggwan w x)
    cond := fun w (x, s) => ((Suripsihaeng w s) ∧ (Gonggongoegyohyeonhwang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siltaejosa w s))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Oegyobujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggongoegyojonghapjeongbosiseutem w c) ∧ (OT.evaluative "필요한 경우에는" "L012495.A11.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gonggonggigwanjang w y)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e) => ((Jaryojechulyocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012495.A11.P2" w y))
    act := fun w (y, e) => (∃ e : Entity, (Jaryojechulyocheongbateum w y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => ((Gonggongoegyosaeop w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012495.A11.P2" w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chujingigwan w y))) }

def A12.N2 : NormB (Entity) :=
  { src := "L012495.A12.P2"
    kind := .declaration
    subject := fun w y => (Chujingigwan w y)
    cond := fun w y => True
    act := fun w y => True }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A12.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Oegyobujanggwan w x)
    cond := fun w (x, y, i) => ((Chujingigwan w y) ∧ (Unyeonggyeongbi w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012495.A11.P2" w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A13"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((Bogoseo w r) ∧ (Chujinsanghwangbogo w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jeonggigukhoegaehoejeon1 w e) ∧ (∃ f : Entity, ((Jechul w f r) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Object w f r)))) }

end Lawlean.Sym.L012495
