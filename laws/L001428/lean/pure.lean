-- law: 청원법 | 법령ID: 001428 | MST: 224695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001428
open Lawlean Lawlean.Sym

opaque Gamjeonguiroe1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggaegyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gonggaepyosi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareuncheongwongigwan1 : World → Entity → Prop
opaque Daepyoja2 : World → Entity → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Buliikgangyo1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayualrim1 : World → Entity → Prop
opaque Seolmyeongyogu1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Siljijosa1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Iyuchwijigijae1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonggyeolcheori1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chabyeoldaeu1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheongwondaesang : World → Entity → Entity → Prop
opaque Cheongwonsimuihoe1 : World → Entity → Prop
opaque Cheongwonsimuihoesimui1 : World → Entity → Prop
opaque Cheongwonin1 : World → Entity → Prop
opaque Cheongwonjosa1 : World → Entity → Prop
opaque Cheongwoncheori1 : World → Entity → Prop
opaque Chulseokuigyeonyogu1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque CheorigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Cheongwongwonhaengsajeolchagyujeong : World → Entity → Prop

opaque Cheongwonpyeonrihaengsa : World → Entity → Entity → Prop

opaque Cheongwongongjeongcheori : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jeokyonghajianiham : World → Entity → Entity → Prop

opaque Gukhoejibanguihoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Gongmuwonwibeopbudanghaengwi : World → Entity → Prop

opaque Sijeongjinggyeyogu : World → Entity → Prop

opaque Ipbeopgaepyesahang : World → Entity → Prop

opaque Jedosiseolunyeong : World → Entity → Prop

opaque Cheongwongigwangwonhansahang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheoribulgasayu : World → Entity → Entity → Prop

opaque Gukgagimilgongmusangbimil : World → Entity → Prop

opaque Dareunjeolchajinhaengjung : World → Entity → Prop

opaque Heowisasilhyeongsajinggye : World → Entity → Prop

opaque Heowisasilmyeongyesilchu : World → Entity → Prop

opaque Saingwonrisasaenghwal : World → Entity → Prop

opaque Cheongwoninbulbunmyeong : World → Entity → Prop

opaque Sayualrim : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Cheongwongwonjonjung : World → Entity → Entity → Prop

opaque Beopunyeong : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongbi : World → Entity → Entity → Prop

opaque Cheongwoneopmudamdang : World → Entity → Entity → Entity → Prop

opaque Cheongwonsimuihoe : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gonggaecheongwongonggaeyeobu : World → Entity → Prop

opaque Cheongwonsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Heonbeopjaepansogyuchik : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Guseongunyeongwiim : World → Entity → Prop
def Guseongunyeongwiim.delegated : Delegated Unit :=
  { src := "L001428.A8.P2", instrument := "대통령령", what := "청원심의회의 구성 및 운영에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Cheongwonseo : World → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Jusogeosogijae : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Boninhwakinbangbeop : World → Entity → Entity → Prop

opaque Boninhwakinbangbeopgyujeong : World → Entity → Prop
def Boninhwakinbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001428.A9.P3", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "본인임을 확인할 수 있는 전자적 방법" }

opaque Daechedoem : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeongbocheorisiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeopsucheori : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Prop

opaque Jeonjamunseojechul : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001428.A10.P3", instrument := "대통령령", what := "온라인청원시스템의 구축·운영 등에 필요한 사항" }

opaque Cheongwonsahangdamdang : World → Entity → Entity → Prop

opaque Gonggaepyosi : World → Entity → Entity → Prop

opaque Dasugongdongcheongwon : World → Entity → Entity → Prop

opaque Daepyojasu : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Iyuchwijigijae : World → Entity → Entity → Prop

opaque Chamgojaryocheombu : World → Entity → Entity → Prop

opaque Cheongwongigwanuijang : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsupilyosahang : World → Entity → Prop
def Jeopsupilyosahang.delegated : Delegated Unit :=
  { src := "L001428.A12.P2", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항에 따른 청원 접수에 필요한 사항" }

opaque Gongdongcheongwon : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gonggaegyeoljeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Gonggaegyeoljeongil : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gukminuigyeon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001428.A13.P3", instrument := "대법원규칙", what := "국민 의견을 듣는 방식, 공개 여부 결정기준 등 운영에 필요한 사항" }

opaque Jeopsucheorisanghwang : World → Entity → Entity → Prop

opaque Tongjigonggaesahang : World → Entity → Prop
def Tongjigonggaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항에 따른 통지 및 공개에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Banbokcheongwon : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Jonggyeolcheori : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dareuncheongwongigwan : World → Entity → Entity → Prop

opaque Sogwancheongwongigwan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Cheongwoncheorijonggyeol : World → Entity → Prop

opaque Cheongwonchwiha : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Byeoldojosapilyo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonyogu : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Cheongwonjosa : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yeobisudang : World → Entity → Prop

opaque Chulseokuigyeonjinsulja : World → Entity → Prop

opaque Gwangyegigwanhyeopjo : World → Entity → Prop

opaque Hoesingigan : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheongwongigwanjang : World → Entity → Prop

opaque Cheongwonsimuihoesimui : World → Entity → Entity → Prop

opaque Cheongwon : World → Entity → Prop

opaque Cheongwoncheori : World → Entity → Entity → Prop

opaque Cheongwonjeopsu : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Cheongwonin : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Onraincheongwonsiseutem : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Cheorigihanyeonjang : World → Entity → Entity → Prop

opaque Cheoriyejeonggihan : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Prop

opaque Cheoribangsik : World → Entity → Prop
def Cheoribangsik.delegated : Delegated Unit :=
  { src := "L001428.A21.P4", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "처리결과 알림 방식 등 필요한 사항" }

opaque Simuisaengryaksahang : World → Entity → Prop
def Simuisaengryaksahang.delegated : Delegated Unit :=
  { src := "L001428.A21.P4", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "청원심의회 심의를 거칠 필요가 없는 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gonggaebujeokhapgyeoljeong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Cheorigigannaemicheori : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Munseoiuisincheong : World → Entity → Prop

opaque Iuisincheonggihan : World → Entity → Entity → Prop

opaque Inyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001428.A22.P3", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "이의신청의 절차 및 방법 등 필요한 사항" }

opaque Cheongwonhwalseonghwanoryeok : World → Entity → Prop

opaque Cheongwonjedounyeongsahang : World → Entity → Entity → Prop

opaque Hwakinjeomgeomjido : World → Entity → Entity → Prop

opaque Jachehwakinjeomgeomjido : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Eopmubanyeong : World → Entity → Entity → Prop

opaque Mohaemokjeok : World → Entity → Entity → Prop

opaque Heowisasiljeoksi : World → Entity → Entity → Prop

opaque Tain : World → Entity → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Buliikgangyo : World → Entity → Entity → Prop

opaque Cheongwoneulhayeoteum : World → Entity → Prop

def Cheongwongigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Onraincheongwon : World → Entity → Prop :=
  fun w x => ((Cheongwon w x) ∧ (Jeonjamunseo w x))

def Gonggaecheongwon : World → Entity → Prop :=
  fun w x => ((Cheongwon w x) ∧ (Gonggae w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001428.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheongwongwonhaengsajeolchagyujeong w x) ∧ (Cheongwonpyeonrihaengsa w x x) ∧ (Cheongwongongjeongcheori w x x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001428.A2"
    kind := .declaration
    subject := fun w x => (Cheongwon w x)
    cond := fun w x => (Cheongwon w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001428.A2" w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoejibanguihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeokyonghajianiham w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A5"
    kind := .permission
    subject := fun w (x, s, y) => (Gukmin w x)
    cond := fun w (x, s, y) => ((Cheongwonsahang w s) ∧ ((Pihaeguje w s) ∨ (Gongmuwonwibeopbudanghaengwi w s) ∨ (Ipbeopgaepyesahang w s) ∨ (Jedosiseolunyeong w s) ∨ (∃ z : Entity, ((Gigwan w z) ∧ (Cheongwongigwangwonhansahang w s z)))) ∧ (Cheongwongigwan w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Cheongwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A6"
    kind := .permission
    subject := fun w (x, y) => (Cheongwongigwanuijang w x)
    cond := fun w (x, y) => ((Cheongwon w y) ∧ ((Gukgagimilgongmusangbimil w y) ∨ (Dareunjeolchajinhaengjung w y) ∨ (Heowisasilhyeongsajinggye w y) ∨ (Heowisasilmyeongyesilchu w y) ∨ (Saingwonrisasaenghwal w y) ∨ (Cheongwoninbulbunmyeong w y)))
    act := fun w (x, y) => (False ∨ (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheoribulgasayu w x y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A6"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheongwongigwanuijang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, (((Cheoribulgasayu w x y) ∧ (Sayu w c) ∧ (Cheongwonin w z y) ∧ (Gongdongcheongwon w y)) → ((Daepyoja w z) ∨ ((Cheongwonin w z y) ∧ ¬ (Gongdongcheongwon w y)))))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sayualrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A7.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Cheongwongigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Beopunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheongwongwonjonjung w c x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheongwongigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwangyebeopryeongjeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A7.P2"
    kind := .obligation
    subject := fun w (x, e, d, p) => (Cheongwongigwan w x)
    cond := fun w (x, e, d, p) => ((Cheongwonsahang w d) ∧ (OT.evaluative "적정하게" "L001428.A7.P2" w d))
    act := fun w (x, e, d, p) => (∃ e : Entity, ((Cheongwoneopmudamdang w e d p) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (OT.evaluative "적정하게" "L001428.A7.P2" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheongwongigwan w x)
    cond := fun w (x, c, y) => (Gigwan w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongwonsimuihoe w c x) ∧ (Simuisahang w c y) ∧ (Gonggaecheongwongonggaeyeobu w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheongwongigwan w x)
    cond := fun w (x, c, y) => (Gigwan w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongwonsimuihoe w c x) ∧ (Simuisahang w c y) ∧ (Cheongwoncheori1 w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheongwongigwan w x)
    cond := fun w (x, c, y) => (Gigwan w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongwonsimuihoe w c x) ∧ (Simuisahang w c y) ∧ (Cheongwonsahang w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A9.P1"
    kind := .obligation
    subject := fun w (x, c, d) => ((Cheongwon w c) ∧ (Cheongwonin w x c))
    cond := fun w (x, c, d) => ((Cheongwonseo w d) ∧ (Munseo w d) ∧ (Cheongwondaesang w d c))
    act := fun w (x, c, d) => ((Seongmyeonggijae w d x) ∧ (Jusogeosogijae w d x) ∧ (Seomyeong w x d)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Onraincheongwon w c) ∧ (Cheongwonin w x c))
    cond := fun w (x, c) => (∃ d : Entity, ((Cheongwonseo w d) ∧ (Jeonjamunseo w d) ∧ (Cheongwondaesang w d c)))
    act := fun w (x, c) => (∃ e m : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (Boninhwakinbangbeop w m c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Cheongwon w c) ∧ (Seomyeonjechul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Cheongwon w c) ∧ (Jeonjamunseojechul w c)))
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((Guchuk w e s) ∧ Sym.Actor w e x ∧ (Onraincheongwonsiseutem w s) ∧ (OT.evaluative "효율적으로" "L001428.A10.P1" w e) ∧ (Jeopsucheori w e c)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P2"
    kind := .permission
    subject := fun w (x, s) => ((Daebeopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Seongeogwanriwiwonhoe w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk w e s) ∧ Sym.Actor w e x ∧ (Onraincheongwonsiseutem w s))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A11.P1"
    kind := .obligation
    subject := fun w (x, c, g, s) => (Cheongwonin1 w x)
    cond := fun w (x, c, g, s) => ((Cheongwonseo w c) ∧ (Cheongwonsahang w s) ∧ (Cheongwonsahangdamdang w g s) ∧ (Cheongwongigwan w g))
    act := fun w (x, c, g, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A11.P2"
    kind := .permission
    subject := fun w (x, s) => (Cheongwonin1 w x)
    cond := fun w (x, s) => ((Cheongwonsahang w s) ∧ ((QHaedang (.ref "L001428.A5.I3") w s) ∨ (QHaedang (.ref "L001428.A5.I4") w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Gonggaecheongwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheongwonin1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gonggaecheongwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gonggaepyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A11.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheongwonin1 w x)
    cond := fun w (x, y, c) => (Dasugongdongcheongwon w x c)
    act := fun w (x, y, c) => (∃ y : Entity, ((Daepyoja2 w y c) ∧ (∃ auto1 : Entity, ((Su3 w auto1) ∧ (Daepyojasu w c auto1))) ∧ (∃ e : Entity, ((Gonggaepyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A11.P4"
    kind := .permission
    subject := fun w (x, c, r) => (Cheongwonin1 w x)
    cond := fun w (x, c, r) => ((Cheongwonseo w c) ∧ (OT.evaluative "필요한 때" "L001428.A11.P4" w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Iyuchwijigijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chamgojaryocheombu w e c)))
    alt := fun w (x, c, r) => True }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongwongigwanuijang w x)
    cond := fun w (x, k, e) => ((Cheongwonseo w k) ∧ (Jechul w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jeopsu w e2 k) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w e e2))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001428.A13.P1"
    kind := .obligation
    subject := fun w (x, c, a, e, p) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, a, e, p) => ((Gonggaecheongwon w c) ∧ (Jeopsu3 w a x c) ∧ (Jeopsuil w a c))
    act := fun w (x, c, a, e, p) => (∃ e : Entity, ((Gonggaegyeoljeong3 w e x c) ∧ (∃ d : Entity, ((Simui3 w d p c) ∧ (Cheongwonsimuihoe1 w p) ∧ (Quantity.span .le ({ days := 15 }) w a e) ∧ (∃ f y : Entity, ((Tongji2 w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Cheongwonin1 w y))))))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A13.P2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, d, e) => ((Gonggaecheongwon w c) ∧ (Gonggaegyeoljeongil w d c))
    act := fun w (x, c, d, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Object w e c ∧ (Q (.period { days := 30 }) w d e) ∧ (Gukminuigyeon w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A14.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Cheongwongigwanjang w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((Cheongwon w k) ∧ (Jeopsucheorisanghwang w c k)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheongwonin1 w y)))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Cheongwongigwanjang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Gonggaecheongwon w k) ∧ (Cheongwon w k) ∧ (Jeopsucheorisanghwang w c k)))
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ c : Entity, (Sym.Content w e c ∧ (Jeopsucheorisanghwang w c k) ∧ (Onraincheongwonsiseutem w s) ∧ Sym.Object w e s))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Cheongwongigwanjang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Dongilin w y) ∧ (Cheongwonseo w c) ∧ (Banbokcheongwon w k c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, k, c) => (∃ e : Entity, ((Jonggyeolcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Jonggyeolcheori1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c, e0) => (∀ y : Entity, ((Cheongwonin1 w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Dareuncheongwongigwan1 w x)
    cond := fun w (x, c, b) => (∃ e0 y : Entity, ((Dongilin w y) ∧ (Cheongwonseo w c) ∧ (Jechul4 w e0 y c b) ∧ (Dareuncheongwongigwan1 w x) ∧ (Sogwancheongwongigwan w b)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, s) => ((Cheongwon w c) ∧ (Sym.evaluative2 "같은 내용의 청원인지 여부" "L001428.A16.P3" w s c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sym.evaluative2 "종합적으로 고려하여" "L001428.A16.P3" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A17"
    kind := .permission
    subject := fun w (x, c, e) => (Cheongwonin1 w x)
    cond := fun w (x, c, e) => (((Cheongwon w c) ∧ (Cheongwoncheorijonggyeol w c)) → (False ∧ (Cheongwonin1 w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongwonchwiha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A18"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Cheongwongigwan w x)
    cond := fun w (x, c, a, e) => ((Gigwan w x) ∧ (Cheongwon w c) ∧ (Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Josa w e x c) ∧ (Cheongwonsahang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e) ∧ (Sym.evaluative2 "성실하고" "L001428.A18" w e x) ∧ (Sym.evaluative2 "공정하게" "L001428.A18" w e x)))
    exempt := fun w (x, c, a, e) => (Byeoldojosapilyo w c)
    alt := fun w (x, c, a, e) => (∃ e : Entity, ((Cheori w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Cheongwongigwanjang w x)
    cond := fun w (x, e, y) => ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x ∧ (Chulseokuigyeonjinsulja w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (OT.evaluative "예산의 범위에서" "L001428.A19.P1" w f) ∧ (Yeobisudang w f))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I1"
    kind := .permission
    subject := fun w (x, e, f) => (Cheongwongigwanjang w x)
    cond := fun w (x, e, f) => ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Seolmyeongyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Cheongwongigwanjang w x)
    cond := fun w (x, e, y) => ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Chulseokuigyeonyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I3"
    kind := .permission
    subject := fun w (x, e, l) => (Cheongwongigwanjang w x)
    cond := fun w (x, e, l) => ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x ∧ (Jangso w l) ∧ (Sym.evaluative2 "관계있다고 인정되는" "L001428.A19.P1.I3" w l e))
    act := fun w (x, e, l) => (∃ f : Entity, ((Siljijosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f l)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I4"
    kind := .permission
    subject := fun w (x, e, d) => (Cheongwongigwanjang w x)
    cond := fun w (x, e, d) => ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x ∧ (Munseo w d) ∧ (Sym.evaluative2 "관계있다고 인정되는" "L001428.A19.P1.I3" w d e))
    act := fun w (x, e, d) => (∃ f : Entity, ((Gamjeonguiroe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, f) => (∃ y : Entity, (∃ g : Entity, ((Yogu w g) ∧ Sym.Actor w g y ∧ (Cheongwongigwanjang w y) ∧ Sym.Object w g x ∧ (Cheongwonjosa1 w e))))
    act := fun w (x, e, f) => (∃ h : Entity, ((Eunghada1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h f ∧ (OT.evaluative "성실하고" "L001428.A18" w h) ∧ (Hyeopjo1 w h))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P1"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Gigwan w x)
    cond := fun w (x, c, r, e) => ((Cheongwoncheori w x c) ∧ (Gwangyegigwanhyeopjo w c))
    act := fun w (x, c, r, e) => (∃ r : Entity, ((Cheorigigan w r c) ∧ (∃ e : Entity, ((Jeopsu w e c) ∧ (Hoesingigan w r c))))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P1"
    kind := .obligation
    subject := fun w (y, c, r, e) => (Gigwan w y)
    cond := fun w (y, c, r, e) => (Hoesingigan w r c)
    act := fun w (y, c, r, e) => (∃ e : Entity, ((Hoesin w e c) ∧ Sym.Actor w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P2"
    kind := .permission
    subject := fun w (x, c, r, e) => (Gigwan w x)
    cond := fun w (x, c, r, e) => ((Hoesingigan w r c) ∧ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001428.A20" w x c))
    act := fun w (x, c, r, e) => (∃ e : Entity, ((Yeonjang w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, c, r, e) => ¬ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001428.A20" w x c) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P3"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Gigwan w x)
    cond := fun w (x, c, r, e) => (Yeonjang w e r)
    act := fun w (x, c, r, e) => (∃ e2 : Entity, ((Yeonjangsayutongji w e2 c) ∧ Sym.Actor w e2 x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A21.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, e) => ((Cheongwon w c) ∧ ¬ (Simuidaesangsahang w c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Cheongwonsimuihoesimui1 w s) ∧ Sym.Object w s c ∧ (Cheongwoncheori w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (Simuisaengryaksahang w c) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A21.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, a, e) => ((Cheongwon w c) ∧ (Cheongwonjeopsu w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((Cheongwonin w y c) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Cheorigyeolgwa w auto2) ∧ Sym.Content w e auto2)) ∧ (CheorigihanQ (.period { days := 90 }) w a e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001428.A21.P2" w a))))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheongwongigwanjang w x)
    cond := fun w (x, c) => (Gonggaecheongwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Cheorigyeolgwa w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Onraincheongwonsiseutem w auto4) ∧ Sym.Content w e auto4)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A21.P3"
    kind := .power
    subject := fun w (x, c, p) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, p) => ((Cheongwon w c) ∧ (Cheorigigan w p c) ∧ (OT.evaluative "부득이한 사유" "L001428.A21.P3" w x) ∧ (Sym.evaluative2 "청원을 처리하기 곤란한 경우" "L001428.A21.P3" w x c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Cheorigihanyeonjang w e p) ∧ Sym.Actor w e x)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A21.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Cheongwongigwanjang w x)
    cond := fun w (x, c, a, e) => (∃ p : Entity, ((Cheongwon w c) ∧ (Cheorigigan w p c) ∧ (Cheorigihanyeonjang w a p) ∧ Sym.Actor w a x))
    act := fun w (x, c, a, e) => (∀ y : Entity, ((Cheongwonin w y c) → (∃ e c2 : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Cheoriyejeonggihan w c2) ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A22.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Cheongwonin1 w x)
    cond := fun w (x, i, a, e) => ((Cheongwon w i) ∧ (Cheongwonin w x i) ∧ ((∃ a : Entity, ((Tongjibateum w x a) ∧ (Gonggaebujeokhapgyeoljeong w i))) ∨ (Cheorigigangyeonggwa w i a) ∨ (Cheorigigannaemicheori w i a)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong w e x) ∧ (Munseoiuisincheong w e) ∧ (Iuisincheonggihan w e a) ∧ Sym.Recipient w e y ∧ (Cheongwongigwanjang w y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A22.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Cheongwongigwanuijang w x)
    cond := fun w (x, e, a) => (Iuisincheongjeopsu w x a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Inyongyeobugyeoljeong w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001428.A22.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, a) => (Cheongwongigwanuijang w x)
    cond := fun w (x, y, i, e, a) => ((Iuisincheongjeopsu w x a) ∧ (Cheongwonin w y i))
    act := fun w (x, y, i, e, a) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001428.A23.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Cheongwonhwalseonghwanoryeok w x) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A23.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Cheongwonjedounyeongsahang w c c) ∧ (Hwakinjeomgeomjido w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((Gonggae2 w e2 x) ∧ Sym.Object w e2 c2 ∧ Sym.Actor w e2 x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A23.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Beopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Jungangseongeogwanriwiwonhoe w x))
    cond := fun w (x, c, e) => (Cheongwonjedounyeongsahang w c c)
    act := fun w (x, c, e) => ((Jachehwakinjeomgeomjido w e x) ∧ Sym.Object w e c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A24"
    kind := .permission
    subject := fun w (x, y, e) => (Cheongwongigwanjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A25"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Tain w y x) ∧ (Mohaemokjeok w e y) ∧ (Heowisasiljeoksi w e e))
    act := fun w (x, e, y) => ((Cheongwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A26"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Cheongwonin1 w y) ∧ (Cheongwoneulhayeoteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Chabyeoldaeu1 w e) ∨ (Buliikgangyo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.P1 : SanctionB :=
  { src := "L001428.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (QWiban (.ref "L001428.A25") w y))
    trigger := fun w x => (QWiban (.ref "L001428.A25") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A9.P2 : Deeming :=
  { src := "L001428.A9.P2"
    who := fun w x => (∃ c : Entity, (Jechul1 w c))
    scopeUids := ["L001428.A9.P2"] }

end Lawlean.Sym.L001428
