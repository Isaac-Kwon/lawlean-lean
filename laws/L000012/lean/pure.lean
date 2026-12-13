-- law: 한국국제협력단법 | 법령ID: 000012 | MST: 216179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000012
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gwonhanwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jidogamdok2 : World → Entity → Entity → Prop
opaque Jikmusuhaengbulneung : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Teukhipilyo : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheong : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque Uhohyeopryeokgwangye : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongjeokgaebalwonjodaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukgukjehyeopryeokdan : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guknaeoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gukjegaebalhyeopryeoksaeop : World → Entity → Prop

opaque Gaebalkeonseoltingsaeop : World → Entity → Prop

opaque Yeonsusaeop : World → Entity → Prop

opaque Jeonmuninryeokpagyeonsaeop : World → Entity → Prop

opaque Haeoebongsadanpagyeonsaeop : World → Entity → Prop

opaque Indojeokjiwonsaeop : World → Entity → Prop

opaque Minganhyeopryeoksaeop : World → Entity → Prop

opaque Wonjogigwanhyeopryeok : World → Entity → Prop

opaque Josayeongusaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gyoyukhunryeonhongbosaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jeonggwanjeonghanba : World → Entity → Entity → Prop
def Jeonggwanjeonghanba.delegated : Delegated Unit :=
  { src := "L000012.A10.P3", instrument := "정관", what := "사무 분담 및 직무 대행 순서" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheong3 : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheongbateum2 : World → Entity → Entity → Prop

opaque Pagyeon3 : World → Entity → Entity → Entity → Prop

opaque Sosok2 : World → Entity → Entity → Prop

opaque Gukgagigwan1 : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeopryeokdanunyeonggyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jigeupsayongsahang : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L000012.A16.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesanmulpum : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Saeopwihanchaip : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesanjakseong : World → Entity → Entity → Prop

opaque Yesanseungin : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Saeopyeondoyesanan : World → Entity → Prop

opaque Yesanjichim : World → Entity → Entity → Prop
def Yesanjichim.delegated : Delegated Unit :=
  { src := "L000012.A20", instrument := "대통령령", what := "예산안 작성·승인 방법" }

opaque Susuryo : World → Entity → Entity → Prop

opaque Siljebiyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gongmoganeung : World → Entity → Entity → Prop

opaque Jean : World → Entity → Prop

opaque Jeanseopyeongga : World → Entity → Entity → Prop
def Jeanseopyeongga.delegated : Delegated Unit :=
  { src := "L000012.A22_2.P1", instrument := "대통령령", what := "공모한 제안서의 평가 방법" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Hyeopyakpohamsahang : World → Entity → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Saeopbisahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeolchabangbeopwiim : World → Entity → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000012.A22_2.P3", instrument := "대통령령", what := "공모ㆍ협약의 절차 및 방법 등" }

opaque Gwangyebeopryulgyeyak : World → Entity → Entity → Prop

opaque Gyeyakjogeondalrijeongham : World → Entity → Entity → Prop
def Gyeyakjogeondalrijeongham.delegated : Delegated Unit :=
  { src := "L000012.A22_2.P4", instrument := "대통령령", what := "입찰방법, 낙찰자 선정 및 계약조건 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Hyeopryeokdan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsagwonhangongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Wiimdaesangsahang : World → Entity → Prop
def Wiimdaesangsahang.delegated : Delegated Unit :=
  { src := "L000012.A24", instrument := "대통령령", what := "권한 위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Sanhagigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Hyeopryeokdanjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Hyeopryeokdananim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgukjehyeopryeokdanmyeongching : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

def Gaebaldosanggukga : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Gongjeokgaebalwonjodaesang w x))

def Myeongchingsayongja : World → Entity → Prop :=
  fun w x => (Yusamyeongchingsayong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000012.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Gukjehyeopryeokjeungjin w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000012.A3"
    kind := .constitutive
    subject := fun w x => (Hangukgukjehyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000012.A5"
    kind := .permission
    subject := fun w (x, b, e, g) => (Hyeopryeokdan w x)
    cond := fun w (x, b, e, g) => ((OT.evaluative "필요한 경우에는" "L000012.A5" w x) ∧ (Seungin w g x) ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Actor w g auto1)))
    act := fun w (x, b, e, g) => (∃ e b : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bunsamuso w b) ∧ (Guknaeoe w b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000012.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopryeokdan w x)
    cond := fun w (x, c) => (Jeonggwansahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopryeokdan w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Oegyobujanggwan w b) ∧ (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f e)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A7"
    kind := .declaration
    subject := fun w (x, e) => (Hyeopryeokdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Saeopsuhaeng w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Hyeopryeokdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Hyeopryeokdan w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A10.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((Hyeopryeokdan w z) ∧ (Jeonggwanjeonghanba w x y))
    act := fun w (x, y, z) => (Samubundam w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Budeukisayu w y) ∧ (Jikmusuhaengbulneung w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Hyeopryeokdan w y)
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A12.N1 : NormB (Entity) :=
  { src := "L000012.A12.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Jungyosahang w i) ∧ (Simuiuigyeol w i x) ∧ (Isahoeseolchi w i x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000012.A12.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c d : Entity, ((Isajang w c) ∧ (Isa1 w d) ∧ (Isahoeguseong w x c) ∧ (Isahoeguseong w x d))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000012.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Sojip w x y) ∧ (Isahoeuijang w x y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A12.P4"
    kind := .permission
    subject := fun w (x, y, o) => (Gamsa1 w x)
    cond := fun w (x, y, o) => (Isahoe1 w y)
    act := fun w (x, y, o) => ((Chulseok w x y) ∧ (Uigyeonjinsul w x o)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A13"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Hyeopryeokdan w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Hyeopryeokdan w x)
    cond := fun w (x, e) => (Teukhipilyo w x)
    act := fun w (x, e) => (∃ y z : Entity, ((Oegyobujanggwan w y) ∧ (Gukgagigwan w z) ∧ (Pagyeonyocheong w e x y z))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gigwanuijang w x)
    cond := fun w (x, y, e) => (Pagyeonyocheongbateum w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosok w y x) ∧ (Gongmuwon w y) ∧ (Pagyeon w e x y z) ∧ (Hyeopryeokdan w z))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000012.A15"
    kind := .declaration
    subject := fun w x => (Hyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r) → (Unyeongjaewon w x r))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Hyeopryeokdanunyeonggyeongbi w c) ∧ (Chulyeongeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesanbeomwi w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (OT.evaluative "협력단의 설립과 운영을 위하여 필요한 경우" "L000012.A17" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hyeopryeokdan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Gukyujaesanmulpum w c) ∧ (Musangdaebu w e c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A18.P1"
    kind := .power
    subject := fun w (x, c, p) => (Hyeopryeokdan w x)
    cond := fun w (x, c, p) => ((Saeop w p) ∧ (Jageum w c) ∧ (Saeopwihanchaip w c p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A18.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Hyeopryeokdan w x)
    cond := fun w (x, a, y) => (∃ c : Entity, ((Chaip1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (∃ p : Entity, ((Saeop w p) ∧ (Saeopwihanchaip w c p)))))
    act := fun w (x, a, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ (Oegyobujanggwan w y) ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A20"
    kind := .obligation
    subject := fun w (x, i, y) => (Hyeopryeokdan w x)
    cond := fun w (x, i, y) => ((Saeopyeondoyesanan w i) ∧ (Oegyobujanggwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yesanjakseong w x i) ∧ (Yesanjichim w x i) ∧ (Yesanseungin w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A20"
    kind := .declaration
    subject := fun w (x, i, y) => (Hyeopryeokdan w x)
    cond := fun w (x, i, y) => (Yesanbyeongyeong w x i)
    act := fun w (x, i, y) => True }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22"
    kind := .permission
    subject := fun w (x, k, e) => (Hyeopryeokdan w x)
    cond := fun w (x, k, e) => (Saeopsuhaeng w e k)
    act := fun w (x, k, e) => (∃ c : Entity, (((Susuryo w c k) ∨ (Siljebiyong w c k)) ∧ (Jingsu w e c) ∧ Sym.Actor w e x)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Hyeopryeokdan w x)
    cond := fun w (x, e, i) => (OT.evaluative "공공ㆍ민간부문의 기술 및 전문성을 활용할 필요가 있는 경우" "L000012.A22_2.P1" w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gongmoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jean w i))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Hyeopryeokdan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jean w i) ∧ (Gongmoganeung w e x)))
    act := fun w (x, i, c) => (∃ e2 k : Entity, ((Seonjeong w e2 x) ∧ Sym.Object w e2 i ∧ (Suhaengja w c) ∧ (Gyeyak w k) ∧ Sym.Actor w k x ∧ Sym.Content w k c)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeopryeokdan w x)
    cond := fun w (x, y, e) => (OT.evaluative "제7조의 사업을 효과적으로 추진하기 위하여 필요한 경우" "L000012.A22_2.P2" w x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chegyeol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto3 : Entity, ((Hyeopyak w auto3) ∧ Sym.Object w e2 auto3))))
    alt := fun w (x, y, e) => (∃ z : Entity, (Sym.Recipient w z x ∧ (Chujin w z) ∧ (∃ auto4 : Entity, ((Saeop w auto4) ∧ Sym.Object w z auto4)))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopyak w x)
    cond := fun w (x, c) => (Hyeopyakpohamsahang w x c)
    act := fun w (x, c) => (Silhaenggyehoek w c) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopyak w x)
    cond := fun w (x, c) => (Hyeopyakpohamsahang w x c)
    act := fun w (x, c) => (Saeopbisahang w c) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopyak w x)
    cond := fun w (x, c) => (Hyeopyakpohamsahang w x c)
    act := fun w (x, c) => (Pilyosahang w c) }

def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L000012.A22_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopryeokdan w x)
    cond := fun w (x, e) => (¬ (∃ e1 : Entity, (Gongmoganeung w e1 x)) ∧ ¬ (∃ e2 : Entity, (Hyeopyak w e2)) ∧ (Gwangyebeopryulgyeyak w e x))
    act := fun w (x, e) => (∃ e3 : Entity, ((Chegyeol w e3) ∧ Sym.Actor w e3 x ∧ (Gwanri w e3) ∧ Sym.Object w e3 e))
    exempt := fun w (x, e) => (Sym.evaluative2 "현지 법령ㆍ제도 등으로 인하여 그 사업목적 달성을 위하여 불가피한 경우" "L000012.A22_2.P4" w x e) }

def A23.N1 : NormB (Entity) :=
  { src := "L000012.A23.P1"
    kind := .declaration
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hyeopryeokdan w y) → (Jidogamdok2 w x y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000012.A23.P2"
    kind := .obligation
    subject := fun w (x, k) => (Oegyobujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L000012.A23.P2" w x k))
    act := fun w (x, k) => (∀ m : Entity, ((Junganghaengjeonggigwanjang w m) → (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e k)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P3"
    kind := .power
    subject := fun w (x, y, c) => (Oegyobujanggwan w x)
    cond := fun w (x, y, c) => (Hyeopryeokdan w y)
    act := fun w (x, y, c) => (∃ e : Entity, (((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogosahang w c y)) ∨ (∃ e z : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jangbuseoryumulgeon w z) ∧ (Geomsagwonhangongmuwon w z)))))
    alt := fun w (x, y, c) => (∃ z : Entity, (Geomsagwonhangongmuwon w z)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Geomsagwonhangongmuwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e c : Entity, ((Jeungpyo w c x) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A23.P5"
    kind := .power
    subject := fun w (x, k, c) => (Oegyobujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "위법하거나 부당한 사실이 있는 경우" "L000012.A23.P5" w k) ∧ (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sijeong w c k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A24"
    kind := .permission
    subject := fun w (x, i, y) => (Oegyobujanggwan w x)
    cond := fun w (x, i, y) => ((Gwonhan w i) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Wiimdaesangsahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Gwonhanwitak4 w e x y i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000012.A25"
    kind := .permission
    subject := fun w (x, g, s) => (Hyeopryeokdan w x)
    cond := fun w (x, g, s) => ((Saeop w s) ∧ (Saeopsuhaeng w x s) ∧ (Sym.evaluative2 "효율적으로" "L000012.A25" w x s) ∧ (OT.evaluative "필요한" "L000012.A25" w g))
    act := fun w (x, g, s) => ((Sanhagigwan w g) ∧ (Seolchi w x g)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A27"
    kind := .prohibition
    subject := fun w (x, n) => (Hyeopryeokdananim w x)
    cond := fun w (x, n) => (Hangukgukjehyeopryeokdanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000012.A28"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeopryeokdan w x)
    cond := fun w (x, y) => ((Jaedanbeopingyujeong w y) ∧ ¬ (Ibeopgyujeong w y))
    act := fun w (x, y) => (Junyong w y x)
    exempt := fun w (x, y) => (Ibeopgyujeong w y) }

def A31.N2 : NormB (Entity) :=
  { src := "L000012.A31.P2"
    kind := .obligation
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.P1 : SanctionB :=
  { src := "L000012.A31.P1", sort := "과태료", imposer := "외교부장관", mandatory := true
    subject := fun w x => (Myeongchingsayongja w x)
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A27.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000012
