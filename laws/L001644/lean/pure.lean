-- law: 의무경찰대 설치 및 운영에 관한 법률 | 법령ID: 001644 | MST: 230431
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001644
open Lawlean Lawlean.Sym

opaque Geommun1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Bokmu1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Simsa2 : World → Entity → Entity → Prop
opaque Yeongchangcheobun1 : World → Entity → Prop
opaque Uimugyeongchalimyong1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jinggyegwonja : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gancheopjakjeon : World → Entity → Prop

opaque Chianeopmu : World → Entity → Prop

opaque Uimugyeongchaldae : World → Entity → Prop

opaque Gyeongchalgigwanjang : World → Entity → Prop

opaque Chonggwalgigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L004766", instrument := "대통령령", what := "국가경찰기관의 범위 및 총괄기관 설치의 바에 따른 세부 사항" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jojiksahang : World → Entity → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L001644.A2.P2", instrument := "대통령령", what := "의무경찰대의 편성과 그 밖의 조직에 관하여 필요한 사항" }

opaque Geommun : World → Entity → Entity → Prop

opaque Gyeongbijiyeok : World → Entity → Prop

opaque Jeonhwanbokmudoensaram : World → Entity → Prop

opaque Uimugyeongchalimyong : World → Entity → Entity → Prop

opaque Gyeongchaldaehakjoleopgyeongwiimyong : World → Entity → Prop

opaque Jeonhwanbokmugigan : World → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Uimugyeongchaldaedaewonjagyeok : World → Entity → Prop

opaque Gyegeupgubun : World → Entity → Entity → Prop

opaque Igyeong : World → Entity → Prop

opaque Choimgyegeup : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Jeonhwanbokmudaesangja : World → Entity → Prop

opaque Hyeonyeokbyeongjingjipgyeoljeong : World → Entity → Prop

opaque Gyeongchaldaejoleopyejeongja : World → Entity → Prop

opaque Hyeonyeokbyeongipyeongdaesangja : World → Entity → Prop

opaque Sahoebokmuyowonsojipdaesangja : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bangsikwiim : World → Prop
def Bangsikwiim.delegated : Delegated Unit :=
  { src := "L001644.A3.P2", instrument := "대통령령", what := "추천의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Uimugyeongchal : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Bosubokmusahang : World → Entity → Prop
def Bosubokmusahang.delegated : Delegated Unit :=
  { src := "L001644.A4.P2", instrument := "대통령령", what := "의무경찰의 보수, 복무, 퇴직, 면직, 휴직 및 직위해제에 필요한 사항" }

opaque Seungjinteukrye : World → Entity → Prop
def Seungjinteukrye.delegated : Delegated Unit :=
  { src := "L001644.A4.P3", instrument := "대통령령", what := "의무경찰대 대원 중 경찰공무원의 복무 및 승진임용에 관한 특례" }

opaque Jangso : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Gugeum : World → Entity → Entity → Prop

opaque Sinchegugeumpilyo : World → Entity → Entity → Prop

opaque Mokjeokdalseonggonran : World → Entity → Entity → Prop

opaque Yeongchangcheobun : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jinggyecheobunbatda : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Socheong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Entity → Prop

opaque Gyeongchalgongmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jeontuttoneungongmusuhaeng : World → Entity → Prop

opaque Geupyeogeum : World → Entity → Prop

opaque Samangbusangpoham : World → Entity → Prop

opaque Geupyeogeumsanjeonggijun : World → Entity → Prop
def Geupyeogeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "군인에 준하는 급여금의 종류와 금액" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Uimugyeongchaldaedaewon : World → Entity → Prop

opaque Jeontugongmusuhaengjungbusang : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Samangyujok : World → Entity → Entity → Prop

opaque Busangsamang : World → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Uiryochiryosuhye : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 대상자 지정의 방법과 절차" }

opaque Chiryobangbeopgyujeong : World → Entity → Prop
def Chiryobangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 치료의 방법과 절차" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geunmugipimokjeok : World → Entity → Prop

opaque Geunmujiital : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Prop

opaque Geunmuji : World → Entity → Prop

opaque Geunmujiitalja : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Jikmusangjeok : World → Entity → Entity → Prop

opaque Gonggyeok : World → Entity → Entity → Prop

opaque Dangmyeonwinan : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Choso : World → Entity → Prop

opaque Chosoital : World → Entity → Entity → Prop

opaque Geunmusuchik : World → Entity → Prop

opaque Geunmusuchikwiban : World → Entity → Entity → Prop

opaque Jikmugeeulri : World → Entity → Entity → Prop

opaque Sinchesanghae : World → Entity → Entity → Prop

opaque Jeokjeon : World → Entity → Prop

opaque Kkoebyeongsokimsu : World → Entity → Prop

opaque Geojittongbobogo : World → Entity → Entity → Prop

opaque Jeonsisabyeongancheop : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sanggwan : World → Entity → Prop

opaque Jeongdangmyeongryeong : World → Entity → Prop

opaque Myeongryeongbanhangbokjonggeobu : World → Entity → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Prop

opaque Jakjeondongwon : World → Entity → Prop

opaque Jipdanbeomjoe : World → Entity → Entity → Prop

opaque Jumojudongja : World → Entity → Prop

opaque Sanggwanpokhaenghyeopbak : World → Entity → Entity → Prop

opaque Sanggwanmoyokmyeongyehweson : World → Entity → Entity → Prop

opaque Byeonggijakjeonjangbibunsil : World → Entity → Entity → Prop

opaque Bogwanchaekimja : World → Entity → Entity → Prop

opaque Jakjeongimil : World → Entity → Prop

opaque Gimilnuseol : World → Entity → Entity → Prop

opaque Jakjeonjiyeok : World → Entity → Prop

opaque Wiryeokjeontugongpoiyong : World → Entity → Entity → Prop

opaque Juminjaemulyakchwi : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Jingyeoksanghan : World → Entity → Entity → Prop

opaque Jingyeokhahan : World → Entity → Entity → Prop

opaque Cheobeolgyeoljeong : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Beolchikjohang : World → Entity → Prop

opaque Jihwigwan : World → Entity → Prop

opaque Jihwigwangobal : World → Entity → Entity → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jihwigwanbeomwijeongui : World → Entity → Prop
def Jihwigwanbeomwijeongui.delegated : Delegated Unit :=
  { src := "L001644.A11.P3", instrument := "대통령령", what := "제2항의 지휘관 범위와 고발에 관한 필요 사항" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A1.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Gyeongchalgigwanjang w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Uimugyeongchaldae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A1.P2"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001644.A1.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uimugyeongchaldae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001644.A2.P1"
    kind := .declaration
    subject := fun w k => (Uimugyeongchaldae w k)
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Guseongwon w y k) → ((Uimugyeongchal w y) ∨ (Gyeongchalgongmuwon w y)))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A2_2"
    kind := .power
    subject := fun w (x, e, y) => (Uimugyeongchal w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "임무수행에 필요하다고 인정할 때" "L001644.A2_2" w x e) ∧ (Gyeongbijiyeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geommun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A2_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Uimugyeongchal w x)
    cond := fun w (x, y) => (Jeonhwanbokmudoensaram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uimugyeongchalimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A2_3.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyeongchaldaehakjoleopgyeongwiimyong w x)
    cond := fun w (x, k, a) => ((Jeonhwanbokmudoensaram w x) ∧ (Jeonhwanbokmugigan w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bokmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uimugyeongchaldaedaewonjagyeok w k))) }

def A2_4.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A2_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uimugyeongchal w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyegeupgubun w x c) }

def A2_4.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A2_4.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Uimugyeongchal w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Choimgyegeup w c x) ∧ (Igyeong w c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y) => ((Jeonhwanbokmudaesangja w y) ∧ (Quantity.ageIs .ge 18 w y) ∧ ¬ (Hyeonyeokbyeongjingjipgyeoljeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Gyeongchaldaejoleopyejeongja w y) ∧ ((Hyeonyeokbyeongipyeongdaesangja w y) ∨ (Sahoebokmuyowonsojipdaesangja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001644.A4.P1"
    kind := .constitutive
    subject := fun w x => (Uimugyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Junyong w y x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A5.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Uimugyeongchal w k) ∧ (Mokjeokdalseonggonran w k e) ∧ (Sinchegugeumpilyo w k e))
    act := fun w (x, k, e) => ((Yeongchangcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A6.P1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Jinggyecheobunbatda w x c) ∧ (Bulbok w x c))
    act := fun w (x, e, c) => (∃ e g : Entity, ((Socheong w e c) ∧ (Gyeongchalgongmuwonjinggyewiwonhoe w g) ∧ (Simsa2 w g e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jinggyecheobunbatda w x c) ∧ (Bulbok w x c))
    cond := fun w (x, e, c) => (∃ s : Entity, ((Simsacheonggu w x s) ∧ (Socheong w s c)))
    act := fun w (x, e, c) => (∀ d : Entity, ((Gyeoljeongiteum w d) → (Ttareum w x c)))
    exempt := fun w (x, e, c) => ¬ (Ttareum w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001644.A7"
    kind := .obligation
    subject := fun w (x, e, g) => (Gukga w x)
    cond := fun w (x, e, g) => (∃ p : Entity, ((Uimugyeongchal w p) ∧ (Jeontuttoneungongmusuhaeng w e) ∧ (Busang w p) ∧ (((Toejik w p e) ∧ (Busang w p)) ∨ (Samangbusangpoham w p))))
    act := fun w (x, e, g) => (∃ p : Entity, (∃ g : Entity, ((Geupyeogeum w g) ∧ Sym.Object w e p ∧ Sym.Content w e g ∧ (Geupyeogeumsanjeonggijun w g)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001644.A8.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Uimugyeongchaldaedaewon w x) ∧ (Jeontugongmusuhaengjungbusang w e x) ∧ (Toejik w e x)))
    act := fun w x => (Bosangdaesangja w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001644.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Uimugyeongchaldaedaewon w x)
    cond := fun w (x, e) => ((Jilbyeong w e x) ∨ (Jeontugongmusuhaengjungbusang w e x))
    act := fun w (x, e) => (Uiryochiryosuhye w e x)
    alt := fun w (x, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L001644.A10.P1"
    kind := .obligation
    subject := fun w x => (Myeongryeongwibanja w x)
    cond := fun w x => (∃ e y z : Entity, ((Myeongryeongbanhangbokjonggeobu w e x) ∧ (Jeongdangmyeongryeong w y) ∧ (Sanggwan w z)))
    act := fun w x => (∃ f : Entity, ((Cheohada w x f) ∧ (∃ auto1 : Entity, ((Su2 w auto1) ∧ (Jingyeoksanghan w f auto1)))))
    exempt := fun w x => False }

def A10.N2 : NormB (Entity) :=
  { src := "L001644.A10.P2"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Jipdanbeomjoe w x y))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Cheobeolgyeoljeong w x c)) }

def A10.N8 : NormB (Entity) :=
  { src := "L001644.A10.P4"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Sanggwanmoyokmyeongyehweson w x y))
    cond := fun w x => (∃ y : Entity, (Sanggwan w y))
    act := fun w x => (∃ c : Entity, (Cheobeolgyeoljeong w x c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001644.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Beolchikjohang w y)
    act := fun w (x, y) => (Beolchikjeokyong w x y) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001644.A11.P2"
    kind := .permission
    subject := fun w (x, k, e, b) => (Jihwigwan w x)
    cond := fun w (x, k, e, b) => ((Joe w k) ∧ (Jihwigwangobal w e b k))
    act := fun w (x, k, e, b) => (∃ f : Entity, ((Gongsojegi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A9.P2 : SanctionB :=
  { src := "L001644.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => (∃ y : Entity, ((Gonggyeok w x y) ∧ (Jikmusangjeok w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A9.P3 : SanctionB :=
  { src := "L001644.A9.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => (∃ i : Entity, ((Chosoital w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001644.A9.P1.I2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 }))), ("징역", (.bound .ge (.period { years := 1 })))] }

def A9.P4 : SanctionB :=
  { src := "L001644.A9.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => (∃ j r : Entity, ((Geunmusuchikwiban w x r) ∧ (Jikmugeeulri w x j) ∧ (OT.evaluative "정당한 사유 없이" "L001644.A9.P1.I2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 5 })))] }

def A9.P5 : SanctionB :=
  { src := "L001644.A9.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => (∃ y : Entity, ((Sinchesanghae w x y) ∧ (Geunmugipimokjeok w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A9.P6 : SanctionB :=
  { src := "L001644.A9.P6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => ((Kkoebyeongsokimsu w x) ∧ (Geunmugipimokjeok w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 10 })))] }

def A9.P7 : SanctionB :=
  { src := "L001644.A9.P7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uimugyeongchal w x)
    trigger := fun w x => (∃ b : Entity, (Geojittongbobogo w x b))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("징역", (.bound .le (.period { years := 7 })))] }

end Lawlean.Sym.L001644
