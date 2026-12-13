-- law: 한국도로교통공단법 | 법령ID: 014605 | MST: 259489
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014605
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dunda1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Musangdaebu2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongyesan1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunginhwakjeong1 : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Isahoeuigyeol : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jeonkkaji : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukdorogyotonggongdan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Prop
def Seolripdeunggisahang.delegated : Delegated Unit :=
  { src := "L014605.A3.P2", instrument := "대통령령", what := "공단의 설립과 등기에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Bunseoksenteo : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyotongbangsongguk : World → Entity → Prop

opaque Siheomjang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L014605.A4", instrument := "정관", what := "지부 등의 설치 방식과 범위" }

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Unyeongjageumsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Dorogyotonganjeonsaeop : World → Entity → Prop

opaque Saeopgwanryeoneopmu : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Isasusanghan : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L014605.A9", instrument := "정관", what := "직원 임명·해임의 세부 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Bojoyungjachaipgeum : World → Entity → Prop

opaque Oegukchaipmulja : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Bojoyungjachaip : World → Entity → Entity → Prop

opaque Gyeongchalcheongjangseungin : World → Entity → Entity → Prop

opaque Iwolsonsilbojeon : World → Entity → Entity → Prop

opaque Ingyeogeumgyeolsan : World → Entity → Entity → Prop

opaque Seipiip : World → Entity → Entity → Prop

opaque Sayongjeolchagyujeong : World → Entity → Prop
def Sayongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014605.A12.P4", instrument := "대통령령", what := "보조금·융자금·차입금의 사용용도 및 사용절차 등 필요한 사항" }

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque Saeopgwanryeonsaeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Chuljachulyeon : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출자 또는 출연의 승인 절차 방법" }

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Seunginhwakjeong : World → Entity → Entity → Prop

opaque Byeongyeongyesan : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seolripmokjeokdalseongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Prop

opaque Jojikgwanrisahang : World → Entity → Prop

opaque Myeonheojeokseongsahang : World → Entity → Prop

opaque Witakdaehaengsaeopsahang : World → Entity → Prop

opaque Gitabeopjeongsahang : World → Entity → Prop
def Gitabeopjeongsahang.delegated : Delegated Unit :=
  { src := "L014605.A17.I4", instrument := "도로교통법 및 관계 법령", what := "그 밖에 도로교통법 및 관계 법령에서 정하는 사항" }

opaque Gongdanmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Gongdananinja : World → Entity → Prop

opaque Biseuthanmyeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014605.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014605.A2"
    kind := .constitutive
    subject := fun w x => (Hangukdorogyotonggongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Judoensamusosojaejideunggi w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A4"
    kind := .permission
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => (Jeonggwanjeongham w x b)
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Mokjeok w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Myeongching w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Judoensamusosojaeji w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Saeopsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Isahoesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Imwonjikwonsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Unyeongjageumsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Gonggosahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014605.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A5.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gongdan w x)
    cond := fun w (x, e, z) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Gyeongchalcheongjang w z))
    act := fun w (x, e, z) => (∃ a : Entity, ((Inga1 w a) ∧ Sym.Object w a e ∧ Sym.Recipient w a z)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014605.A6"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Saeop w x c) → (Dorogyotonganjeonsaeop w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A7"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Beopin w y) ∨ (Danche w y) ∨ (Gaein w y)) ∧ (Uiroe w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Saeopgwanryeoneopmu w e c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f d : Entity, ((Sym.evaluative2 "업무 수행에 필요한 비용" "L014605.A7" w d c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A8"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w y)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dunda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isajang w x y) ∧ (Isasusanghan w y y) ∧ (Isa w x y) ∧ (Gamsa w x y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A9"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwaneurojeonghaneunba w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A11"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∧ (∃ d : Entity, ((Gongdan w d) ∧ (Sosok w x d))))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (((Nuseol w e x) ∧ Sym.Object w e i) ∨ ((Doyong w e x) ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jageum w c)
    act := fun w (x, c) => (∃ r : Entity, ((Jaewon w r c) ∧ (Chungdang w c r))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A12.P2"
    kind := .power
    subject := fun w (x, c, k) => (Gongdan w x)
    cond := fun w (x, c, k) => ((Saeop1 w k) ∧ (OT.evaluative "필요하다고 인정하면" "L014605.A12.P2" w x) ∧ (Suhaeng w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyeongchalcheongjangseungin w e x) ∧ (Bojoyungjachaip w x c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A12.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Gongdan w x)
    cond := fun w (x, k, a) => (Ingyeogeumgyeolsan w k a)
    act := fun w (x, k, a) => (∃ l : Entity, ((Iwolsonsilbojeon w x l) ∧ (Seipiip w x a))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Hyoyuljeoksuhaengpilyo w x) ∧ (Saeopgwanryeonsaeop w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Chulja w e y) ∨ (Chulyeon w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Chuljachulyeon w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Seungin w e e0) ∧ (∃ z : Entity, ((Gyeongchalcheongjang w z) ∧ Sym.Actor w e z ∧ (Wiimbangbeop w e0)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014605.A14"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (OT.evaluative "필요한 경우" "L014605.A14" w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Musangdaebu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gongyujaesan w c) ∨ (Gukyujaesan w c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Daeumhoegyeyeondo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isahoeuigyeol w e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (Daeumhoegyeyeondo w y)
    act := fun w (x, y, e) => (∃ a : Entity, ((Seunginhwakjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Jeonkkaji w a y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014605.A15"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Byeongyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seunginhwakjeong w e y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014605.A17"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sahang w y) ∧ (Jidogamdok w x y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A17"
    kind := .power
    subject := fun w (x, m) => (Gyeongchalcheongjang w x)
    cond := fun w (x, m) => (Myeongryeongdaesang w m)
    act := fun w (x, m) => (Seolripmokjeokdalseongmyeongryeong w x m) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A18"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongdan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdanmyeongching w c x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014605.A19"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Saeopsihaeng w x) ∧ (OT.evaluative "필요하다고 인정하면" "L014605.A12.P2" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014605.A21.P2"
    kind := .power
    subject := fun w (x, f) => (Gyeongchalcheongjang w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Object w e f)) }

def A20 : SanctionB :=
  { src := "L014605", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (((QWiban (.ref "L014605.A11") w x) ∧ (Bimilnuseoldoyong w x)) → ((JingyeokQ (.bound .le (.period { years := 2 })) w x) ∨ (BeolgeumQ (.bound .le (.money 5000000)) w x)))))
    trigger := fun w x => ((QWiban (.ref "L014605.A11") w x) ∧ (Bimilnuseoldoyong w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A21.P1 : SanctionB :=
  { src := "L014605.A21.P1", sort := "과태료", imposer := "경찰청장", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A10 : Deeming :=
  { src := "L014605"
    who := fun w x => (Gongdanimjikwon w x)
    scopeUids := ["L001444.A7", "L001692.A129", "L001692.A41"] }

end Lawlean.Sym.L014605
