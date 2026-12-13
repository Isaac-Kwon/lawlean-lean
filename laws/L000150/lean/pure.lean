-- law: 한국산업안전보건공단법 | 법령ID: 000150 | MST: 279743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000150
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gongdanimwonttoneunjikwon : World → Entity → Prop
opaque Nuseol : World → Entity → Entity → Prop
opaque Daebu : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Bisangimisa1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sangimisa1 : World → Entity → Prop
opaque Seonjeongsageon1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Unyeonggyehoekjechul1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Janggwanseungin1 : World → Entity → Prop
opaque Jechulsageon1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Hoegyegamsasageon1 : World → Entity → Prop

opaque GongdansosokgeunrojajaejikQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Anjeonbogeongongdan : World → Entity → Prop

opaque Jaehaeyebangsaeop : World → Entity → Prop

opaque Geunrojaboho : World → Entity → Prop

opaque Jaehaeyebangchaekim : World → Entity → Prop

opaque Gyeongjebaljeongiyeo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Anjeonbogeongyoyuk : World → Entity → Prop

opaque Jaehaeyebangjindangisuljiwon : World → Entity → Prop

opaque Anjeoninjeunggeomsa : World → Entity → Prop

opaque Siseoljageumjiwon : World → Entity → Prop

opaque Yebangsiseolseolchiunyeong : World → Entity → Prop

opaque Jeongbojaryojegong : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Bisangimisa : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Saeopjudaepyo : World → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Jeonmunhaksikgyeongheomja : World → Entity → Prop

opaque Jeonggwanseonimbisangimisa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongwiwonhoesimuiuigyeol : World → Entity → Prop

opaque Isagamsa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanimwonhaeimja : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Gyeomjikheoyong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanttareum : World → Entity → Prop
def Jeonggwanttareum.delegated : Delegated Unit :=
  { src := "L000150.A11", instrument := "정관", what := "임면의 방식은 정관으로 정한다" }

opaque Jeongbu : World → Entity → Prop

opaque Gongdansuip : World → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Jaehaegigeumchulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Gitagongdansuipgeum : World → Entity → Prop

opaque Gukyujaesandaebu : World → Entity → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Gyeongyeongjichim : World → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Unyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Unyeonggyehoekjechul : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Seonjeongsageon : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyegamsasageon : World → Entity → Entity → Prop

opaque Jechulsageon : World → Entity → Entity → Prop

opaque Gamsawongyuchikjeongham : World → Entity → Prop
def Gamsawongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000150.A18", instrument := "감사원규칙", what := "회계감사 선정 방식" }

opaque Gyeolsangyeolgwaingyeogeum : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Saeopyeondomal : World → Entity → Prop

opaque Daeumsaeopyeondo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Saeopsuhaengjeokjeong : World → Entity → Prop

opaque Gyeongyeongjichimihaeng : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Gamdokpilyosahang : World → Entity → Prop

opaque Nuseol2 : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saneopanjeonbogeonhyeopuihoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wiimdoenjojiksahang : World → Entity → Prop
def Wiimdoenjojiksahang.delegated : Delegated Unit :=
  { src := "L000150.A25.P2", instrument := "대통령령", what := "산업안전보건협의회의 조직ㆍ기능 및 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sanhagigwanseolchi : World → Entity → Entity → Prop

opaque Sanha : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsujuche : World → Entity → Entity → Prop

def Sanhagigwan : World → Entity → Prop :=
  fun w y => ((Gigwan w y) ∧ (∃ x : Entity, ((Gongdan w x) ∧ (Sanha w y x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000150.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Seolrip w e) ∧ (∃ auto1 : Entity, ((Anjeonbogeongongdan w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000150.A2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000150.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ∧ (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwaneurojeongham w y) ∧ (OT.evaluative "필요한 곳" "L000150.A3.P2" w y))
    act := fun w (x, y) => ((Bunsamuso w y) ∧ (Dum w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Gongdan w x)
    cond := fun w (x, e, c, b) => ((Jeonggwanjakseong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, b) => (∃ f : Entity, ((Inga w f b c) ∧ (Goyongnodongbujanggwan w b) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Gongdan w x)
    cond := fun w (x, e, c, b) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, b) => (∃ f : Entity, ((Inga w f b c) ∧ (Goyongnodongbujanggwan w b) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A6"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (Mokjeokdalseong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (Imwon2 w z y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon2 w x y)
    cond := fun w (x, y) => ¬ ((Isajang w x y) ∨ (Sangimisa w x y) ∨ (Gamsa w x y))
    act := fun w (x, y) => (Bisangim w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A7.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Imwonchucheonwiwonhoe w z)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Boksuchucheon w x w') ∧ (Chucheon w w' z x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ (Immyeong w e auto2 x))) ∧ (∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ (Jecheong w e auto3 x))))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y x) ∧ (Sangimisa1 w x))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P4"
    kind := .declaration
    subject := fun w (x, z) => (Goyongnodongbujanggwan w z)
    cond := fun w (x, z) => ((Bisangimisa1 w x) ∧ ¬ (Jeonggwanseonimbisangimisa w x) ∧ (∃ w' : Entity, ((Boksuchucheon w x w') ∧ (∃ auto4 : Entity, ((Imwonchucheonwiwonhoe w auto4) ∧ (Chucheon w w' auto4 x))))))
    act := fun w (x, z) => (∃ e : Entity, ((Immyeong w e z x) ∧ Sym.Object w e x))
    exempt := fun w (x, z) => (Jeonggwanseonimbisangimisa w x)
    alt := fun w (x, z) => (∃ p : Entity, ((Saeopjudaepyo w p) ∧ (Bisangimisa1 w p) ∧ (Jeonggwanseonimbisangimisa w p))) }

def A7.N6 : NormB (Entity) :=
  { src := "L000150.A7.P4"
    kind := .obligation
    subject := fun w x => (Bisangimisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeonmunhaksikgyeongheomja w p) ∨ (Saeopjudaepyo w p) ∨ (Geunrojadaepyo w p) ∨ (GongdansosokgeunrojajaejikQ (.period { years := 3 }) w p))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P5"
    kind := .declaration
    subject := fun w (x, z) => (Jaejeonggyeongjebujanggwan w z)
    cond := fun w (x, z) => ((Gamsa1 w x) ∧ (∃ w' : Entity, ((Boksuchucheon w x w') ∧ (∃ auto5 : Entity, ((Imwonchucheonwiwonhoe w auto5) ∧ (Chucheon w w' auto5 x))) ∧ (Gonggonggigwanunyeongwiwonhoesimuiuigyeol w x))))
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ (Immyeong w e auto6 x))) ∧ (Jecheong w e z x))) }

def A7.N8 : NormB (Entity) :=
  { src := "L000150.A7.P6"
    kind := .constitutive
    subject := fun w x => (Isajang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Imgi w x auto7))) }

def A7.N9 : NormB (Entity) :=
  { src := "L000150.A7.P6"
    kind := .permission
    subject := fun w x => (Isagamsa w x)
    cond := fun w x => True
    act := fun w x => ((Yeonim w x) ∧ (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Imgi w x auto8)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000150.A9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukgagongmuwongyeolgyeok w x) ∨ (Gonggonggigwanimwonhaeimja w x))
    act := fun w x => ¬ (Imwon w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A10.P1"
    kind := .prohibition
    subject := fun w (x, u) => (Gongdanimwonttoneunjikwon w x)
    cond := fun w (x, u) => (Yeongrieopmu w u)
    act := fun w (x, u) => ¬ (∃ e : Entity, ((Jongsa w x u) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    exempt := fun w (x, u) => (∃ d : Entity, ((Jikmu w d x) ∧ (Jongsa w x d))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A10.P2"
    kind := .permission
    subject := fun w (x, u) => (Gongdanimwonttoneunjikwon w x)
    cond := fun w (x, u) => ((Biyeongrieopmu w u) ∧ (∃ y : Entity, (Heoga w x y)))
    act := fun w (x, u) => (Gyeomjikheoyong w x u) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A11"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanttareum w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L000150.A13"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongdansuip w x) ↔ ((Chulyeongeumgibugeum w x) ∨ (Jaehaegigeumchulyeongeum w x) ∨ (Chaipgeum w x) ∨ (Ingyeogeum w x) ∨ (Gitagongdansuipgeum w x)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A14"
    kind := .power
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (OT.evaluative "공단의 설립 및 운영을 위하여 필요한 경우" "L000150.A14" w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Daebu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongdan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A15.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Gongdan w x)
    cond := fun w (x, i, j) => ((Saeop1 w j) ∧ (Jageum w i) ∧ (Sym.evaluative2 "사업을 위하여 필요한" "L000150.A15.P1" w i j))
    act := fun w (x, i, j) => (Chaip w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Jageum w i) ∧ (∃ e : Entity, (Chaip w x i)))
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Janggwanseungin w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000150.A16"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ s g : Entity, ((Saeopyeondo w s) ∧ Sym.Object w s x ∧ (Hoegyeyeondo w g) ∧ (Jeongbu w g) ∧ (Ttareunda w s g))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Isajang1 w x)
    cond := fun w (x, i) => ((Hoegyeyeondo w i) ∧ (Gyeongyeongmokpyo w i) ∧ (Gyeongyeongjichim w i))
    act := fun w (x, i) => (Yesananpyeonseong w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Isajang1 w x)
    cond := fun w (x, i, a) => (Yesananpyeonseong w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Isahoeuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Janggwanseungin1 w e) ∧ (Yesanhwakjeong w e i))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Isajang1 w x)
    cond := fun w (x, i) => (Yesanbyeongyeong w x i)
    act := fun w (x, i) => True }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Yesanhwakjeong w x i) ∧ (Yesanhwakjeong w e i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Isahoeuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000150.A17.P2" w a e) ∧ (Unyeonggyehoeksurip w x i) ∧ (∃ f : Entity, ((Unyeonggyehoekjechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Goyongnodongbujanggwan w auto10) ∧ Sym.Recipient w f auto10)) ∧ (Quantity.span .le ({ months := 2 }) w a f))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Yesanbyeongyeong w x i)
    act := fun w (x, i) => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A18"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolsanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seipsechulgyeolsanseo w c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A18"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gongdan w x)
    cond := fun w (x, c, a, e) => ((Seipsechulgyeolsanseo w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, a, e) => (∃ y z : Entity, (∃ s : Entity, ((Seonjeongsageon1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ ((Gonginhoegyesa w y) ∨ (Hoegyebeopin w y)) ∧ (∃ f : Entity, ((Hoegyegamsasageon1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Jechulsageon1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Goyongnodongbujanggwan w z) ∧ Sym.Object w g c ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w a g)))))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A19"
    kind := .declaration
    subject := fun w (x, a, c, e) => (Gongdan w x)
    cond := fun w (x, a, c, e) => ((Saeopyeondomal w a) ∧ (Gyeolsangyeolgwaingyeogeum w c a))
    act := fun w (x, a, c, e) => (∃ l : Entity, ((Iwolsonsil w l a) ∧ (Bojeon w e c l) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A19"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Gongdan w x)
    cond := fun w (x, a, c, e) => ((Saeopyeondomal w a) ∧ (Gyeolsangyeolgwaingyeogeum w c a))
    act := fun w (x, a, c, e) => (∃ b : Entity, ((Daeumsaeopyeondo w b a) ∧ (Suip w c b) ∧ (Jeokrip w e c b) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A20"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Saeopsuhaeng w x a) ∧ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Seungin w e g) ∧ Sym.Object w e a))))
    act := fun w (x, e) => (∃ f c : Entity, ((Susuryojingsu w f x) ∧ (Silbi w c) ∧ Sym.Object w f c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A21.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopsuhaengjeokjeong w y) ∧ (Jidogamdok w x y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A21.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyeongyeongjichimihaeng w y) ∧ (Jidogamdok w x y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A21.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Gamdokpilyosahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogoyogu w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gongdan w auto11) ∧ Sym.Recipient w e auto11))))
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Geomsayogu w e c) ∧ (∃ auto12 : Entity, ((Gongmuwon w auto12) ∧ Sym.Actor w e auto12)) ∧ (Jangbuseoryumulgeon w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A23"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gongdan w x)
    cond := fun w (x, c) => (Gongdanmyeongching w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A24.N1 : NormB (Entity) :=
  { src := "L000150.A24"
    kind := .declaration
    subject := fun w r => (Jaedanbeopingyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ auto13 : Entity, ((Gongdan w auto13) ∧ (Junyong w r auto13))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A25.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saneopanjeonbogeonhyeopuihoe w auto14) ∧ Sym.Object w e auto14)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Sanhagigwan w z) ∧ (Sanhagigwanseolchi w e x) ∧ Sym.Object w e z)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A26.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Isajang1 w x)
    cond := fun w (x, e, z) => (∃ y : Entity, ((Gongdan w y) ∧ (Isajang w x y) ∧ (Sanhagigwan w z) ∧ (Sanha w z y)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A26.N3 : NormB (Entity) :=
  { src := "L000150.A26.P3"
    kind := .power
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Jeonggwansahang w x)
    act := fun w x => (∃ c : Entity, ((Jeonggwan w c x) ∧ Sym.Content w c x)) }

def A27 : SanctionB :=
  { src := "L000150.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Imjikwon w x) ∧ (Jikmusangalgedoem w x b)))
    trigger := fun w x => (∃ e b : Entity, ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bimil w b)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A28.P1 : SanctionB :=
  { src := "L000150.A28.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000150
