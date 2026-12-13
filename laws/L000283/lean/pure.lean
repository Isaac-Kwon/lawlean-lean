-- law: 발전소주변지역 지원에 관한 법률 | 법령ID: 000283 | MST: 276507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000283
open Lawlean Lawlean.Sym

opaque Gamaekdoengeumaek : World → Entity → Prop
opaque Gamaekjeungaek : World → Entity → Entity → Prop
opaque Geonseolyocheongwonjaryeokyuyeontan1 : World → Entity → Prop
opaque Gongikbeopinjiwongeum1 : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daetongryeongryeongbeopindanche : World → Entity → Prop
opaque Baljeonsobyeolsahang : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Simuigeochim : World → Entity → Prop
opaque Yeoronjosajeonmungigwandeung : World → Entity → Prop
opaque Yeongeopso1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongisaeopbeopbeopindanche : World → Entity → Prop
opaque Jechulgihan3 : World → Entity → Entity → Entity → Prop
opaque Jubyeonjiyeokesayong2 : World → Entity → Entity → Prop
opaque Jubyeonjiyeokeulgwanhaljibangjachidanche : World → Entity → Prop
opaque Jeungaekgamaekbiyul : World → Entity → Prop
opaque Jiyeokwiwonhoe : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonsaeophyoyuljeoksihaenggyunhyeongbaljeon : World → Entity → Prop
opaque Jiwonhajianiham : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwaettareum : World → Entity → Entity → Prop
opaque Haedangbaljeongijun : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque QGijun : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JiwongeumQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Unyeongdomo : World → Entity → Entity → Prop

opaque Jiyeokbaljeongiyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jeoebaljeonso : World → Entity → Prop
def Jeoebaljeonso.delegated : Delegated Unit :=
  { src := "L000283.A2", instrument := "대통령령", what := "발전원 종류별 제외 시설용량 기준" }

opaque Baljeonso : World → Entity → Prop

opaque Baljeongi : World → Entity → Entity → Prop

opaque Seolchiyejeongjijeom : World → Entity → Entity → Prop

opaque Yukjiseomjiyeok : World → Entity → Prop

opaque Eupmyeondong : World → Entity → Prop

opaque Ingeunbeomwijiyeok : World → Entity → Entity → Prop
def Ingeunbeomwijiyeok.delegated : Delegated Unit :=
  { src := "L000283.A2", instrument := "대통령령", what := "수력·조력·해상풍력 발전의 인근지역 범위" }

opaque Suryeokjoryeokhaesangpungryeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiwiimsahang : World → Entity → Prop

opaque Jiyeokwiwonhoeseolchigyumo : World → Entity → Prop
def Jiyeokwiwonhoeseolchigyumo.delegated : Delegated Unit :=
  { src := "L000283.A3.P2", instrument := "대통령령", what := "지역위원회를 반드시 두어야 하는 발전소 규모 기준" }

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000283.A3.P3", instrument := "대통령령", what := "위원회와 지역위원회의 구성·기능 및 운영에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jiwonsaeopgyehoek : World → Entity → Prop

opaque Yeongan : World → Entity → Entity → Prop

opaque Jubyeonjiyeokgwanhalja : World → Entity → Prop

opaque Janggigyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jiwonsaeopgyehoeksahang : World → Entity → Prop
def Jiwonsaeopgyehoeksahang.delegated : Delegated Unit :=
  { src := "L000283.A9.P3", instrument := "대통령령", what := "지원사업계획의 내용, 장기계획 수립 지역의 요건 등 계획 수립에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jiwonsaeopjongryu : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L000283.A10.P2", instrument := "대통령령", what := "지원사업의 종류별 지원내용, 대상 지역, 시행 기간, 지원방법 등에 관한 구체적인 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jiwonsaeopsihaengja : World → Entity → Prop

opaque Gibonjiwonsaeop : World → Entity → Prop

opaque Teukbyeoljiwonsaeop : World → Entity → Prop

opaque Sihaengharyeoneun : World → Entity → Entity → Prop

opaque Jiwonsaeopsincheong : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원사업 신청의 방법·절차" }

opaque Beopin : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jubyeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Minbeopheogabeopin : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L000283.A11", instrument := "대통령령", what := "지원사업 시행의 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwonsaeopbiyongbudam : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jeonryeoksaneopgibangigeum : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jiwongeumgyeoljeonggijun : World → Entity → Entity → Prop
def Jiwongeumgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L000283.A13.P2", instrument := "대통령령", what := "발전소의 종류·규모·발전량과 주변지역의 여건 등을 고려한 지원금 결정기준을 5년마다 정함" }

opaque Wonjaryeoksuryeokbaljeonsounyeong : World → Entity → Entity → Prop

opaque Jagijageum : World → Entity → Entity → Prop

opaque Jiwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Seonjeonggyeolgwa : World → Entity → Prop

opaque Sahujeongsangyeolgwa : World → Entity → Prop

opaque Inteonetgonggae : World → Entity → Prop

opaque Jiwonsaeopjongryugyumo : World → Entity → Prop

opaque Baljeonsoyeogeon : World → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L000283.A13_2.P2", instrument := "대통령령", what := "지원사업의 계획 등을 인터넷 홈페이지 등을 통하여 공개하는 방법과 절차" }

opaque Sahanggyeoljeonggijun : World → Entity → Prop
def Sahanggyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L000283.A13_2.P3", instrument := "대통령령", what := "지원사업의 종류ㆍ규모ㆍ지원대상ㆍ지원방법 등에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jubyeonjiyeokesayong : World → Entity → Entity → Entity → Prop

opaque Jiwongeumsayongbangbeop : World → Entity → Entity → Prop
def Jiwongeumsayongbangbeop.delegated : Delegated Unit :=
  { src := "L000283.A14.P1", instrument := "대통령령", what := "제10조제2항에 따른 지원금 사용 방법" }

opaque Jiwongeumsayongjiyeokoe : World → Entity → Entity → Prop
def Jiwongeumsayongjiyeokoe.delegated : Delegated Unit :=
  { src := "L000283.A14.P1", instrument := "대통령령", what := "주변지역 외 지역에 지원금을 사용할 수 있는 경우와 사업 종류·한도" }

opaque Jibangjachidanchegwanhal : World → Entity → Entity → Prop

opaque Sayongjiyeokbaebun : World → Entity → Entity → Prop
def Sayongjiyeokbaebun.delegated : Delegated Unit :=
  { src := "L000283.A14.P2", instrument := "대통령령", what := "관할 면적비율, 인구비율, 발전소로부터의 거리, 소재지 등을 고려한 지원금 배분 방법" }

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L000283.A14.P2", instrument := "대통령령", what := "지역의 특수성에 비추어 지원금을 다른 지역에 사용할 수 있는 부득이한 사유" }

opaque Buryeong : World → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Saenghwalgibansangsiljumin : World → Entity → Prop

opaque Useonsihaengdaesang : World → Entity → Entity → Prop

opaque Janggigyehoekjiyeok : World → Entity → Prop

opaque Geonseolyocheongwonjaryeokyuyeontan : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongbaljeongigijun : World → Entity → Prop
def Gihueneojihwangyeongburyeongbaljeongigijun.delegated : Delegated Unit :=
  { src := "L000283.A15.P2.I3", instrument := "기후에너지환경부령", what := "발전기 수 기준 (원자력발전소 주변지역 해당 여부)" }

opaque Useonsihaeng : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L000283.A16", instrument := "대통령령", what := "지원금의 앞당겨 사용 또는 이월의 방법과 절차" }

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gwanriija : World → Entity → Entity → Prop

opaque Chulyeonganju : World → Entity → Prop

opaque Hongbosaeopjiwongeum : World → Entity → Prop

opaque Gongikbeopinjiwongeum : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Jungdanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sayugigan : World → Entity → Entity → Prop
def Sayugigan.delegated : Delegated Unit :=
  { src := "L000283.A16_3.I1", instrument := "대통령령", what := "발전소 건설 또는 운영이 중단되는 기간의 기준" }

opaque Ija : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jiwonsaeopjungdan : World → Entity → Prop

opaque Jiphaengdoejianiham : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Ijabalsaeng : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Saesaeoppilyo : World → Entity → Prop

opaque Jeungaekjiwon : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pyeongga2 : World → Entity → Entity → Prop

opaque Witak3 : World → Entity → Entity → Entity → Prop

opaque Gamaekjeungaek3 : World → Entity → Entity → Entity → Prop

opaque Jiwon3 : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwaettareum2 : World → Entity → Entity → Prop

opaque Jiwongeum10peosenteuinae1 : World → Entity → Nat

opaque Yeoronjosajeonmungigwandeung1 : World → Entity → Prop

opaque Jeongisaeopbeopbeopindanche1 : World → Entity → Prop

opaque Daetongryeongryeongbeopindanche1 : World → Entity → Prop
def Daetongryeongryeongbeopindanche1.delegated : Delegated Unit :=
  { src := "L000283.A16_5.P2", instrument := "대통령령", what := "「전기사업법」 제52조제2항 법인·단체 중 위탁받을 법인 또는 단체의 범위" }

opaque Jeungaekgamaekbiyul1 : World → Entity → Prop
def Jeungaekgamaekbiyul1.delegated : Delegated Unit :=
  { src := "L000283.A16_5.P3", instrument := "대통령령", what := "지원금 증액·감액 비율" }

opaque Pyeonggapilyosahang1 : World → Entity → Prop
def Pyeonggapilyosahang1.delegated : Delegated Unit :=
  { src := "L000283.A16_5.P4", instrument := "대통령령", what := "지원사업 평가를 위하여 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jubyeonjiyeokjumin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyakdaesang : World → Entity → Prop
def Daetongryeongryeonggyeyakdaesang.delegated : Delegated Unit :=
  { src := "L000283.A17_2", instrument := "대통령령", what := "발전사업자가 우대 대상으로 체결하는 공사·물품·용역 등의 계약 범위" }

opaque Jiyeokudaedaesang : World → Entity → Entity → Prop
def Jiyeokudaedaesang.delegated : Delegated Unit :=
  { src := "L000283.A17_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 우대받는 주된 영업소 보유자의 범위와 방법" }

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogogeobu : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Jiwonsaeopsuhaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jubyeonjiyeok : World → Entity → Prop :=
  fun w x => True

def Je1hanggyehoek : World → Entity → Prop :=
  fun w c => (Jiwonsaeopgyehoek w c)

def Je2hanggyehoek : World → Entity → Prop :=
  fun w c => (Janggigyehoek w c)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Mokjeok w e b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ Sym.Actor w e b ∧ (Chujin w e b) ∧ (Jeungjin w e b) ∧ (Gaebalchokjin w e b) ∧ (Unyeongdomo w e b) ∧ (Jiyeokbaljeongiyeo w e b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000283.A3.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jungyosahang w c) ∧ (Simuisahang w c x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000283.A3.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiwiimsahang w c) ∧ (Simuisahang w c x))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000283.A3.P2"
    kind := .power
    subject := fun w (x, p) => (Gihueneojihwangyeongbu w x)
    cond := fun w (x, p) => ((Baljeonso w p) ∧ (Baljeonsobyeolsahang w p))
    act := fun w (x, p) => (∃ b : Entity, ((Jiyeokwiwonhoe w b) ∧ (Seolchi w x b) ∧ Sym.Object w x p))
    exempt := fun w (x, p) => (Jiyeokwiwonhoeseolchigyumo w p) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Jiwonsaeopgyehoek w c) ∧ (Yeongan w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A9.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jubyeonjiyeokgwanhalja w x)
    cond := fun w (x, i, e, c) => ((Sym.evaluative2 "필요하다고 인정되면" "L000283.A9.P2" w x i) ∧ (Jiyeok w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Gyehoeksurip w e c) ∧ (Janggigyehoek w c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A10_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiwonsaeopsihaengja w x)
    cond := fun w (x, e, c) => (((Gibonjiwonsaeop w c) ∨ (Teukbyeoljiwonsaeop w c)) ∧ (Sihaengharyeoneun w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwonsaeopsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Sincheongjeolcha w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A11"
    kind := .declaration
    subject := fun w (x, y) => (Sihaengja1 w x)
    cond := fun w (x, y) => (Jiwonsaeop w y)
    act := fun w (x, y) => (Sihaeng w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A13.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jiwonsaeop w c) ∧ (Jeonryeoksaneopgibangigeum w c))
    act := fun w (e, c) => (∃ e c : Entity, ((Jiwonsaeopbiyongbudam w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ y : Entity, ((Baljeonsaeopja w x) ∧ (Wonjaryeoksuryeokbaljeonsounyeong w x y)))
    cond := fun w (x, i) => (Jiwonsaeop w i)
    act := fun w (x, i) => ((Jagijageum w i x) ∧ (Jiwonsaeopsihaeng w x i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Baljeonsaeopja w x) ∧ (Wonjaryeoksuryeokbaljeonsounyeong w x y)))
    cond := fun w (x, i, e) => ((Jiwonsaeop w i) ∧ (Jiwonsaeopsihaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Inteonetgonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gyehoek w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Seonjeonggijun w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Seonjeonggyeolgwa w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Sahujeongsangyeolgwa w auto6) ∧ Sym.Content w e auto6)) ∧ (Gonggaebangbeop w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jiwongeum w i)
    cond := fun w (x, i) => ((Jiwongeum w i) ∧ (QGijun (.ref "L000283.A10.P2") w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jubyeonjiyeokesayong2 w c x)))
    exempt := fun w (x, i) => ((Jiwonsaeophyoyuljeoksihaenggyunhyeongbaljeon w x) ∧ (∃ y : Entity, (Jiwongeumsayongjiyeokoe w x y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000283.A14.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jiwongeum w i)
    cond := fun w (x, i) => ((Jiwongeum w i) ∧ (Jubyeonjiyeokeulgwanhaljibangjachidanche w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayongjiyeokbaebun w x c)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Budeukisayu w x y) ∧ (∃ e c : Entity, ((Sayong1 w e) ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000283.A14.P2" w x c))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jiwonsaeopsihaengja w x)
    cond := fun w (x, y) => ((Ijuja w y) ∨ (Saenghwalgibansangsiljumin w y))
    act := fun w (x, y) => (Useonsihaengdaesang w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000283.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Jiwonsaeopsihaengja w x)
    cond := fun w (x, i) => ((Janggigyehoekjiyeok w i) ∨ (Geonseolyocheongwonjaryeokyuyeontan1 w i) ∨ (∃ g : Entity, ((Gihueneojihwangyeongburyeongbaljeongigijun w g) ∧ (Haedangbaljeongijun w i g))))
    act := fun w (x, i) => (Useonsihaengdaesang w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16"
    kind := .permission
    subject := fun w (x, i, k) => (Jiwonsaeopsihaengja w x)
    cond := fun w (x, i, k) => ((Jiwongeum w i) ∧ (Jiwonsaeopsihaengja w x) ∧ (Sym.evaluative2 "효율적인 시행을 위하여" "L000283.A16" w k x) ∧ ((Useonsihaeng w k x) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000283.A14.P2" w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayong2 w e i) ∨ (Iwol w e i)))
    exempt := fun w (x, i, k) => False }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => ((Jiwongeum w i) ∧ (Jiwongeumsuryeong w x i))
    act := fun w (x, i) => (Gubungwanri w x i) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sihaengja1 w x) ∧ (QHaedang (.ref "L000283.A11.I1") w x))
    cond := fun w (x, i, y) => ((Jiwongeum w i) ∧ (Jiwongeumsuryeong w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Teukbyeolhoegye w y) ∧ (Teukbyeolhoegyeseolchi w x y) ∧ (Gubungwanri w x i))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_2.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Sihaengja1 w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Gwanriija w i k) ∧ (Jiwongeum w k) ∧ (Gubungwanri w x k)))
    act := fun w (x, i, a) => ((Iwolsayong w x i) ∧ (Sym.evaluative2 "매 회계연도 결산 후 다음 연도에" "L000283.A16_2.P2" w a i)) }

def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_3"
    kind := .permission
    subject := fun w (x, k, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i, e) => ((Sayubalsaeng w k) ∧ (Jiwonsaeop w i) ∧ (∃ c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, k, i, e) => (∃ e2 : Entity, ((Jungdanmyeongryeong w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P1"
    kind := .permission
    subject := fun w (x, y, g, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, g, a) => ((Jiwonsaeopjungdan w a) ∧ (∃ s : Entity, ((Sihaengja w s a) ∧ (Jiwon w x s g) ∧ (Jiphaengdoejianiham w g))))
    act := fun w (x, y, g, a) => (∃ e : Entity, (((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ (∃ e : Entity, ((Jiwonhajianiham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))) }

def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Sihaengja1 w x)
    cond := fun w (x, y, i, a) => (∃ g : Entity, ((Jiwon w x y g) ∧ (Ijabalsaeng w i g) ∧ (Jiphaengdoejianiham w i)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gigeum w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m) => (((Sayusomyeol w y) ∨ (Saesaeoppilyo w y)) ∧ (Simuigeochim w y) ∧ (Hoesu w y m))
    act := fun w (x, y, m) => (∃ e : Entity, (Gamaekjigeup w e m x)) }

def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_4.P4"
    kind := .permission
    subject := fun w (x, m, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, g) => (∃ e : Entity, ((Pyeonggagyeolgwa w e g) ∧ (Gamaekdoengeumaek w m)))
    act := fun w (x, m, g) => (∃ e : Entity, (Jeungaekjiwon w e m g)) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A16_5.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jiwonsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A16_5.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeongisaeopbeopbeopindanche w y) ∨ (Daetongryeongryeongbeopindanche w y) ∨ (Yeoronjosajeonmungigwandeung w y))))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Witak w e2 x y) ∧ Sym.Object w e2 c)) }

def A16_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A16_5.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Pyeonggagyeolgwaettareum w e c) ∧ (Jiwongeum w c))
    act := fun w (x, c, y, e) => (((Gamaekjeungaek w e c) ∧ (Jeungaekgamaekbiyul w c) ∧ (JiwongeumQ (.bound .le (.ratio (mkRat 10 100))) w c)) ∧ (∃ e2 : Entity, (Jiwon4 w e2 x c y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000283.A17"
    kind := .permission
    subject := fun w (x, y) => (Baljeonsaeopja w x)
    cond := fun w (x, y) => ((Ijuja w y) ∨ (Jubyeonjiyeokjumin w y))
    act := fun w (x, y) => (Useongoyong w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000283.A17_2"
    kind := .power
    subject := fun w (x, e, y) => (Baljeonsaeopja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggyeyakdaesang w c) ∧ (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Jubyeonjiyeokgwanhal w z y) ∧ (∃ b : Entity, ((Yeongeopso1 w b) ∧ (Judoenyeongeopso w z b)))))))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((Udae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ (Jiyeokudaedaesang w f y)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000283.A18"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sihaengja w x i)
    cond := fun w (x, i, c, e) => ((Jiwonsaeop w i) ∧ (Gyeolsanbogoseo w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechulgihan3 w e i c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000283.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gwataeryo w e) ∧ (Daetongryeongryeongettareum w e))
    act := fun w (x, e) => (∃ c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x)) }

def A20.P1 : SanctionB :=
  { src := "L000283.A20.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => ((Baljeonsaeopja w x) ∨ (Beopin w x))
    trigger := fun w x => (∃ e : Entity, ((Bogogeobu w x e) ∨ (Jaryojechulgeobu w x e) ∨ (Geomsageobubanghaegipi w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A16_2.P3 : Deeming :=
  { src := "L000283"
    who := fun w x => (∀ i : Entity, (((Jiwongeum w i) ∧ (Hongbosaeopjiwongeum w i) ∧ (Gongikbeopinjiwongeum1 w i)) → (Chulyeonganju w i)))
    scopeUids := ["L000283.A16_2.P3"] }

def A21 : Deeming :=
  { src := "L000283.A21"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((∃ i : Entity, ((Jiwonsaeopsuhaeng w x i) ∧ (Baljeonsaeopja w x))) ∨ (∃ y : Entity, ((Beopin w y) ∧ (Imjikwon w x y) ∧ (Jiwonsaeopsuhaeng w y i)))) → (Hyeongbeopjeokyongdaesang w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000283
