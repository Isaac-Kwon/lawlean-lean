-- law: 수산과학기술진흥을 위한 시험연구 등에 관한 법률 | 법령ID: 011360 | MST: 277065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011360
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukhunryeonjochi1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeongyocheong1 : World → Entity → Prop
opaque Bogeupjochi1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Susaneopsanhakhyeopdongsaeopchujin : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekgeonui1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheongbateum1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujindaesang : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque QGisulsayongryo : Quantity.Value → World → Entity → Prop

opaque Susangwahakgisuljinheungmokjeok : World → Entity → Prop

opaque Susaneopbaljeonmokjeok : World → Entity → Prop

opaque Susanjawonjosagwanrijoseonggisul : World → Entity → Prop

opaque Susanjongjasaengsanyangsikyukjonggisul : World → Entity → Prop

opaque Susanmulwisaenganjeongagonggisul : World → Entity → Prop

opaque Susanyongyakpumgaeseongisul : World → Entity → Prop

opaque Susaneopbaljeonpilyogisul : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaneop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaneop.delegated : Delegated Unit :=
  { src := "L011360.A2.P1.I1", instrument := "대통령령", what := "수산업 관련 산업의 범위" }

opaque Daetongryeongryeongeurojeonghaneunsaeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaeop.delegated : Delegated Unit :=
  { src := "L011360.A2.P1.I3.S8", instrument := "대통령령", what := "시험연구사업ㆍ기술보급사업ㆍ교육훈련사업에 해당하는 추가 사업" }

opaque Jeonguidoejianihanyongeo : World → Entity → Prop

opaque Susaneopbeopjeongui : World → Entity → Prop

opaque Jibangsusaneopjinheunggigwan : World → Entity → Prop

opaque Jiyeokjeoksiheomyeongugisulbogeup : World → Entity → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Susangwahakgisulgaebalgibongyehoek : World → Entity → Prop

opaque Yeongugaebalchujinpilyosahang : World → Entity → Prop
def Yeongugaebalchujinpilyosahang.delegated : Delegated Unit :=
  { src := "L011360.A4.P3", instrument := "대통령령", what := "제1항에 따른 연구개발을 추진하기 위하여 필요한 사항" }

opaque Gongdongyeongu : World → Entity → Prop

opaque Gongdongyeongusuhaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gongdongyeongudaesangsaeop : World → Entity → Prop
def Gongdongyeongudaesangsaeop.delegated : Delegated Unit :=
  { src := "L011360.A5.P3", instrument := "대통령령", what := "공동연구의 대상사업 및 공동연구 수행에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gisulbogeupsaeopgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Siheomyeongusaeopchokjin : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Siheomyeongugigwaneopmu : World → Entity → Prop

opaque Eopmujungbokbangji : World → Entity → Prop

opaque Daetongryeongryeongeopmujeolcha : World → Entity → Prop
def Daetongryeongryeongeopmujeolcha.delegated : Delegated Unit :=
  { src := "L011360.A8.P1", instrument := "대통령령", what := "업무 심의·조정의 방법과 절차 (L011360.A8.P1)" }

opaque Jibangjachidanchehyeopuijojeong : World → Entity → Entity → Prop

opaque Gisulbogeupsaeopjibangjachidanchesilsi : World → Entity → Prop

opaque Ginmilhyeopjo : World → Entity → Entity → Prop

opaque Gonggongdanchegisulbogeupsilsiganeung : World → Entity → Prop

opaque Susaneopjinheungeopmudamdanggigwan : World → Entity → Prop

opaque Yeongujosaeopmusilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongibongyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjochi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011360.A9.P3", instrument := "대통령령", what := "교육훈련기본계획의 수립과 교육훈련의 실시에 필요한 사항" }

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sichaekgeonui : World → Entity → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Bogeupjochi : World → Entity → Entity → Prop

opaque Jachesiheomyeongugyeolgwa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongugongmuwon : World → Entity → Prop

opaque Gisulbogeupgongmuwon : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Myeongyejikwichokdaesang : World → Entity → Prop

opaque Wichokjagyeoksudangbangbeopbokmu : World → Entity → Prop
def Wichokjagyeoksudangbangbeopbokmu.delegated : Delegated Unit :=
  { src := "L011360.A11.P2", instrument := "대통령령", what := "명예직 위촉 대상자의 자격·수당·위촉방법 및 복무 등에 필요한 사항" }

opaque Jeonmungyoyuksebusahang : World → Entity → Prop
def Jeonmungyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L011360.A11.P1", instrument := "대통령령", what := "일정한 전문교육의 내용" }

opaque Saeopoesamu : World → Entity → Prop

opaque Samugwanyeo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Siheomyeongusaeop : World → Entity → Prop

opaque Gisulbogeupsaeop : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchesaeopsilsi : World → Entity → Prop

opaque Hakgyodanchegaein : World → Entity → Prop

opaque Bojogeumdeungjaejeongjeokjiwon : World → Entity → Prop
def Bojogeumdeungjaejeongjeokjiwon.delegated : Delegated Unit :=
  { src := "L011360.A13.P2", instrument := "대통령령", what := "보조금 등 재정적인 지원의 방법과 절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Daebusayong : World → Entity → Entity → Prop

opaque Gisulbogeupgigwan : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Yangyeodaebujogeon : World → Entity → Entity → Prop
def Yangyeodaebujogeon.delegated : Delegated Unit :=
  { src := "L011360", instrument := "계약", what := "무상양여 또는 대부·사용의 내용·조건·절차" }

opaque Hyeong : World → Entity → Prop

opaque Jiyeoksusaneopgyunhyeongbaljeondomo : World → Entity → Entity → Prop

opaque Gisulbogeupsaeopdeungjinheungjochi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gisulsayongryojingsu : World → Entity → Entity → Prop

opaque Gisulsayongryomyeonje : World → Entity → Entity → Prop

opaque Gongdongyeongugaebalseonggwa : World → Entity → Prop

opaque Gongdongyeonguchamyeogieop : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yeongugongmuwonbosang : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalchamyeo : World → Entity → Entity → Prop

opaque Gongmuwonjikmugisul : World → Entity → Entity → Prop

opaque Teukheochulwon : World → Entity → Entity → Prop

opaque Teukheodeungrokjeon : World → Entity → Prop

opaque Saneophwaheoyong : World → Entity → Entity → Entity → Prop

opaque Jisikjaesancheojanghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 징수·면제의 방법과 절차" }

opaque Daetongryeongryeongwiim2 : World → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금 지급의 방법과 절차" }

opaque Susangwahakgisulgaebalchokjin : World → Entity → Prop

opaque Sanhakhyeopdongsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Susangyehakgyo : World → Entity → Prop

opaque Susaneopjadanche : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Susaneopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L011360.A18", instrument := "대통령령", what := "권한 위임의 방법" }

def Susangwahakgisul : World → Entity → Prop :=
  fun w x => (Gisulbogeupsaeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011360.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Susangwahakgisuljinheungmokjeok w x)
    act := fun w x => (Susaneopbaljeonmokjeok w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L011360.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Jeonguidoejianihanyongeo w z) → (∃ d : Entity, ((Susaneopbeopjeongui w d) ∧ Sym.Object w d z)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A3"
    kind := .permission
    subject := fun w (x, f) => ((Gigwan w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, f) => ((Jibangsusaneopjinheunggigwan w f) ∧ (∃ a : Entity, ((Jiyeokjeoksiheomyeongugisulbogeup w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a f)))
    act := fun w (x, f) => (Dum w f x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011360.A4.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongugaebal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011360.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Yeongugaebal w e x) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susangwahakgisulgaebalgibongyehoek w c) ∧ (OT.evaluative "효율적인 추진" "L011360.A4.P2" w k))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Susaneopin w y) ∧ (Jibangsusaneopjinheunggigwan w y) ∧ (Gongdongyeongu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdongyeongusuhaeng w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gongdongyeongusuhaeng w e0 c) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gisulbogeupsaeopgibongyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui w e) ∧ (∃ auto1 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto1) ∧ Sym.Actor w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, z) => (Gisulbogeupsaeopgibongyehoek w y)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Jibangjachidancheuijang w auto2) ∧ Sym.Actor w z auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (Gisulbogeupsaeopgibongyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaeng1 w e))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, a) => ((Gisulbogeupsaeopgibongyehoek w y) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L011360.A7.P3" w a e) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto3 : Entity, ((Gukhoesogwansangimwiwonhoe w auto3) ∧ Sym.Recipient w e2 auto3)))))) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P4"
    kind := .power
    subject := fun w (x, y, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Sym.evaluative2 "필요한 경우에는" "L011360.A7.P4" w x y) ∧ (Gisulbogeupsaeopgibongyehoek w y))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaryojechul w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Recipient w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidancheuijang w z)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011360.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyocheongbateum1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L011360.A7.P4" w e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L011360.A7.P4" w e0)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Siheomyeongusaeopchokjin w x) ∧ (Siheomyeongugigwaneopmu w i) ∧ (Eopmujungbokbangji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuijojeong w e x) ∧ Sym.Object w e i ∧ (Daetongryeongryeongeopmujeolcha w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gisulbogeupsaeopjibangjachidanchesilsi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jibangjachidanchehyeopuijojeong w e x) ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongdanchegisulbogeupsilsiganeung w x)
    cond := fun w (x, y) => (Susaneopjinheungeopmudamdanggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ginmilhyeopjo w e x) ∧ Sym.Recipient w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A8.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011360.A8.P4" w i) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongujosaeopmusilsi w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeonsaeop w y) ∧ (Gyoyukhunryeongibongyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoeksurip w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "체계적으로" "L011360.A9.P1" w e y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Gyoyukhunryeongibongyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji w e i) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011360.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyoyukhunryeongibongyehoek w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonjochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지역 특성을 고려하여" "L011360.A9.P2" w e x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Yeongugyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ p : Entity, ((Gisulbogeupsaeop w p) ∧ Sym.Content w e p)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A10.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => ((Jachesiheomyeongugyeolgwa w k) ∧ (Sym.evaluative2 "반영할 필요가 있다고 인정하는 경우" "L011360.A6.P2" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Banyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Haeyangsusanbujanggwan w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => (Jachesiheomyeongugyeolgwa w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sichaekgeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Haeyangsusanbujanggwan w y)))
    alt := fun w (x, y, k) => False }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011360.A10.P4"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Sichaekgeonui1 w e0) ∧ Sym.Object w e0 k ∧ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ Sym.Actor w e0 z))))
    act := fun w (x, k) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Bogeupjochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011360.A11.P1"
    kind := .obligation
    subject := fun w x => ((Yeongugongmuwon w x) ∨ (Gisulbogeupgongmuwon w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonmungyoyuk w c) ∧ (Isu w x c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A12"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Yeongugongmuwon w x) ∨ (Gisulbogeupgongmuwon w x))
    cond := fun w (x, k, e) => (Saeopoesamu w k)
    act := fun w (x, k, e) => ((Samugwanyeo w e x) ∧ Sym.Object w e k) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A13.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Jibangjachidanche w y) ∧ (∃ p : Entity, ((Saeopsilsi w y p) ∧ ((Siheomyeongusaeop w p) ∨ (Gisulbogeupsaeop w p) ∨ (Gyoyukhunryeonsaeop w p)))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopbi w c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A13.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Hakgyodanchegaein w y) ∧ (∃ p : Entity, ((Saeopsilsi w y p) ∧ ((Siheomyeongusaeop w p) ∨ (Gisulbogeupsaeop w p) ∨ (Gyoyukhunryeonsaeop w p)))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeumdeungjaejeongjeokjiwon w c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A14.P1"
    kind := .power
    subject := fun w (x, e, c, g) => (Gukga w x)
    cond := fun w (x, e, c, g) => ((∃ auto5 : Entity, ((Saeop w auto5) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011360.A8.P4" w x auto5))) ∧ ((∃ auto6 : Entity, ((Saeop w auto6) ∧ (Siheomyeongusaeop w auto6))) ∨ (∃ auto7 : Entity, ((Saeop w auto7) ∧ (Gisulbogeupsaeop w auto7))) ∨ (∃ auto8 : Entity, ((Saeop w auto8) ∧ (Gyoyukhunryeonsaeop w auto8)))))
    act := fun w (x, e, c, g) => (∃ e : Entity, (((Musangyangyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Gigwan w g) ∧ (Gisulbogeupgigwan w g)) ∨ ((Daebusayong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c)))
    exempt := fun w (x, e, c, g) => ¬ ((Gukyujaesan w c) ∨ (Mulpum w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A15"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeoksusaneopgyunhyeongbaljeondomo w c e) ∧ (Gisulbogeupsaeopdeungjinheungjochi w c e) ∧ (Sym.evaluative2 "필요한 행정상ㆍ재정상의 조치" "L011360.A15" w c e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Gongdongyeongugaebalseonggwa w c) ∧ (Gongdongyeonguchamyeogieop w c y) ∧ (Sayong w y c))
    act := fun w (x, c, y) => ((Gisulsayongryojingsu w x c) ∨ (Gisulsayongryomyeonje w x c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((QGisulsayongryo (.ref "L011360.A16.P1") w c) ∧ (∃ d : Entity, ((Yeongugaebalchamyeo w y d) ∧ (Yeongugongmuwon w y))))
    act := fun w (x, c, y) => (Yeongugongmuwonbosang w x c y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ b : Entity, ((Gongmuwonjikmugisul w y c) ∧ (Teukheochulwon w y c) ∧ (Teukheodeungrokjeon w c) ∧ (OT.evaluative "공익증진에 기여할 수 있다" "L011360.A16.P3" w b) ∧ (Jisikjaesancheojanghyeopui w x b)))
    act := fun w (x, c, y) => (Saneophwaheoyong w x c y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Susangwahakgisulgaebalchokjin w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanhakhyeopdongsaeop w y)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A17.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ p : Entity, ((Susaneopsanhakhyeopdongsaeopchujin w p) ∧ (Chujindaesang w p x) ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ (OT.evaluative "필요한 자금" "" w c))))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Susangyehakgyo w y) ∨ (Susaneopjadanche w y) ∨ (Yeongugigwan w y) ∨ (Gieop w y) ∨ (Susaneopin w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A18"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ (Gwonhanilbu w z) ∧ (Ibeopjeokyong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Wiimbangsik w e))) }

end Lawlean.Sym.L011360
