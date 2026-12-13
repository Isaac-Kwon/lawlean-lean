-- law: 청년기본법 | 법령ID: 013672 | MST: 277289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013672
open Lawlean Lawlean.Sym

opaque T1ju : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Bojogyeongbi1 : World → Entity → Prop
opaque Sahoegyeongjejeokjiwon : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Su19 : World → Entity → Prop
opaque Su34 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eopmugwanryeonbunya : World → Entity → Entity → Prop
opaque Yesanbojo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichokjikwiwonjagyeok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Iha : World → Entity → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Jeonmuninryeokdugi1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongnoryeok1 : World → Entity → Prop
opaque Jungangsenteo : World → Entity → Prop
opaque Jiyeoksenteo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chamyeochokjin1 : World → Entity → Prop
opaque Cheongnyeonuisamuijil : World → Entity → Prop
opaque Cheongnyeonjeongchaekgyeoljeonggwajeong : World → Entity → Prop
opaque Cheongnyeonjeongchaekgwaje : World → Entity → Prop
opaque Cheongnyeonjeongchaeksuripsilsi : World → Entity → Prop
opaque Cheongnyeonjeongchaeksuripjeolcha : World → Entity → Prop
opaque Cheongnyeonjeongchaekchaekimgwanjijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyangsang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongnyeonuigwonri : World → Entity → Prop

opaque Cheongnyeonchaekmu : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Cheongnyeonbaljeonjangchimaryeon : World → Entity → Entity → Prop

opaque Cheongnyeonbaljeonjangchisihaeng : World → Entity → Entity → Prop

opaque Cheongnyeonchamyeouigyeonsuryeomjochi : World → Entity → Entity → Prop

opaque Gongjeonggihoebojangjangchi : World → Entity → Entity → Prop

opaque Jaewonhwakbosichaek : World → Entity → Entity → Prop

opaque Cheongnyeonjeongchaekhongbogyoyuk : World → Entity → Entity → Prop

opaque Chwiyakgyecheungbyeoldojiwonnoryeok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gibongwonjonjung : World → Entity → Prop

opaque Jagiuisapyomyeong : World → Entity → Entity → Prop

opaque Jagigyeoljeonggwon : World → Entity → Entity → Prop

opaque Chabyeolbateum : World → Entity → Entity → Prop

opaque Uisagyeoljeongchamyeogwon : World → Entity → Entity → Prop

opaque Neungryeokgaebalnoryeok : World → Entity → Entity → Prop

opaque Guseongwonchaekimnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Chwijimateum : World → Entity → Entity → Prop

opaque Gwanryeonbeopryul : World → Entity → Entity → Prop

opaque Beopryuljejeonggaejeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheongnyeonbaljeondomo : World → Entity → Prop

opaque Cheongnyeonmunjegwansimjego : World → Entity → Prop

opaque Cheongnyeonuinaljijeong : World → Entity → Entity → Prop

opaque Cheongnyeonuinal : World → Entity → Prop

opaque Cheongnyeonjugan : World → Entity → Prop

opaque Cheongnyeonjuganjijeong : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Cheongnyeonbaljeonmokpyo : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Cheongnyeonjeongchaekgwanryeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Chujinmokpyo : World → Entity → Prop

opaque Bunyabyeoljuyosichaek : World → Entity → Prop

opaque Ijeongyehoekbunseokpyeongga : World → Entity → Prop

opaque Gineungjojeong : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013672.A8.P2.I7", instrument := "대통령령", what := "청년정책과 관련하여 대통령령으로 정하는 사항" }

opaque Chwiyakgyecheungdaechaek : World → Entity → Prop

opaque Eoryeoumgyeokeum : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Cheongnyeonjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Gwanryeonjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosadaesangdeung : World → Entity → Prop
def Siltaejosadaesangdeung.delegated : Delegated Unit :=
  { src := "L013672.A11.P3", instrument := "대통령령", what := "실태조사의 대상·내용 및 방법 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Cheongnyeonjeongchaekyeongu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L013672.A12.P2", instrument := "대통령령", what := "위탁 또는 연구시설 조성의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Jeongchaekjojeonghyeopryeoksahang : World → Entity → Prop

opaque Ihaengjeomgeomsahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Yeokhaljojeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jibangjachidanchejangchucheon : World → Entity → Prop

opaque Cheongnyeondaepyowiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaeimgigan : World → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Gukmujojeongsilsamuguk : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L013672.A13.P9", instrument := "대통령령", what := "위원회ㆍ실무위원회ㆍ전문위원회의 구성 및 운영, 사무국의 조직ㆍ운영" }

opaque Buwiwonjangjeongham : World → Entity → Prop
def Buwiwonjangjeongham.delegated : Delegated Unit :=
  { src := "L013672.A13.P4", instrument := "대통령령", what := "부위원장의 정함" }

opaque Junganghaengjeonggigwanjijeong : World → Entity → Prop
def Junganghaengjeonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L013672.A13.P4.I1", instrument := "대통령령", what := "그 밖의 중앙행정기관의 장 지정" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gigwandanchedaepyojiwi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljiyeokcheongnyeonjeongchaekjuyosahang : World → Entity → Entity → Prop

opaque Jibangcheongnyeonjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Haedangjiyeok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Joryewiimguseongunyeong : World → Entity → Prop
def Joryewiimguseongunyeong.delegated : Delegated Unit :=
  { src := "L013672.A14.P3", instrument := "조례", what := "지방청년정책조정위원회의 구성 및 운영" }

opaque Uimu : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongchaekgyeoljeongchamyeo : World → Entity → Entity → Prop

opaque T19seisang34seiha : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Cheongnyeonjeongchaekwiwonhoe : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Entity → Prop

opaque Wiwoncheongnyeonwichok : World → Entity → Entity → Prop

opaque Cheongnyeoninjae : World → Entity → Prop

opaque Cheongnyeonchamyeohyeonhwang : World → Entity → Entity → Prop

opaque Chamyeouigyeonsuryeom : World → Entity → Entity → Prop

opaque Wiwonhoejeoe : World → Entity → Prop
def Wiwonhoejeoe.delegated : Delegated Unit :=
  { src := "L013672.A15.P2", instrument := "대통령령", what := "개별 사건을 다루거나 외교ㆍ안보 정책과 관련되는 등 청년을 의무적으로 위촉하는 것이 적합하지 아니한 위원회" }

opaque Cheongnyeonwichokbeomwi : World → Entity → Prop
def Cheongnyeonwichokbeomwi.delegated : Delegated Unit :=
  { src := "L013672.A15.P2", instrument := "대통령령", what := "위원회별 청년 위촉 비율 및 10분의 3 이상 청년 위촉 위원회의 범위 등 구체적 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Cheongnyeonjeongchaekgwajenoryeok : World → Entity → Entity → Prop

opaque Jeongchaekgyeoljeongchamyeojagyeok : World → Entity → Prop
def Jeongchaekgyeoljeongchamyeojagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책결정과정 참여를 지원하기 위한 청년인재의 일정 자격" }

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbogwanri : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbosujipgwanribeomwijeolcha : World → Entity → Prop
def Jeongbosujipgwanribeomwijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청년인재 정보의 수집 범위ㆍ절차 및 수집된 정보의 활용ㆍ보호 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyejunganggigwanjang : World → Entity → Prop

opaque Cheongnyeonjeongchaek : World → Entity → Prop

opaque Cheongnyeonjeongchaekchaekimgwan : World → Entity → Prop

opaque Cheongnyeonjeongchaekchaekimgwanjijeong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokdugi : World → Entity → Entity → Prop

opaque Chaekimgwanjijeongsahang : World → Entity → Prop
def Chaekimgwanjijeongsahang.delegated : Delegated Unit :=
  { src := "L013672.A16.P2", instrument := "대통령령", what := "청년정책책임관의 지정 및 임무 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Cheongnyeongoyongchokjin : World → Entity → Prop

opaque Cheongnyeoniljarijilhyangsang : World → Entity → Prop

opaque Chwiyakgyecheungcheongnyeonjaripjinip : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nai : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Changeophwangyeong : World → Entity → Prop

opaque Yeonryeongbeomwi : World → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Cheongnyeonjugeodaechaek : World → Entity → Prop

opaque Bokjijeungjindaechaek : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyungsaenghwal : World → Entity → Prop

opaque Chaemuyeogeon : World → Entity → Prop

opaque Geumyungjeopgeunseong : World → Entity → Prop

opaque Gyeongjejeokjarip : World → Entity → Prop

opaque Cheongnyeonmunhwahwaldong : World → Entity → Prop

opaque Munhwahwaldongjiwondaechaek : World → Entity → Prop

opaque Cheongnyeongukjehyeopryeokgihoe : World → Entity → Prop

opaque Bojangdaechaek : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Cheongnyeonbaljeonjiwonsiseol : World → Entity → Prop

opaque Cheongnyeonbaljeonmokjeokbeopindanche : World → Entity → Prop

opaque Cheongnyeonbaljeongiyeobeopindanche : World → Entity → Prop

opaque Bojogyeongbi : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013672.A24_2.P4", instrument := "대통령령", what := "청년시설의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque Yesanbojo : World → Entity → Entity → Prop

opaque Cheongnyeonsaeop : World → Entity → Prop

opaque Cheongnyeonjiwonhwaldong : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwijeolcha : World → Entity → Prop
def Jiwonbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L013672.A24_3.P3", instrument := "대통령령 또는 조례", what := "제2항에 따른 지원의 범위ㆍ절차 및 관리 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jiyeoksenteojijeong : World → Entity → Prop

opaque Jungangsenteojijeong : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop
def Jijeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013672.A24_4.P1", instrument := "대통령령", what := "지역센터·중앙센터 지정 기준(전담 인력·조직 등)" }

opaque Yesanjiwon : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeongchwisojeolcha : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Cheongnyeonjeongchaektonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeondamunyeonggigwanjijeong : World → Entity → Entity → Prop

opaque Jeondamunyeonggigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Cheongnyeonchinhwadosi : World → Entity → Prop

opaque Chamyeochokjin : World → Entity → Entity → Prop

opaque Joseongnoryeok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque TeukbyeoljachisiTeukbyeoljachidoSiGunJachigu : World → Entity → Prop

opaque Cheongnyeonjijeonggijunjeolchajiwonnaeyong : World → Entity → Prop
def Cheongnyeonjijeonggijunjeolchajiwonnaeyong.delegated : Delegated Unit :=
  { src := "L013672.A24_6.P3", instrument := "대통령령", what := "청년친화도시의 지정 기준·절차, 지원 내용 등 필요한 사항" }

opaque Posang : World → Entity → Entity → Prop

opaque Posanggijunjeolcha : World → Entity → Prop
def Posanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013672.A26.P2", instrument := "대통령령 또는 조례", what := "제1항에 따른 포상의 기준ㆍ방법ㆍ절차 등에 필요한 사항" }

def Cheongnyeonbaljeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hyangsang w e) ∧ Sym.Object w e x ∧ (Cheongnyeonuisamuijil w x)))

def Cheongnyeonjiwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jegong w e) ∧ Sym.Content w e x ∧ (Sahoegyeongjejeokjiwon w x)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Cheongnyeonjeongchaekgwanryeon w x))

def Hyeopjoyocheongdaesang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Hyeopjoyocheongsuryeong w e x))

def Cheongnyeon : World → Entity → Prop :=
  fun w x => ((Nai w x) ∧ (∃ auto1 : Entity, ((Su19 w auto1) ∧ (Isang w x auto1))) ∧ (∃ auto2 : Entity, ((Su34 w auto2) ∧ (Iha w x auto2))))

def Cheongnyeonsiseol : World → Entity → Prop :=
  fun w i => (Cheongnyeonbaljeonjiwonsiseol w i)

def Cheongnyeondanche : World → Entity → Prop :=
  fun w x => (Cheongnyeonbaljeonmokjeokbeopindanche w x)

def Cheongnyeondanchedeung : World → Entity → Prop :=
  fun w x => ((Cheongnyeondanche w x) ∨ (Cheongnyeonbaljeongiyeobeopindanche w x))

def A1.N1 : NormB (Unit) :=
  { src := "L013672.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Cheongnyeonuigwonri w e) ∧ (Cheongnyeonchaekmu w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Cheongnyeonbaljeonjangchimaryeon w x c) ∧ (Cheongnyeonbaljeonjangchisihaeng w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Cheongnyeonjeongchaeksuripjeolcha w c)
    act := fun w (x, c) => (Cheongnyeonchamyeouigyeonsuryeomjochi w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongjeonggihoebojangjangchi w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewonhwakbosichaek w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheongnyeonjeongchaekhongbogyoyuk w x c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Cheongnyeonjeongchaeksuripsilsi w x)
    act := fun w (x, c) => (Chwiyakgyecheungbyeoldojiwonnoryeok w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L013672.A5.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gibongwonjonjung w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P2"
    kind := .right
    subject := fun w (x, y) => (Cheongnyeon w x)
    cond := fun w (x, y) => (Jagiuisapyomyeong w x y)
    act := fun w (x, y) => (Jagigyeoljeonggwon w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Cheongnyeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Chabyeolbateum w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P4"
    kind := .right
    subject := fun w (x, y) => (Cheongnyeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uisagyeoljeongchamyeogwon w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Cheongnyeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Neungryeokgaebalnoryeok w x y) ∧ (Guseongwonchaekimnoryeok w x y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L013672.A6.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Cheongnyeonbaljeon w c) ∨ (Cheongnyeonjiwon w c) ∨ (Cheongnyeonjeongchaek w c))
    act := fun w c => (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopjeokyong w c))
    exempt := fun w c => (Dareunbeopryulteukbyeolgyujeong w c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A6.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Ipbeopja w x)
    cond := fun w (x, z, c) => ((Beopryul w z) ∧ (Gwanryeonbeopryul w z c) ∧ ((Cheongnyeonbaljeon w c) ∨ (Cheongnyeonjiwon w c) ∨ (Cheongnyeonjeongchaek w c)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Beopryuljejeonggaejeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chwijimateum w z c))) }

def A7.N1 : NormB (Entity) :=
  { src := "L013672.A7"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Cheongnyeonuinal w d) ∧ (Cheongnyeonuinaljijeong w x d) ∧ (Cheongnyeonmunjegwansimjego w x) ∧ (Cheongnyeonbaljeondomo w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A7"
    kind := .constitutive
    subject := fun w (x, d) => (Daetongryeong w x)
    cond := fun w (x, d) => (Cheongnyeonuinal w d)
    act := fun w (x, d) => (∃ w' : Entity, ((Cheongnyeonjugan w w') ∧ (Gigan2 w w' d) ∧ (∃ auto3 : Entity, ((T1ju w auto3) ∧ (Gigangili w w' auto3))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukmuchongri w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Cheongnyeonjeongchaekgwanryeon w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Sihaeng w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Gibonbanghyang w d) ∧ (Poham w c d))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Chujinmokpyo w d) ∧ (Poham w c d))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Bunyabyeoljuyosichaek w d) ∧ (Poham w c d))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Ijeongyehoekbunseokpyeongga w d) ∧ (Poham w c d))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Gineungjojeong w d) ∧ (Poham w c d))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Jaewonjodalbangbeop w d) ∧ (Poham w c d))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukmuchongri w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ d : Entity, ((Chwiyakgyecheungdaechaek w d) ∧ (Poham w c d))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P4"
    kind := .declaration
    subject := fun w (c, e, x) => True
    cond := fun w (c, e, x) => (Gibongyehoek w c)
    act := fun w (c, e, x) => (∃ e x : Entity, ((Simui w x c e) ∧ (Cheongnyeonjeongchaekjojeongwiwonhoe w x) ∧ (Hwakjeong w c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A10.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukmuchongri w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 때" "L013672.A10.P1" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeongigwanjang w y) ∧ (Hyeopjo1 w c))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A10.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 때" "L013672.A10.P2" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeongigwanjang w y) ∧ (Hyeopjo1 w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopjoyocheongdaesang w x)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "특별한 사유" "L013672.A10.P3" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L013672.A10.P3" w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Cheongnyeonjeongchaek w i) ∧ (Siltae w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Siltaejosa1 w k) ∧ Sym.Object w k c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeonjang w y) ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeonjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013672.A11.P2" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013672.A11.P2" w e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gukmuchongri w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e i) ∧ Sym.Actor w e x ∧ (Cheongnyeonjeongchaekyeongu w i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukmuchongri w x)
    cond := fun w (x, i, e) => ((Yeongusaeop w i) ∧ (Suhaeng w e i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Witak w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeonmungigwandanche w y) ∧ (Wiimbangbeop w i)))
    alt := fun w (x, i, e) => (∃ e2 z : Entity, ((Joseong w e2 z) ∧ Sym.Actor w e2 x ∧ (Yeongusiseol w z))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A12.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Gukmuchongri w x)
    cond := fun w (x, e, k) => (∃ e0 z : Entity, (((Witak w e0 e) ∨ (Joseong w e0 z)) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "예산의 범위에서" "L013672.A12.P3" w e0)))
    act := fun w (x, e, k) => (∃ e3 : Entity, ((Gyeongbijiwon w e3 k) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e)) }

def A13.N1 : NormB (Entity) :=
  { src := "L013672.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Cheongnyeonjeongchaekjojeongwiwonhoe w c) ∧ (∃ auto4 : Entity, ((Gukmuchongri w auto4) ∧ (Sosok w c auto4))))) }

def A13.N2 : NormB (Entity) :=
  { src := "L013672.A13.P2.I1"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gibongyehoeksahang w y) → (Simuijojeong w x y))) }

def A13.N3 : NormB (Entity) :=
  { src := "L013672.A13.P2.I2"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sihaenggyehoeksahang w y) → (Simuijojeong w x y))) }

def A13.N4 : NormB (Entity) :=
  { src := "L013672.A13.P2.I3"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongchaekjojeonghyeopryeoksahang w y) → (Simuijojeong w x y))) }

def A13.N5 : NormB (Entity) :=
  { src := "L013672.A13.P2.I4"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Ihaengjeomgeomsahang w y) → (Simuijojeong w x y))) }

def A13.N6 : NormB (Entity) :=
  { src := "L013672.A13.P2.I5"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jedogaeseonsahang w y) → (Simuijojeong w x y))) }

def A13.N7 : NormB (Entity) :=
  { src := "L013672.A13.P2.I6"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Yeokhaljojeongsahang w y) → (Simuijojeong w x y))) }

def A13.N8 : NormB (Entity) :=
  { src := "L013672.A13.P2.I7"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiimsahang w y) → (Simuijojeong w x y))) }

def A13.N9 : NormB (Entity) :=
  { src := "L013672.A13.P3"
    kind := .declaration
    subject := fun w x => (Cheongnyeonjeongchaekjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (Wiwonjang w n) ∧ (Buwiwonjang w n))) }

def A13.N10 : NormB (Entity) :=
  { src := "L013672.A13.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ n : Entity, ((Wiwonjang w n) → (Gukmuchongri w n))) }

def A13.N12 : NormB (Entity) :=
  { src := "L013672.A13.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ n : Entity, ((Wiwon w n x) → ((Junganghaengjeonggigwanjang w n) ∨ (Jibangjachidanchejangchucheon w n) ∨ (Cheongnyeondaepyowiwon w n)))) }

def A13.N13 : NormB (Entity) :=
  { src := "L013672.A13.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ n : Entity, (((Junganghaengjeonggigwanjang w n) ∨ (Jibangjachidanchejangchucheon w n)) → (∃ d : Entity, ((Imgi w d n) ∧ (Jaeimgigan w d))))) }

def A13.N14 : NormB (Entity) :=
  { src := "L013672.A13.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (Gigwandanchedaepyojiwi w x b))
    act := fun w x => (∀ n : Entity, ((Cheongnyeondaepyowiwon w n) → (∃ d : Entity, (Imgi w d n)))) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L013672.A13.P6"
    kind := .obligation
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((Cheongnyeondaepyowiwon w n) ∧ (Wiwon w n x))
    act := fun w (x, n) => (Seongbyeolgoryeo w x n) }

def A13.N16 : NormB (Entity) :=
  { src := "L013672.A13.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Silmuwiwonhoe w f) ∧ (Sosok w f x))) }

def A13.N17 : NormB (Entity) :=
  { src := "L013672.A13.P7"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (∃ f : Entity, (Silmuwiwonhoe w f))
    act := fun w x => (∃ f : Entity, (∃ t : Entity, ((Jeonmunwiwonhoe w t) ∧ (Sosok w t f)))) }

def A13.N18 : NormB (Entity) :=
  { src := "L013672.A13.P8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Gukmujojeongsilsamuguk w s)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A14.P1"
    kind := .constitutive
    subject := fun w (x, c, r, w') => (Sidojisa w x)
    cond := fun w (x, c, r, w') => (Gwanhaljiyeokcheongnyeonjeongchaekjuyosahang w c r)
    act := fun w (x, c, r, w') => ((Jibangcheongnyeonjeongchaekjojeongwiwonhoe w w') ∧ (Seolchi w x w')) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A14.P2"
    kind := .obligation
    subject := fun w (x, w', y) => (Sidojisa w x)
    cond := fun w (x, w', y) => ((Jibangcheongnyeonjeongchaekjojeongwiwonhoe w w') ∧ (Seolchi w x w'))
    act := fun w (x, w', y) => (∃ y : Entity, ((Wiwon w y w') ∧ (Cheongnyeon w y) ∧ (Haedangjiyeok w y w') ∧ (Daepyo w y w'))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e, y) => (Cheongnyeonjeongchaekgyeoljeonggwajeong w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Chamyeouigyeonsuryeom w e i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Cheongnyeon w y) → (Jeongchaekgyeoljeongchamyeo w e y))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15.P2"
    kind := .obligation
    subject := fun w (x, w', y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, w', y) => ((Wiwonhoe w w') ∧ ¬ (Wiwonhoejeoe w w') ∧ (Guseong w x w'))
    act := fun w (x, w', y) => ((OT.evaluative "일정 비율 이상" "L013672.A15.P2" w w') ∧ (∀ y : Entity, (((Cheongnyeon w y) ∧ (Wichokjikwiwon w y w')) → (Wiwoncheongnyeonwichok w w' y)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15.P3"
    kind := .power
    subject := fun w (x, w', y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, w', y) => ((Wiwonhoe w w') ∧ (Guseong w x w') ∧ (OT.evaluative "곤란한 경우" "L013672.A15.P3" w w') ∧ ¬ (∃ y : Entity, ((Cheongnyeon w y) ∧ (Wichokjikwiwonjagyeok w y) ∧ (Wichokjikwiwon w y w'))))
    act := fun w (x, w', y) => (∃ y : Entity, ((Cheongnyeon w y) ∧ (Cheongnyeoninjae w y) ∧ (Eopmugwanryeonbunya w y w') ∧ (Wiwoncheongnyeonwichok w w' y))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Cheongnyeonchamyeohyeonhwang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukmuchongri w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (∃ w' : Entity, (Cheongnyeonchamyeohyeonhwang w c w'))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P5"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Pilyoham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Junganghaengjeonggigwanjang w y)))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (∃ p : Entity, (Cheongnyeonjeongchaekgwaje w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Cheongnyeonjeongchaekgwajenoryeok w e p) ∧ Sym.Actor w e x))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Cheongnyeoninjae w i) ∧ (Jeongchaekgyeoljeongchamyeojagyeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jeongbosujip w e i) ∨ (Jeongbogwanri w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyejunganggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheongnyeonjeongchaek w c) ∧ (Sosokgongmuwon w x y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L013672.A16.P1" w x c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongnyeonjeongchaekchaekimgwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangyejunganggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013672.A16.P1" w x) ∧ (Jeonmuninryeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonmuninryeokdugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheongnyeongoyongchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "고용ㆍ교육ㆍ복지 등의 분야에서 어려움을 겪는" "L013672.A3.I5" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chwiyakgyecheungcheongnyeonjaripjinip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A18"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Changeophwangyeong w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "창업환경을 개선하기 위한 대책" "L013672.A18" w e c) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L013672.A19"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gyoyukhwangyeong w y) ∧ (Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity) :=
  { src := "L013672.A19"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Daechaek w y) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A20"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheongnyeonjugeodaechaek w c) ∧ (OT.evaluative "청년의 주거 안정 및 주거 수준 향상" "L013672.A20" w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A21"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokjijeungjindaechaek w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daechaek w c) ∧ Sym.Content w e c ∧ (Geumyungsaenghwal w i) ∧ (Gyeongjejeokjarip w i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A22.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daechaek w c) ∧ Sym.Content w e c ∧ (Geumyungsaenghwal w i) ∧ (Gyeongjejeokjarip w i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A23"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Cheongnyeonmunhwahwaldong w d)
    act := fun w (x, d) => (∃ p : Entity, ((Munhwahwaldongjiwondaechaek w p) ∧ (Maryeon w x p))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24"
    kind := .obligation
    subject := fun w (x, o, c) => (Gukga w x)
    cond := fun w (x, o, c) => (Cheongnyeongukjehyeopryeokgihoe w o)
    act := fun w (x, o, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojangdaechaek w c o))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i) => ((OT.evaluative "청년발전을 지원하기 위하여 필요한 경우" "L013672.A24_2.P1" w x) ∧ (Cheongnyeonsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i, y) => ((Cheongnyeonsiseol w i) ∧ (Cheongnyeondanchedeung w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A24_2.P3"
    kind := .permission
    subject := fun w (x, i, y, e0) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i, y, e0) => ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 y ∧ (Cheongnyeondanchedeung w y))
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((Bojogyeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L013672.A24_2.P3" w e e))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ z : Entity, ((Cheongnyeonsaeop w i) ∧ (Jibangjachidanche w z) ∧ (Suhaeng w z i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yesanbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Cheongnyeonjiwonhwaldong w i) ∧ (Cheongnyeondanchedeung w y) ∧ (Suhaeng w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_4.P1"
    kind := .power
    subject := fun w (x, y) => (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Actor w x g))
    cond := fun w (x, y) => ((∃ b : Entity, ((Cheongnyeondanchedeung w b) ∧ Sym.Object w y b)) ∨ (∃ s : Entity, ((Cheongnyeonsiseol w s) ∧ Sym.Object w y s)))
    act := fun w (x, y) => (Jiyeoksenteojijeong w y) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A24_4.P2"
    kind := .power
    subject := fun w (x, y) => (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Actor w x g))
    cond := fun w (x, y) => (Jeonmungigwandanche w y)
    act := fun w (x, y) => (Jungangsenteojijeong w y) }

def A24_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P3"
    kind := .power
    subject := fun w (x, i, e) => (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Actor w x g))
    cond := fun w (x, i, e) => ((Jiyeoksenteo w i) ∨ (Jungangsenteo w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yesanjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P4"
    kind := .power
    subject := fun w (x, i, k) => (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Actor w x g))
    cond := fun w (x, i, k) => (((Jiyeoksenteo w i) ∨ (Jungangsenteo w i)) ∧ (Jijeongchwisosayu w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A24_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Actor w x g))
    cond := fun w (x, i, e) => (Jijeongchwisojeolcha w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmuchongri w x)
    cond := fun w (x, e, c) => (Cheongnyeonjeongchaektonghapjeongbosiseutem w c)
    act := fun w (x, e, c) => ((Guchukunyeong w e c) ∧ Sym.Actor w e x) }

def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukmuchongri w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jaryojeongbo w g)))
    act := fun w (x, e, y) => ((Jegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukmuchongri w x)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((Jegongyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ (Jaryojeongbo w i)))
    act := fun w (x, i, e) => ((Boyuiyong w e i) ∧ Sym.Actor w e x) }

def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .obligation
    subject := fun w (y, e, e0) => (Jaryojeongbo w y)
    cond := fun w (y, e, e0) => ((Jegongyocheong w e0 y) ∧ ¬ (OT.evaluative "정당한 사유" "L013672.A24_5.P2" w y))
    act := fun w (y, e, e0) => ((Ttareum w e y) ∧ Sym.Actor w e y) }

def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmuchongri w x)
    cond := fun w (x, e, c) => (Jeondamunyeonggigwan w c)
    act := fun w (x, e, c) => ((Jeondamunyeonggigwanjijeong w e c) ∧ Sym.Actor w e x) }

def A24_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P4"
    kind := .permission
    subject := fun w (x, e, m) => (Gukmuchongri w x)
    cond := fun w (x, e, m) => (∃ c : Entity, ((Jeondamunyeonggigwan w c) ∧ (Gyeongbi w m)))
    act := fun w (x, e, m) => ((Chulyeon w e m) ∧ Sym.Actor w e x) }

def A24_6.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_6.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeochokjin1 w e) ∧ Sym.Actor w e x)) }

def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A24_6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Joseongnoryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Cheongnyeonchinhwadosi w auto6) ∧ Sym.Object w e auto6)))) }

def A24_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => (TeukbyeoljachisiTeukbyeoljachidoSiGunJachigu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Cheongnyeonchinhwadosi w auto7) ∧ Sym.Content w e auto7))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Cheongnyeonbaljeon w y) ∧ ((OT.evaluative "공로가 현저한" "L013672.A26.P1" w y) ∨ (OT.evaluative "다른 사람에게 모범이 되는 청년" "L013672.A26.P1" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posang w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

end Lawlean.Sym.L013672
