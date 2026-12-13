-- law: 한국산업인력공단법 | 법령ID: 000148 | MST: 279745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000148
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsawongyuchikjunsu : World → Entity → Prop
opaque Gyeongyeongjichimihaeng1 : World → Entity → Prop
opaque Gwageo : World → Entity → Prop
opaque Gubunjeokyong1 : World → Entity → Prop
opaque Dareunsaeop1 : World → Entity → Prop
opaque Doip3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Sanhaseolchi3 : World → Entity → Entity → Entity → Prop
opaque Sangimisa : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Unyeongjuche : World → Entity → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Chaip3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hanguksaneopinryeokgongdan : World → Entity → Prop
opaque Hoegyegwanri : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQYogu : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Entity → Prop
def Deunggipilyosahang.delegated : Delegated Unit :=
  { src := "L000148.A3.P2", instrument := "대통령령", what := "공단의 설립등기, 이전등기, 그 밖에 등기에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwaninga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwanjecheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanjecheong : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Gongdansosokgeunrojajaejik : World → Entity → Entity → Prop

opaque Geunrojachucheon : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Jeonggwanettareum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanhaeimgyeolgyeok : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Sanhagigwanchulyeon : World → Entity → Prop

opaque Sechulgyesangganeung : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000148.A14.P5", instrument := "대통령령", what := "공단의 수입 및 지출에 관하여 필요한 사항" }

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Jaesanmulpum : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Hoegyegamsaseonjeong : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Entity → Prop

opaque Gamsawongyuchik : World → Entity → Prop
def Gamsawongyuchik.delegated : Delegated Unit :=
  { src := "L000148.A19", instrument := "감사원규칙", what := "회계감사 방식과 감사인 선정 방법" }

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Daeumyeondosuip : World → Entity → Entity → Prop

opaque Witakhunryeonsaeop : World → Entity → Prop

opaque Dareunsaeop : World → Entity → Entity → Prop

opaque Gubunjeokyong : World → Entity → Entity → Prop

opaque Je18jo20jojeokyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeongyeongjichim : World → Entity → Prop

opaque Gyeongyeongjichimihaeng : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Eopmuhoegyejaesan : World → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jagyeokgeomjeongwichokdamdang : World → Entity → Prop

opaque Hanguksaneopinryeokgongdanmyeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanianinja : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Sanhagigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sanhaseolchi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop
def Jeonggwangyujeong.delegated : Delegated Unit :=
  { src := "L000148.A26.P3", instrument := "정관", what := "산하기관의 설치ㆍ운영 등에 필요한 사항" }

opaque Isajang : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Gineungdaehak : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => ((Gukgagongmuwonbeopgyeolgyeok w x) ∨ (Gonggonggigwanhaeimgyeolgyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000148.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w x) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000148.A2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A3.P1"
    kind := .declaration
    subject := fun w (x, e, l) => (Gongdan w x)
    cond := fun w (x, e, l) => ((Judoensamusosojaeji w x l) ∧ (Seolripdeunggisageon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l)
    act := fun w (x, e, l) => (Seongrip w e x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A4"
    kind := .permission
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Janggwan w y) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k))))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Bunsamusoseolchi w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => ¬ ((Gukoe w c) ∧ ¬ ((QSaeop (.ref "L000148.A6.I6") w c) ∨ (Witaksaeop w c x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanpohamsahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A5.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Gongdan w x)
    cond := fun w (x, a, e0) => (Jeonggwanbyeongyeong w a x)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Goyongnodongbujanggwaninga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Seonhaeng w e0 e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000148.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Imwon w a) ∧ (∃ auto1 : Entity, ((Su15 w auto1) ∧ (Jeongwon w x auto1))) ∧ (Isa1 w a))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000148.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => ((Isajang w x) ∨ (Sangimisa w x) ∨ (Gamsa1 w x))
    act := fun w x => ¬ (Bisangimisa w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwonchucheonwiwonhoe w y) ∧ (Boksuchucheon w y z)))
    act := fun w (x, y) => (∃ e z : Entity, ((Goyongnodongbujanggwanjecheong w e z) ∧ (Immyeong w x z))) }

def A7.N4 : NormB (Entity) :=
  { src := "L000148.A7.P4"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Immyeong w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwonchucheonwiwonhoe w y) ∧ (Boksuchucheon w y z) ∧ ¬ (Sangimisa w z)))
    act := fun w (x, y) => (∃ z : Entity, (Immyeong w x z))
    exempt := fun w (x, y) => (∃ z : Entity, (Jeonggwanettareum w z)) }

def A7.N6 : NormB (Entity) :=
  { src := "L000148.A7.P4"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (Bisangimisa w x)
    act := fun w x => (∃ z : Entity, ((Sayongjadaepyo w z) ∨ (Geunrojadaepyo w z) ∨ (Jeonmunjisikja w z) ∨ ((∃ auto2 : Entity, ((Su3 w auto2) ∧ (Gongdansosokgeunrojajaejik w z auto2))) ∧ (Geunrojachucheon w z x)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P5"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Imwonchucheonwiwonhoe w y) ∧ (Boksuchucheon w y z) ∧ (Gonggonggigwanunyeongwiwonhoesimui w e z)))
    act := fun w (x, y) => (∃ e z : Entity, ((Jaejeonggyeongjebujanggwanjecheong w e z) ∧ (Immyeong w x z))) }

def A7.N8 : NormB (Entity) :=
  { src := "L000148.A7.P6"
    kind := .permission
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Su3 w auto3) ∧ (Imgi w x auto3))) ∧ (∀ y : Entity, (((Isa1 w y) ∨ (Gamsa1 w y)) → ((∃ auto4 : Entity, ((Su2 w auto4) ∧ (Imgi w y auto4))) ∧ (Yeonimganeung w y))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000148.A8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Imwon w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A10"
    kind := .prohibition
    subject := fun w (x, e) => ((Imwon w x) ∧ (Bisangimisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (Sym.Actor w e b ∧ (Bosujigeup w e x) ∧ ¬ (Silbijigeup w e x)))
    exempt := fun w (x, e) => (Silbijigeup w e x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e, y) => ((Yeongrieopmu w y) ∧ ¬ (Jikmu w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jongsa w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e, y) => (((Biyeongrieopmu w y) ∧ ((Imwon w x) ∧ (∃ z : Entity, ((Immyeonggwonja w z x) ∧ (Heogabateum w x z))))) ∨ ((Jikwon w x) ∧ (∃ z : Entity, ((Isajang w z) ∧ (Heogabateum w x z)))))
    act := fun w (x, e, y) => ((Gyeomjik w e x) ∧ Sym.Object w e y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Simuiuigyeolsahang w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Isahoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isahoe1 w y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoe1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Isahoeguseong w e x) ∧ Sym.Object w e y ∧ (Isajang w y) ∧ (Poham w e y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isajang w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b y)))
    act := fun w (x, y) => (Isahoeuijang w x y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A12.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (JaejeokisaQYogu (.ratio (mkRat 1 3)) w e y)
    act := fun w (x, y, e) => (Isahoesojip w e y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P4"
    kind := .power
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (JaejeokisaQYogu (.ratio (mkRat 1 3)) w e x)
    act := fun w (x, e) => (Isahoeuigyeol w e x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w x b))
    act := fun w (x, y) => ((Chulseok w x y) ∧ (∃ e c : Entity, ((Uigyeonjinsul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A13"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gongdan w c) ∧ (Jikwon2 w y c)))
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A14.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Suip w c x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000148.A14.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jichul w c x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A14.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Chulyeongeum w c) ∧ (Suip w c y))
    act := fun w (x, y, c) => (Sechulgyesangganeung w x y) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A14.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongdan w x)
    cond := fun w (x, c, k) => ((Hoegyegubun w c k) ∧ (Suip w c x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hoegyegwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((OT.evaluative "공단의 설립 및 운영을 위하여 필요한 경우" "L000148.A15" w e) ∧ (Gongdan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A15_2"
    kind := .permission
    subject := fun w (x, i, c, y) => (Gongdan w x)
    cond := fun w (x, i, c, y) => ((Jaesanmulpum w c) ∧ (Gineungdaehak w i) ∧ (OT.evaluative "필요한 경우" "L000148.A15_2" w i) ∧ (Hakgyobeopin w y) ∧ (Unyeongjuche w y i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000148.A16"
    kind := .obligation
    subject := fun w (x, i, j, k, e) => (Gongdan w x)
    cond := fun w (x, i, j, k, e) => ((Saeop w k) ∧ (Jageum w i) ∧ (Sym.evaluative2 "제6조의 사업을 위하여 필요한" "L000148.A16" w i k) ∧ (Chaip3 w e x i) ∧ (Mulja w j) ∧ (Doip3 w e x j) ∧ Sym.Actor w e x)
    act := fun w (x, i, j, k, e) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Seungin3 w e b x) ∧ Sym.Recipient w e b)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000148.A17"
    kind := .declaration
    subject := fun w x => (Saeopyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Hoegyeyeondo w r) ∧ (Jeongbu w r) ∧ (Ttareum w x r))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Isajang w x)
    cond := fun w (x, e, a) => ((Hoegyeyeondo w e) ∧ (Gyeongyeongmokpyo w e) ∧ (Gyeongyeongjichim w e))
    act := fun w (x, e, a) => (∃ b : Entity, ((Yesanan w b) ∧ (Yesanpyeonseong w x b))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Isajang w x)
    cond := fun w (x, i, e) => ((Yesanan w i) ∧ ¬ (Isahoeuigyeol1 w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seungin1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Goyongnodongbujanggwan w c))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gongdan w x)
    cond := fun w (x, e, a) => ((Yesanhwakjeong w x) ∧ (Sym.timely "지체 없이" "L000148.A18" w a e))
    act := fun w (x, e, a) => (∃ v : Entity, ((Unyeonggyehoek w x v) ∧ (Jechul w e v))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000148.A19"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyeolsanseojakseong w e c) ∧ Sym.Actor w e x ∧ (Seipsechulgyeolsanseo w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A19"
    kind := .obligation
    subject := fun w (x, c, y, t) => (Gongdan w x)
    cond := fun w (x, c, y, t) => (Seipsechulgyeolsanseo w c)
    act := fun w (x, c, y, t) => (∃ e z : Entity, ((Hoegyegamsaseonjeong w e z) ∧ Sym.Actor w e x ∧ ((Gonginhoegyesa w z) ∨ (Hoegyebeopin w z)) ∧ (Gamsawongyuchikjunsu w e) ∧ (∃ f : Entity, ((Hoegyegamsa w f c) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ (∃ g : Entity, ((Gyeolsanseojechul w g c t) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Goyongnodongbujanggwan w y))))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A20"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ (Gyeolsaningyeogeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iwolsonsil w c k))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A20_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gongdan w x) ∨ (Sanhagigwan w x))
    cond := fun w (x, y, e) => ((Witakhunryeonsaeop w y) ∧ (Je18jo20jojeokyong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gubunjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Dareunsaeop1 w auto5) ∧ Sym.Content w e auto5)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A21"
    kind := .power
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Saeop w c) ∧ (Saeopgwanryeon w c c))
    act := fun w (x, e, c) => ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A22.P1.I1"
    kind := .declaration
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ p : Entity, ((Witaksaeop1 w p) ∧ (Sym.evaluative2 "적정한 수행" "L000148.A22.P1.I1" w p k) ∧ (Jidogamdok w x k))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A22.P1.I2"
    kind := .declaration
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Gyeongyeongjichimihaeng1 w k) ∧ (Jidogamdok w x k)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A22.P2"
    kind := .permission
    subject := fun w (x, c, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, y, i) => (Eopmuhoegyejaesan w c)
    act := fun w (x, c, y, i) => ((Bogoyogu w x c) ∨ (∃ y : Entity, ((Sosokgongmuwon w y) ∧ (∃ i : Entity, ((Jangbuseoryumulgeon w i) ∧ (Geomsagwonhan w y i)))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∨ (∃ t : Entity, ((Imjikwon w x) ∧ (Gwageo w x))))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A23.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jagyeokgeomjeongwichokdamdang w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A24"
    kind := .prohibition
    subject := fun w (x, n) => (Gongdanianinja w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ ((Hanguksaneopinryeokgongdan w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000148.A24" w n)))
    act := fun w (x, n) => (Hanguksaneopinryeokgongdanmyeongchingsayong w x n) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Saeop w z) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000148.A26.P1" w e x) ∧ ((Sariphakgyo w y) ∨ (Gineungdaehak w y) ∨ (Gigwan w y))))
    act := fun w (x, y) => (∃ e : Entity, (Sanhaseolchi3 w e x y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A26.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ z : Entity, ((Isajang w x) ∧ (Gongdan w z) ∧ (Isajang w x)))
    cond := fun w (x, y, e) => (Sanhagigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jidogamdok3 w e x y)) }

def A27 : SanctionB :=
  { src := "L000148.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseol w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000148
