-- law: 한국보건복지인재원법 | 법령ID: 010364 | MST: 234267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010364
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gyujeongjejeonggaepye : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Musangjijeongganeung : World → Entity → Prop
opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonimbangsik : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Wonjang1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwonseonimhaeim : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Juyojaesanchwideukcheobun : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010364.A4.P1", instrument := "정관", what := "인재원의 주된 소재지를 정관으로 정함" }

opaque Yeongusoseolchi : World → Entity → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jiwonseolchi : World → Entity → Entity → Prop

opaque Gwonyeokbyeoljiwon : World → Entity → Prop

opaque Seunginpilyo : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Naebugyujeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsido : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Silbibudam : World → Entity → Entity → Prop

opaque Suhyeja : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Bisanggeunimwon : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 자격·선임·임기·직무 및 그 밖에 필요한 사항" }

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isaguseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010364.A8.P5", instrument := "정관", what := "이사회 운영에 필요한 사항" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Injaewon : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Seolripunyeonggyeongbi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jigeupsayongsahang : World → Entity → Prop
def Jigeupsayongsahang.delegated : Delegated Unit :=
  { src := "L010364.A11.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Saeopsuhaengmokjeok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Musangdaebuyangyeo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gukyujaesanbeop : World → Entity → Prop

opaque Mulpumgwanribeop : World → Entity → Prop

opaque Musangyangtaejijeong : World → Entity → Prop
def Musangyangtaejijeong.delegated : Delegated Unit :=
  { src := "L010364.A13", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 방법과 조건" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010364.A15.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성·승인 절차 방식" }

opaque Daetongryeongryeongwiim2 : World → Entity → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "L010364.A15.P2", instrument := "대통령령", what := "세입ㆍ세출 결산서 작성 방식" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikwonpagyeonyocheong : World → Entity → Entity → Prop

opaque Jikwonpagyeon : World → Entity → Entity → Prop

opaque Injaewonmokjeokdalseong : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Injaewonjikwon : World → Entity → Prop

opaque Injaewonimwon : World → Entity → Prop

opaque Injaewonjikwonsangtae : World → Entity → Prop

opaque Jeonjikinjaewonjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Injaewoninjeong : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Hangukbogeonbokjiinjaewonmyeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Injaewonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010364.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L010364.A4.P1"
    kind := .declaration
    subject := fun w x => (Injaewon w x)
    cond := fun w x => True
    act := fun w x => ((Judoensojaeji w x) ∧ (Jeonggwanjeongham w x x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Injaewon w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요할 때에는" "L010364.A4.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongusoseolchi w e y) ∧ Sym.Actor w e x ∧ (Yeonguso w y) ∧ (Buseolgigwan w x) ∧ (Seunginpilyo w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Injaewon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonseolchi w e y) ∧ Sym.Actor w e x ∧ (Gwonyeokbyeoljiwon w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Samusosahang w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Saeopsahang w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jaesanhoegyesahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imjikwonsahang w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Isahoesahang w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Naebugyujeongsahang w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Gonggosahang w c)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Injaewon w x)
    cond := fun w (x, y, e) => (Jeonggwanbyeongyeongsido w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A6.P1"
    kind := .power
    subject := fun w (x, k) => (Injaewon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e k ∧ (Saeop w k))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010364.A6.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Injaewon w x)
    cond := fun w (x, k, y, e) => (∃ j : Entity, ((Suhaeng w j x) ∧ Sym.Object w j k ∧ (Saeop w k)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e k ∧ (Silbibudam w e y)))
    alt := fun w (x, k, y, e) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L010364.A7.P1"
    kind := .constitutive
    subject := fun w x => (Injaewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Imwon w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Wonjang w x y) ∨ (Gamsa w x y))
    cond := fun w (x, y, e) => ((Isahoe w e y) ∧ (∃ auto1 : Entity, ((Jeonggwan1 w auto1) ∧ (∃ auto2 : Entity, ((Seonimbangsik w auto2) ∧ (Jeonggwaneurojeongham w auto1 auto2))))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Seungin w e2 c) ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Actor w e2 auto3)) ∧ Sym.Object w e2 x)) }

def A7.N3 : NormB (Entity) :=
  { src := "L010364.A7.P3"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Imwon w x y))
    cond := fun w x => (∃ y : Entity, (¬ (Wonjang w x y) ∧ ¬ (Sangimisa w x y)))
    act := fun w x => (∃ y : Entity, (Bisanggeunimwon w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Jeonggwanbyeongyeong w c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Imwonseonimhaeim w c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Gyujeongjejeonggaepye w c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Saeopgyehoekyesangyeolsan w c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (Juyojaesanchwideukcheobun w c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Simuiuigyeolsahang w c x) ∧ (Sym.evaluative2 "인재원 운영에 관한 중요 사항" "L010364.A8.P1.I6" w c x))
    act := fun w (x, c) => True }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Injaewon w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Injaewon w x))
    act := fun w (x, y) => (∀ z : Entity, ((Isaguseong w z y) → (Isaguseong w z y))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x y)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N10 : NormB (Entity) :=
  { src := "L010364.A8.P5"
    kind := .declaration
    subject := fun w c => (Isahoe1 w c)
    cond := fun w c => (Unyeongpilyosahang w c)
    act := fun w c => (Jeonggwan1 w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A9"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang1 w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A10"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Injaewon w x)
    act := fun w (x, i) => (∃ f : Entity, (((Chulyeongeum w f) ∨ (Chaipgeum w f) ∨ (Suipgeum w f)) ∧ (Jaewon w f x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A11.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ i q : Entity, ((Injaewon w i) ∧ (Seolripunyeonggyeongbi w q i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chulyeongeum w c) ∧ (OT.evaluative "필요하기 위하여" "L010364.A11.P1" w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010364.A12"
    kind := .permission
    subject := fun w (x, e, c, p) => (Injaewon w x)
    cond := fun w (x, e, c, p) => (∃ b : Entity, ((Saeop w p) ∧ (Saeopsuhaengmokjeok w c p) ∧ (Seunginbatda w x b) ∧ (Bogeonbokjibujanggwan w b)))
    act := fun w (x, e, c, p) => (∃ e : Entity, ((Jageumchaip w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A13"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "필요할 때에는" "L010364.A13" w x) ∧ (∃ m : Entity, ((Mulpum w i) ∧ (Musangjijeongganeung w m))))
    act := fun w (x, i) => ((Musangdaebuyangyeo w x i) ∨ (Musangsayongsuik w x i))
    exempt := fun w (x, i) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A14"
    kind := .declaration
    subject := fun w (x, c) => (Injaewon w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondo w c) ∧ (Sosok w c g)))
    act := fun w (x, c) => ((Saeopyeondo w x) → (Hoegyeyeondottareum w x c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A15.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Injaewon w x)
    cond := fun w (x, d, e) => ((Saeopyeondo w d) ∧ (Daetongryeongryeongwiim w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e d ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ (Seunginbatda w e auto4))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A15.P1"
    kind := .declaration
    subject := fun w (x, d) => (Injaewon w x)
    cond := fun w (x, d) => (Byeongyeongsido w x d)
    act := fun w (x, d) => (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ (Seunginbatda w x auto5))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A15.P2"
    kind := .obligation
    subject := fun w (x, d) => (Injaewon w x)
    cond := fun w (x, d) => ((Saeopyeondo w d) ∧ (Daetongryeongryeongwiim2 w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Hoegyegamsabateum w x e) ∧ (Jechul2 w e x) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 2 0)) w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Injaewon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Injaewonmokjeokdalseong w m) ∧ (OT.evaluative "필요하기 위하여" "L010364.A11.P1" w m)))
    act := fun w (x, e) => (∃ g : Entity, ((Bogeonbokjibujanggwan w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Jikwonpagyeonyocheong w e g))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (∃ e0 : Entity, (Pagyeonyocheongbateum w e0 x)))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Pagyeonyocheongbateum w e0 x) ∧ (Sosokjikwon w i x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jikwonpagyeon w f i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A18"
    kind := .prohibition
    subject := fun w (x, c) => (Injaewonjikwon w x)
    cond := fun w (x, c) => ((Jikmusangalgedoem w x c) ∧ (Bimil w c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A19"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Injaewoninjeong w x)
    cond := fun w (x, e, c) => ((Myeongching1 w c) ∧ ((Hangukbogeonbokjiinjaewonmyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L010364" w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L010364.A20"
    kind := .declaration
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaedanbeopingyujeong w r) → (Junyong w r x)))
    exempt := fun w x => (∃ r : Entity, ((Gyujeong w r) ∧ (Ibeopgyujeong w r))) }

def A22.N1 : SanctionB :=
  { src := "L010364.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ i k : Entity, ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ (Bimilnuseol w x k) ∧ (QWiban (.ref "L010364.A18") w x k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A21 : Deeming :=
  { src := "L010364.A21"
    who := fun w x => (∀ x : Entity, ((Injaewonimjikwon w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010364
