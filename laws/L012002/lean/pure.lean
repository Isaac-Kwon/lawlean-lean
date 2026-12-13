-- law: 지역문화진흥법 | 법령ID: 012002 | MST: 284107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012002
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeinttoneunbeopin : World → Entity → Prop
opaque Geochida1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gibuja : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daetongryeongryeongjeongba : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siseolseolripunyeong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jabalchwisoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongbateum : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseonggyehoekmiihaeng1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeokmunhwahwaldong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsichaek1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigwan : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyojiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakchung1 : World → Entity → Prop
opaque Hwangyeongbyeonhwaihaenggonran1 : World → Entity → Prop

opaque QEttareungwataeryo : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Beopje15jojijeong : World → Entity → Prop

opaque Beopje18jojijeong : World → Entity → Prop

opaque Jiyeokmunhwajinheungsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Munhwayesul : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Saenghwalmunhwasiseol : World → Entity → Prop
def Saenghwalmunhwasiseol.delegated : Delegated Unit :=
  { src := "L012002.A2.I5", instrument := "대통령령", what := "생활문화가 직접적·간접적으로 이루어지는 시설의 범위" }

opaque Munhwasaneop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiyeokmunhwaeopmu : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Yuhyeongmuhyeongmunhwahwaldong : World → Entity → Prop

opaque Jiyeokmunhwajinheungjeongchaekchujin : World → Entity → Entity → Prop

opaque Jiyeokmunhwajinheungjeongchaek : World → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Jinheungjeongchaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiyeokmunhwajinheung : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiyeokmunhwahyeopryeokwiwonhoe : World → Entity → Prop

opaque Sidojiyeokmunhwahyeopryeokwiwonhoe : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012002.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행·평가에 관하여 필요한 사항" }

opaque Jiyeokmunhwajinheungpilyosahang : World → Entity → Prop
def Jiyeokmunhwajinheungpilyosahang.delegated : Delegated Unit :=
  { src := "L012002.A6.P1.I10", instrument := "대통령령", what := "지역문화의 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeopryeokwiwonhoe : World → Entity → Prop

opaque Sidohyeopryeokwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksahang : World → Entity → Prop

opaque Gyunhyeongbaljeonsahang : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Jamunsaeopdanjiwonsahang : World → Entity → Prop

opaque Hyeopryeokgyoryusahang : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Immyeongwichokjagyeok : World → Entity → Entity → Prop

opaque Gowigongmuwoneopmudamdang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bogwolimgi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012002.A6_2.P6", instrument := "대통령령", what := "협력위원회의 구성과 운영 등에 필요한 사항" }

opaque Guseongunyeongjoryesahang : World → Entity → Entity → Prop
def Guseongunyeongjoryesahang.delegated : Delegated Unit :=
  { src := "L012002.A6_2.P6", instrument := "시ㆍ도 조례", what := "시ㆍ도 협력위원회의 구성과 운영 등에 필요한 사항" }

opaque Saenghwalmunhwahwalseonghwa : World → Entity → Prop

opaque Juminmunhwayesuldanche : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Gukgaseolchimunhwasiseol : World → Entity → Prop

opaque Minganseolripmunhwasiseol : World → Entity → Prop

opaque Siseolunyeongjijangeopeum : World → Entity → Entity → Prop

opaque Gonggan : World → Entity → Prop

opaque Gwanryeonbiyong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jiwongeungeo : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Yuhyugonggan : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Entity → Prop

opaque Sincheongsayong : World → Entity → Entity → Prop

opaque Seonjeongjiwonsahang : World → Entity → Prop
def Seonjeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L012002.A9.P3", instrument := "대통령령", what := "문화환경 취약지역의 선정 및 지원에 관하여 필요한 사항" }

opaque Jisikneungryeokboyu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseonghyangsangsichaek : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Godeunggyoyukdaehak : World → Entity → Prop

opaque Munhwajinheungyeongugigwan : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongdeungsahang : World → Entity → Prop
def Jijeongdeungsahang.delegated : Delegated Unit :=
  { src := "L012002.A10.P4", instrument := "대통령령", what := "양성기관의 지정 등에 관한 사항" }

opaque Susijosa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Josasahang : World → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L012002.A11.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등에 필요한 사항" }

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Goyuwonhyeongbojon : World → Entity → Entity → Prop

opaque Jiyeokmunhwahwaldong : World → Entity → Entity → Prop

opaque Jiyeokmunhwajiwon : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jiyeokmunhwajeongbosiseutem : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeongboboyuiyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwalyongpilyo : World → Entity → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L012002.A13_2.P4", instrument := "조례", what := "지역문화 관련 정보의 효율적 관리에 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012002.A13_2.P6", instrument := "대통령령", what := "지역문화정보시스템의 구축·운영 등에 필요한 사항" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jiyeokmunhwajinheungeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saenghwalmunhwahwalseonghwajiwon : World → Entity → Prop

opaque Saenghwalmunhwasiseolhwakchungjiwon : World → Entity → Prop

opaque Jiyeokmunhwajeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Jiyeokmunhwasiltaejosajiwon : World → Entity → Prop

opaque Goyuwonhyeongbojonjiwon : World → Entity → Prop

opaque Hyeopryeokhwaldongjiwon : World → Entity → Prop

opaque Jiyeokmunhwajeongbosiseutemjiwon : World → Entity → Prop

opaque Munhwadosijiwon : World → Entity → Prop

opaque Gyunhyeongbaljeonjiwonsaeop : World → Entity → Prop

opaque Mokjeokdalseongpilyoeopmu : World → Entity → Prop
def Mokjeokdalseongpilyoeopmu.delegated : Delegated Unit :=
  { src := "L012002.A13_3.P2.I10", instrument := "대통령령", what := "전담기관 지정 목적을 달성하는 데 필요한 업무" }

opaque Jijeongyogeonunyeongsahang : World → Entity → Prop
def Jijeongyogeonunyeongsahang.delegated : Delegated Unit :=
  { src := "L012002.A13_3.P4", instrument := "대통령령", what := "전담기관의 지정요건 및 운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Gongikhaechim : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012002.A13_4.P3", instrument := "대통령령", what := "지정 취소의 세부기준 및 절차 등에 필요한 사항" }

opaque Biyong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Joseonggyehoeksimui : World → Entity → Prop

opaque Jijeongchwisobyeongyeong : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Simuipilyosahang : World → Entity → Entity → Prop
def Simuipilyosahang.delegated : Delegated Unit :=
  { src := "L012002.A14.P2.I4", instrument := "대통령령", what := "문화도시 심의에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Joseonggyehoekmiihaeng : World → Entity → Entity → Prop

opaque Jabalchwisoyocheong : World → Entity → Entity → Prop

opaque Hwangyeongbyeonhwaihaenggonran : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopcheongmun : World → Entity → Prop

opaque Chwisopilyosahang : World → Entity → Prop
def Chwisopilyosahang.delegated : Delegated Unit :=
  { src := "L012002.A16.P3", instrument := "대통령령", what := "문화도시 지정 취소에 관하여 필요한 사항" }

opaque Jijeongmunhwadosi : World → Entity → Prop

opaque Jiyeokmunhwajaedan : World → Entity → Prop

opaque Jiyeokmunhwayesulwiwonhoe : World → Entity → Prop

opaque Unyeongsaeop : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jaejeonghwakchungsichaek : World → Entity → Prop

opaque Jaejeonghwakchung : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jiyeokmunhwajinheungjaejeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokmunhwajinheunggigeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jiyeokmunhwajinheungsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gigeumjoseongsahang : World → Entity → Prop
def Gigeumjoseongsahang.delegated : Delegated Unit :=
  { src := "L012002.A22.P5", instrument := "조례", what := "지역문화진흥기금의 조성ㆍ용도 및 운용 등 필요한 사항" }

opaque Gaaekpummyeong : World → Entity → Prop
def Gaaekpummyeong.delegated : Delegated Unit :=
  { src := "L012002.A22.P4", instrument := "대통령령", what := "기부금품의 가액 및 품명 보고 방법" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jeondamgigwandeung : World → Entity → Prop

opaque Wiimsageon : World → Entity → Prop

opaque Witaksageon : World → Entity → Prop

opaque Wiimwitakgeungeo : World → Entity → Entity → Prop
def Wiimwitakgeungeo.delegated : Delegated Unit :=
  { src := "L012002.A23", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sidojisattoneundaedosisijang : World → Entity → Prop

def Saenghwalmunhwa : World → Entity → Prop :=
  fun w x => (Yuhyeongmuhyeongmunhwahwaldong w x)

def Jiyeokmunhwa : World → Entity → Prop :=
  fun w x => ((Munhwayusan w x) ∨ (Munhwayesul w x) ∨ (Saenghwalmunhwa w x) ∨ (Munhwasaneop w x))

def Munhwadosi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Beopje15jojijeong w e)))

def Munhwajigu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Beopje18jojijeong w e)))

def Jiyeokmunhwajeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ w' : Entity, ((Jiyeokmunhwaeopmu w w') ∧ (Suhaengganeung w x w'))))

def A1.N1 : NormB (Unit) :=
  { src := "L012002.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A3"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Jiyeokmunhwajinheungjeongchaek w i) ∧ (Gibonwonchik w p))
    act := fun w (x, i, p) => ((Jiyeokmunhwajinheungjeongchaekchujin w x i) ∧ (Gibonwonchikjunsu w i p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jiyeokmunhwa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jinheungjeongchaek w c i) ∧ (∃ e2 g : Entity, ((Pilyojiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A4.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => ((OT.evaluative "재원의 확보 등 필요한 사항이 있을 경우" "L012002.A4.P2" w i) ∧ (Sym.evaluative2 "해당 지역문화 실정에 맞게" "L012002.A4.P2" w c i))
    act := fun w (x, i, c) => (∃ e s : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jorye w s) ∧ (∃ e2 t : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Sichaek w t))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012002.A5"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Jiyeokmunhwajinheung w y) ∧ ¬ (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ (Gwangye w z y))))
    act := fun w y => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopgyuyul w auto1 y)))
    exempt := fun w y => (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ (Gwangye w z y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simui1 w c) ∧ (Jiyeokmunhwahyeopryeokwiwonhoe w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (Gibongyehoek w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0)))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ e i : Entity, ((Gibongyehoek w i) ∧ (Surip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ ((Sidojisa w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (OT.evaluative "미리" "L012002.A6.P3" w e1))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Surip1 w e0) ∨ (Sihaeng1 w e0) ∨ (Pyeongga1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Geochida1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Simui1 w c) ∧ (Sidojiyeokmunhwahyeopryeokwiwonhoe w c))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Sihaenggyehoek w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Object w e i)) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L012002.A6_2.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Hyeopryeokwiwonhoe w g) ∧ (Sosok w g x))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I1"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Gibongyehoeksihaenggyehoeksahang w c)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I2"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Gyunhyeongbaljeonsahang w c)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I3"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Jeonmuninryeokyangseongsahang w c)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I4"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Jamunsaeopdanjiwonsahang w c)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I5"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Hyeopryeokgyoryusahang w c)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I6"
    kind := .power
    subject := fun w (g, c) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => ((Simuisahang w g c) ∧ (Pilyoinjeongsahang w c)) }

def A6_2.N8 : NormB (Entity) :=
  { src := "L012002.A6_2.P3"
    kind := .declaration
    subject := fun w g => (Hyeopryeokwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ n : Entity, ((Wiwon w n g) ∧ (Quantity.denotes w n (.bound .le (.count 20 "명"))))) }

def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P4"
    kind := .declaration
    subject := fun w (g, x) => (Hyeopryeokwiwonhoe w g)
    cond := fun w (g, x) => True
    act := fun w (g, x) => ((Wiwonjang w x g) ∧ (Wichokwiwon w x g)) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P4"
    kind := .declaration
    subject := fun w (g, y) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (g, y) => (Immyeongwichokjagyeok w g y)
    act := fun w (g, y) => (Wiwon w y g)
    alt := fun w (g, y) => False }

def A6_2.N11 : NormB (Entity) :=
  { src := "L012002.A6_2.P5"
    kind := .constitutive
    subject := fun w x => (∃ g : Entity, (Wichokwiwon w x g))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imgi w p x) ∧ (Quantity.denotes w p (.period { years := 2 })))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => ((Saenghwalmunhwahwalseonghwa w b) ∧ (Juminmunhwayesuldanche w b))
    act := fun w (x, e, b) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwaldong w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgaseolchimunhwasiseol w x)
    cond := fun w (x, e, c) => (Siseolunyeongjijangeopeum w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gonggan w d) ∧ (Hwaldong w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Minganseolripmunhwasiseol w k) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e) ∧ (Gwanryeonbiyong w d)))
    act := fun w (x, e, k) => (∃ d : Entity, (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e c ∧ (Hwaldong w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ g : Entity, (((Gukga w g) ∧ Sym.Actor w g x) ∨ (∃ h : Entity, ((Jibangjachidanche w h) ∧ Sym.Actor w h x))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwakchung1 w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ g : Entity, (((Gukga w g) ∧ Sym.Actor w g x) ∨ (∃ h : Entity, ((Jibangjachidanche w h) ∧ Sym.Actor w h x))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonganeung w x e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => ((Yuhyugonggan w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yongdobyeongyeong w e y c) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A8.P4"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sincheongsayong w e z) ∧ Sym.Object w e y ∧ (Yuhyugonggan w y) ∧ (Siseolseolripunyeong w z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Musangsayongheoyong w e x y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P5"
    kind := .permission
    subject := fun w (x, c) => (∃ h : Entity, ((Jibangjachidanche w h) ∧ Sym.Actor w h x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Joryejeongham w e x) ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "지역 간 문화격차" "L012002.A9.P1" w y) ∧ (OT.evaluative "문화환경이 취약한 지역" "L012002.A9.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 지원과 시책" "L012002.A9.P1" w c y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A9.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (OT.evaluative "문화환경이 취약한 지역" "L012002.A9.P1" w y)
    act := fun w (x, y, a) => (∃ a : Entity, ((Sym.evaluative2 "우선적으로 시행할 수 있는 사업" "L012002.A9.P2" w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Sym.Content w a y ∧ (OT.evaluative "주민의 문화예술 향유 기회" "L012002.A9.P2" w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangseonghyangsangsichaek w c c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jiyeokmunhwajeonmuninryeok w c) ∧ (Yangseonggigwan w y) ∧ (Munhwajinheungyeongugigwan w y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yangseonggigwanjijeong w c y)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Yangseonggigwan w y) ∧ (Yangseonggigwanjijeong w c y) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L012002.A11.P1" w i)
    act := fun w (x, i) => (Susijosa w i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Jaryo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) ∧ (Yocheong1 w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A11_2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jiyeokmunhwahwaldong1 w c) ∧ (Goyuwonhyeongbojon w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiyeokmunhwajiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L012002.A12.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "지역문화 활성화를 위하여" "L012002.A12.P1" w e) ∧ (OT.evaluative "지역 간 및 지역과 기업 간 협력을 강화하기 위한" "L012002.A12.P1" w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A12.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Noryeok w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "지역 간 및 지역과 기업 간 협력을 강화하기 위한" "L012002.A12.P1" w e0)))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsichaek1 w c) ∧ (Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeok w e c))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Guchukunyeong w x i) ∧ (Jiyeokmunhwajeongbosiseutem w i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Jeongbojegongbateum w x c)
    act := fun w (x, c) => (Jeongboboyuiyong w x c) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, x, c) => ((OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) ∨ (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Hwalyongpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => True }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (Jeongboboyuiyong w x c) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeongyehwalyong w x i) }

def A13_2.N9 : NormB (Entity) :=
  { src := "L012002.A13_2.P4"
    kind := .permission
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (Joryejeongham w x i)) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Guchukunyeong w x i)
    act := fun w (x, i) => (Sichaekmaryeon w x i) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jiyeokmunhwajinheungeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I1"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Saenghwalmunhwahwalseonghwajiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I2"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Saenghwalmunhwasiseolhwakchungjiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I3"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Jiyeokmunhwajeonmuninryeokyangseongjiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I4"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Jiyeokmunhwasiltaejosajiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I5"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Goyuwonhyeongbojonjiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I6"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Hyeopryeokhwaldongjiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N8 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I7"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Jiyeokmunhwajeongbosiseutemjiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N9 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I8"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Munhwadosijiwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I9"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Gyunhyeongbaljeonjiwonsaeop w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N11 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I10"
    kind := .power
    subject := fun w (x, b) => (Jeondamgigwan w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Mokjeokdalseongpilyoeopmu w b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A13_3.N12 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P3"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jeondamgigwan w i) ∧ (Biyong w i) ∧ (Eopmu w i) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w b)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jijeonggigwan w y) ∧ (Jijeong w x y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmibi w y) ∨ (Gongikhaechim w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_5"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "온라인 문화예술 활동" "L012002.A13_5" w x) ∧ (Sym.evaluative2 "활성화에 필요한" "L012002.A13_5" w c x) ∧ (Biyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dum w x y) ∧ (Simuiwiwonhoe w y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I1"
    kind := .power
    subject := fun w (y, e, c) => (Simuiwiwonhoe w y)
    cond := fun w (y, e, c) => (Joseonggyehoeksimui w c)
    act := fun w (y, e, c) => ((Jikmu w e y) ∧ Sym.Content w e c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I2"
    kind := .power
    subject := fun w (y, e, c) => (Simuiwiwonhoe w y)
    cond := fun w (y, e, c) => (Jijeongchwisobyeongyeong w c)
    act := fun w (y, e, c) => ((Jikmu w e y) ∧ Sym.Content w e c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I3"
    kind := .power
    subject := fun w (y, e, c) => (Simuiwiwonhoe w y)
    cond := fun w (y, e, c) => (Jiwonsahang w c)
    act := fun w (y, e, c) => ((Jikmu w e y) ∧ Sym.Content w e c) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I4"
    kind := .power
    subject := fun w (y, e, c) => (Simuiwiwonhoe w y)
    cond := fun w (y, e, c) => (Simuipilyosahang w y c)
    act := fun w (y, e, c) => ((Jikmu w e y) ∧ Sym.Content w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jijeongchwiso w c k) ∧ ((QHaedang (.ref "L012002.A16.P1.I1") w k) ∨ (Joseonggyehoekmiihaeng1 w k) ∨ (Jabalchwisoyocheong1 w k) ∨ (Hwangyeongbyeonhwaihaenggonran1 w k))))
    act := fun w (x, k) => (∃ e d : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e k))
    exempt := fun w (x, k) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A16.P2"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Jijeongchwiso w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A17"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongmunhwadosi w y) ∧ (Daetongryeongryeongjeongba w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012002.A20"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, c) => (∃ r : Entity, (((Jiyeokmunhwajaedan w r) ∨ (Jiyeokmunhwayesulwiwonhoe w r)) ∧ (Unyeongsaeop w c) ∧ (Pilyogyeongbi w c)))
    act := fun w (x, e, y, c) => ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Jaejeonghwakchungsichaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaekganggu w x e) ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A21.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Jaejeonghwakchung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanjiwon w x e) ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P1"
    kind := .permission
    subject := fun w (x, f, p) => (Jibangjachidanche w x)
    cond := fun w (x, f, p) => (Jiyeokmunhwajinheungsaeop w p)
    act := fun w (x, f, p) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jiyeokmunhwajinheunggigeum w f) ∧ (Jiwon w e p))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A22.P2"
    kind := .declaration
    subject := fun w (f, x) => (Jiyeokmunhwajinheunggigeum w f)
    cond := fun w (f, x) => True
    act := fun w (f, x) => ((Unyonggwanri w x f) ∧ (Jibangjachidanchejang w x)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012002.A22.P3"
    kind := .permission
    subject := fun w (x, f, y, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, f, y, g) => ((Jiyeokmunhwajinheunggigeum w f) ∧ (Joseong1 w f) ∧ (Gibugeumpum w g) ∧ (Gaeinttoneunbeopin w y))
    act := fun w (x, f, y, g) => (Gibubateum w x y g) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P3"
    kind := .permission
    subject := fun w (y, g, u) => (Gibuja w y)
    cond := fun w (y, g, u) => (∃ x : Entity, ((Gibugeumpum w g) ∧ (Gibubateum w x y g)))
    act := fun w (y, g, u) => (Yongdojijeong w y g u) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, g, e) => (∃ y : Entity, ((Gibugeumpum w g) ∧ (Gibubateum w x y g) ∧ (Gaaekpummyeong w g)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e g))
    alt := fun w (x, g, e) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A23"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Gwonhan w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ (Wiimwitakgeungeo w x e)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, e, y) => ((Gwataeryo w y) ∧ (QEttareungwataeryo (.ref "L012002.A24.P1") w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ Sym.Actor w e x)) }

def A23_2 : Deeming :=
  { src := "L012002.A23_2"
    who := fun w x => (∀ x : Entity, ((Jeondamgigwanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012002
