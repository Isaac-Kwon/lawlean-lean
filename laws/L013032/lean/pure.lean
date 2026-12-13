-- law: 국회미래연구원법 | 법령ID: 013032 | MST: 199561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013032
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeyaknaeyongpoham1 : World → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gongdongyeongu1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Naebugyujeongsahang : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongbateum : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopsuhaengsahang : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Yeongugwajeseonjeong2 : World → Entity → Entity → Prop
opaque Yeongugwajesuhaengwanryo3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongyeokwitak1 : World → Entity → Prop
opaque Uijang2 : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseongunyeongsahang : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwonjikwonsahang : World → Entity → Prop
opaque Jasanhoegyesahang : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jojiksahang : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Chucheon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haesansahang : World → Entity → Prop
opaque Hoegyegamsa1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoemiraeyeonguwonseolrip : World → Entity → Prop

opaque Miraehwangyeongbyeonhwa : World → Entity → Prop

opaque Gukgajungjanggibaljeonjeonryak : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukhoemiraeyeonguwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanepoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Miraeyeonguwonjeonggwan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gukhoeunyeongwiwonhoe : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Entity → Prop

opaque Jeongchijeokjungripseongyuji : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Jikmugamdangbulneung : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Isahoeyocheong : World → Entity → Prop

opaque Gyoseopdanchedaepyouiwonhyeopui : World → Entity → Entity → Prop

opaque Sebuchucheonjeolcha : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwonbochung : World → Entity → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013032.A10.P2", instrument := "정관", what := "임원 또는 직원의 직무대행자 지정" }

opaque Wonjanghubochucheon : World → Entity → Prop

opaque Imwonhaeimyocheong : World → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Prop

opaque Yesansaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Prop

opaque Jeonggwangyeoljeongsahang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Jaejeokisagwabansuchulseok : World → Entity → Prop

opaque Chulseokisagwabansuchanseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Miraeyeonguwon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Yecheukbunseok : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Daehakyeongugigwan : World → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Yeongugyehoek : World → Entity → Entity → Prop

opaque Chucheongwonja : World → Entity → Prop

opaque Yeongugwajesuhaeng : World → Entity → Entity → Prop

opaque Jeonmunseongiteum : World → Entity → Entity → Prop

opaque Guknaeoegaeinbeopindanche : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jegongyocheongbatda : World → Entity → Entity → Prop

opaque Yeongugwajesuhaengwanryo : World → Entity → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Entity → Prop

opaque Jinhaenggwajeong : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Daeumsaeopyeondo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jeonggwanjungyosahang : World → Entity → Prop
def Jeonggwanjungyosahang.delegated : Delegated Unit :=
  { src := "L013032.A19", instrument := "정관", what := "예산과 사업계획 중 중요사항의 범위" }

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L013032.A19", instrument := "정관", what := "예산요구서 및 사업계획서 작성·제출의 방식과 절차" }

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsasaeopyeondo : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L013032.A22", instrument := "정관", what := "직원의 임면 방법은 정관으로 정한다" }

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebuyangyeo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheorigyujeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Eopmusangjeojakmul : World → Entity → Prop

opaque Cheorigyujeongpohamsahang : World → Entity → Entity → Prop

opaque Eopmusangjeojakmulbeomwi : World → Entity → Prop

opaque Jeojakgwongwisok : World → Entity → Prop

opaque Yongyeokwitak : World → Entity → Entity → Prop

opaque Yongyeokgyeolgwamul : World → Entity → Prop

opaque Yongyeokgyeolgwamuljeojakja : World → Entity → Entity → Prop

opaque Gyeyaknaeyongpoham : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Je26jowiban : World → Entity → Prop

opaque Bimildareunyongdosayong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukhoemiraeyeonguwonmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Miraeyeonguwongyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Miraeyeonguwonimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Bimilsayong : World → Entity → Prop

opaque Jingyeok2nyeoniha : World → Entity → Prop

opaque Beolgeum2cheonmanwoniha : World → Entity → Prop

opaque Dongilmyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Je1hanggwataeryo : World → Entity → Prop

def A1.N1 : NormB (Unit) :=
  { src := "L013032.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ f : Entity, ((Gukhoemiraeyeonguwonseolrip w f) ∧ (∃ p : Entity, ((Gukhoemiraeyeonguwon w p) ∧ Sym.Object w f p)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013032.A2"
    kind := .constitutive
    subject := fun w x => (Gukhoemiraeyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013032.A4.P1.I1"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Jeonggwanepoham w c auto1))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013032.A4.P1.I2"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Myeongching w auto2) ∧ (Jeonggwanepoham w c auto2))) }

def A4.N3 : NormB (Entity) :=
  { src := "L013032.A4.P1.I3"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Judoensamusosojaeji w auto3) ∧ (Jeonggwanepoham w c auto3))) }

def A4.N4 : NormB (Entity) :=
  { src := "L013032.A4.P1.I4"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Saeopsuhaengsahang w auto4) ∧ (Jeonggwanepoham w c auto4))) }

def A4.N5 : NormB (Entity) :=
  { src := "L013032.A4.P1.I5"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Jasanhoegyesahang w auto5) ∧ (Jeonggwanepoham w c auto5))) }

def A4.N6 : NormB (Entity) :=
  { src := "L013032.A4.P1.I6"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Jojiksahang w auto6) ∧ (Jeonggwanepoham w c auto6))) }

def A4.N7 : NormB (Entity) :=
  { src := "L013032.A4.P1.I7"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Isahoeguseongunyeongsahang w auto7) ∧ (Jeonggwanepoham w c auto7))) }

def A4.N8 : NormB (Entity) :=
  { src := "L013032.A4.P1.I8"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Imwonjikwonsahang w auto8) ∧ (Jeonggwanepoham w c auto8))) }

def A4.N9 : NormB (Entity) :=
  { src := "L013032.A4.P1.I9"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Jeonggwanbyeongyeongsahang w auto9) ∧ (Jeonggwanepoham w c auto9))) }

def A4.N10 : NormB (Entity) :=
  { src := "L013032.A4.P1.I10"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto10 : Entity, ((Naebugyujeongsahang w auto10) ∧ (Jeonggwanepoham w c auto10))) }

def A4.N11 : NormB (Entity) :=
  { src := "L013032.A4.P1.I11"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Gonggobangbeopsahang w auto11) ∧ (Jeonggwanepoham w c auto11))) }

def A4.N12 : NormB (Entity) :=
  { src := "L013032.A4.P1.I12"
    kind := .obligation
    subject := fun w c => (Miraeyeonguwonjeonggwan w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Haesansahang w auto12) ∧ (Jeonggwanepoham w c auto12))) }

def A4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Miraeyeonguwonjeonggwan w c)
    cond := fun w (x, c, e, f) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, f) => (∃ e1 e2 : Entity, ((Dongui1 w e1) ∧ (∃ auto13 : Entity, ((Gukhoeunyeongwiwonhoe w auto13) ∧ Sym.Object w e1 auto13)) ∧ (Inga1 w e2) ∧ (∃ auto14 : Entity, ((Uijang w auto14) ∧ Sym.Actor w e2 auto14)) ∧ Sym.Object w e2 c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L013032.A5.P1"
    kind := .constitutive
    subject := fun w x => (Miraeyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Miraeyeonguwon w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Saeopsuhaeng w x i))
    act := fun w (x, i) => (Jeonmunseonghwakbo w x i) }

def A5.N3 : NormB (Entity) :=
  { src := "L013032.A5.P2"
    kind := .obligation
    subject := fun w x => (Miraeyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungripseongyuji w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013032.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Miraeyeonguwon w p) ∧ (Imwon w x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013032.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    act := fun w x => (Bisangim w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A6.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Wonjang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => ((Wonjang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Wonjang w y)
    act := fun w (x, y, e) => ((Donguibateum w e y) ∧ (Immyeong w x y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Donguiyocheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chucheonbateum w e2 y) ∧ (∃ auto15 : Entity, ((Isahoe1 w auto15) ∧ Sym.Actor w e2 auto15)) ∧ (Seonhaeng w e2 e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Sebuchucheonjeolcha w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => (∃ e : Entity, (Donguiyocheong w e y))
    act := fun w (x, y) => (∃ auto16 : Entity, ((Jeonggwan1 w auto16) ∧ (Jeonggwanjeongham w x auto16))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013032.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Chucheonbateum w e y))
    act := fun w (x, y) => (Wichok w x y) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Jecheong w e y)
    act := fun w (x, y, e) => (Immyeong w x y) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Gamsasuhaeng w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Bogo2 w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Isahoe1 w auto17) ∧ Sym.Recipient w e2 auto17))))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Imwon w y) ∧ ((Gyeolgyeoksayu w y) ∨ (Sonhaeiphim w y z) ∨ (Jikmugamdangbulneung w y) ∨ ((Pumwisonsanghaengwi w y) ∨ ((OT.evaluative "자질이 현저히 부족하다" "L013032.A7.P6.I4" w y) ∧ (Isahoeyocheong w y)))))
    act := fun w (x, y, z) => ((Sym.evaluative2 "해임 또는 해촉할 수 있다" "L013032.A7.P6" w x y) ∧ (Gyoseopdanchedaepyouiwonhyeopui w x y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013032.A8.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x x) ∧ (Yeonimganeung w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Gyeolwonbochung w y x)
    act := fun w (x, y) => (Janyeogigan w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ (Huimja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wichokimmyeong w e y) ∧ (∃ auto18 : Entity, ((Jikmu w auto18) ∧ (Jikmusuhaeng w x auto18))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A10.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Imwonttoneunjikwon w y)
    cond := fun w (x, y, z) => ((Wonjang w x) ∧ (Jikmusuhaengbulneung w x))
    act := fun w (x, y, z) => (Jikmudaehaeng w y x) }

def A11.N1 : NormB (Entity) :=
  { src := "L013032.A11.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonggwanbyeongyeong1 w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L013032.A11.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wonjanghubochucheon w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L013032.A11.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Imwonhaeimyocheong w x) }

def A11.N4 : NormB (Entity) :=
  { src := "L013032.A11.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongugwajeseonjeong w x) }

def A11.N5 : NormB (Entity) :=
  { src := "L013032.A11.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yesansaeopgyehoekbyeongyeong w x) }

def A11.N6 : NormB (Entity) :=
  { src := "L013032.A11.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyeolsanseojakseong w x) }

def A11.N7 : NormB (Entity) :=
  { src := "L013032.A11.P1.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonggwangyeoljeongsahang w x) }

def A11.N8 : NormB (Entity) :=
  { src := "L013032.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Isajang w auto19) ∧ (Guseong w x auto19))) }

def A11.N9 : NormB (Entity) :=
  { src := "L013032.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Isajang w auto20) ∧ (Hoseon w x auto20))) }

def A11.N10 : NormB (Entity) :=
  { src := "L013032.A11.P3"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Isahoe1 w auto21) ∧ (Sojip w x auto21))) }

def A11.N11 : NormB (Entity) :=
  { src := "L013032.A11.P3"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Hoeui w auto22) ∧ (Jujae w x auto22))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L013032.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (∃ auto23 : Entity, ((Isajang w auto23) ∧ (∃ auto24 : Entity, ((Jikmu w auto24) ∧ (Budeukisayu w auto23 auto24)))))
    act := fun w (x, y) => (∃ auto25 : Entity, ((Jikmu w auto25) ∧ (Daehaeng w x auto25))) }

def A11.N13 : NormB (Entity) :=
  { src := "L013032.A11.P5"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Uigyeol w x c))
    exempt := fun w x => True
    alt := fun w x => True }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Miraeyeonguwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A12.P2"
    kind := .declaration
    subject := fun w (x, c) => (Miraeyeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Unyeongjaewon w c x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A13"
    kind := .power
    subject := fun w (x, e) => (Miraeyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Saeop w e) ∧ (Mokjeokdalseong w e x) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Bunya w c) ∧ (Yecheukbunseok w e c) ∧ (∃ d : Entity, ((Yeongugwajeseonjeong2 w d c) ∧ Sym.Content w e d))))) ∨ (∃ y : Entity, ((Daehakyeongugigwan w y) ∧ (Gukjegyoryuhyeopryeok w e y) ∧ Sym.Actor w e x)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Chucheongwonja w x)
    cond := fun w (x, y, c, e) => (Yeongugwaje w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chucheon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P2"
    kind := .declaration
    subject := fun w (x, c, b, e) => (Miraeyeonguwon w x)
    cond := fun w (x, c, b, e) => ((Uigyeol w e b) ∧ Sym.Actor w e b ∧ (Yeongugwaje w c))
    act := fun w (x, c, b, e) => (∃ e : Entity, ((Seonjeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeol w e b))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Miraeyeonguwon w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Yeongugwaje w c) ∧ (Seonjeong w e0 x c)))
    act := fun w (x, c, y, e) => (∃ d : Entity, (∀ z : Entity, (((Uijang w z) ∨ (Gukhoeunyeongwiwonhoe w z)) → (∃ e : Entity, ((Bogo4 w e x z d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d ∧ (Yeongugyehoek w d c)))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A15"
    kind := .permission
    subject := fun w (x, k, y) => (Miraeyeonguwon w x)
    cond := fun w (x, k, y) => ((Yeongugwaje w k) ∧ (Yeongugwajesuhaeng w k x) ∧ (Guknaeoegaeinbeopindanche w y) ∧ (Jeonmunseongiteum w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gongdongyeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Miraeyeonguwon w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((∃ auto26 : Entity, ((Uijang w auto26) ∧ (Heogabatda w x auto26))) ∧ (Gigwan w y) ∧ (OT.evaluative "연구수행에 필요한" "L013032.A16.P1" w c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w e c)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jegongyocheongbatda w y e0)))
    act := fun w (y, e) => (∃ x : Entity, (∃ e c : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013032.A16.P2" w y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Miraeyeonguwon w x)
    cond := fun w (x, k, e, c) => ((Yeongugwaje w k) ∧ (Yeongugwajesuhaengwanryo3 w e x k) ∧ (Yeongugyeolgwa w c k))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ z : Entity, (((Sangimwiwonhoe w z) ∨ (Teukbyeolwiwonhoe w z)) ∧ Sym.Recipient w f z ∧ (Sym.timely "지체 없이" "L013032.A17.P1" w e f))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013032.A17.P2"
    kind := .obligation
    subject := fun w (x, k, f, c, d) => (Miraeyeonguwon w x)
    cond := fun w (x, k, f, c, d) => ((Yeongugwaje w k) ∧ (Jinhaenggwajeong w d k) ∧ (Yeongugyeolgwa w c k))
    act := fun w (x, k, f, c, d) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ Sym.Object w f c ∧ (∃ z : Entity, (((Uijang w z) ∨ (Gukhoeunyeongwiwonhoe w z)) ∧ Sym.Recipient w f z ∧ (∃ y : Entity, (Maenyeon w f y)))))) }

def A18.N1 : NormB (Entity) :=
  { src := "L013032.A18"
    kind := .declaration
    subject := fun w x => (Miraeyeonguwon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Hoegyeyeondottareum w x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .declaration
    subject := fun w (x, i, e1) => (Miraeyeonguwon w x)
    cond := fun w (x, i, e1) => ((Jeonggwanbangsik w i) ∧ (Daeumsaeopyeondo w e1 i))
    act := fun w (x, i, e1) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yesanyoguseo w i) ∧ (Saeopgyehoekseo w i))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Miraeyeonguwon w x)
    cond := fun w (x, i, c, e) => ((Jakseong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Saeopgyehoekseo w i))
    act := fun w (x, i, c, e) => (∃ d e2 y : Entity, ((Simui w d) ∧ Sym.Object w d i ∧ (Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y ∧ (Seungin w e) ∧ Sym.Object w e i ∧ Sym.Actor w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .declaration
    subject := fun w (x, i, e3) => (Miraeyeonguwon w x)
    cond := fun w (x, i, e3) => ((Jeonggwanjungyosahang w i) ∧ (Byeongyeong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)
    act := fun w (x, i, e3) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yesanyoguseo w i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A21"
    kind := .obligation
    subject := fun w (x, a, e) => (Miraeyeonguwon w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Uijang2 w y x) ∧ (∃ z : Entity, (((Gonginhoegyesa w z) ∨ (Hoegyebeopin w z)) ∧ (Jijeong w a y z)))))
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((Hoegyegamsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (Gamsasaeopyeondo w e a)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A21"
    kind := .obligation
    subject := fun w (x, c) => (Miraeyeonguwon w x)
    cond := fun w (x, c) => (Gamsagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A22"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwaneurojeonghaneunba w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A23"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukyujaesan w i) ∧ (OT.evaluative "필요한 경우에는" "L013032.A23" w x))
    act := fun w (x, i) => (∃ e : Entity, (((Musangdaebuyangyeo w e i) ∨ (Musangsayongsuik w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Miraeyeonguwon w x)
    cond := fun w (x, e) => (∃ u : Entity, (Eopmusangjeojakmul w u))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Cheorigyujeong w p)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A24.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Miraeyeonguwon w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Cheorigyujeong w p) ∧ Sym.Actor w e x))
    act := fun w (x, p, c) => (∃ c : Entity, ((Cheorigyujeongpohamsahang w c p) ∧ ((Eopmusangjeojakmulbeomwi w c) ∨ (Jeojakgwongwisok w c)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A24.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Miraeyeonguwon w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (∃ e0 : Entity, ((Yongyeokwitak1 w e0) ∧ Sym.Actor w e0 x ∧ (Yongyeokgyeolgwamul w r) ∧ Sym.Object w e0 r)))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e c : Entity, ((Gyeyaknaeyongpoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongyeokgyeolgwamuljeojakja w c r)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A25"
    kind := .declaration
    subject := fun w (x, s) => (Gukhoesamuchongjang w x)
    cond := fun w (x, s) => ((Samu w s) ∧ (∃ auto27 : Entity, ((Uijang w auto27) ∧ (Myeongbateum w x auto27))))
    act := fun w (x, s) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A27"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Yeongugigwan w x)
    cond := fun w (x, n) => (Gukhoemiraeyeonguwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A28.N1 : NormB (Entity) :=
  { src := "L013032.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Miraeyeonguwongyujeong w x)
    act := fun w x => (∃ auto28 : Entity, ((Miraeyeonguwon w auto28) ∧ (Junyong w x auto28))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A31.P2"
    kind := .power
    subject := fun w (x, c) => (Gukhoesamuchongjang w x)
    cond := fun w (x, c) => (Je1hanggwataeryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.P1 : SanctionB :=
  { src := "L013032.A31.P1", sort := "과태료", imposer := "국회사무총장", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A29 : Deeming :=
  { src := "L013032"
    who := fun w x => (∀ x : Entity, ((Miraeyeonguwonimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013032
