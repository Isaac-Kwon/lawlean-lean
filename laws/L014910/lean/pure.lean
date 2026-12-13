-- law: 마을기업 육성 및 지원에 관한 법률 | 법령ID: 014910 | MST: 273375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014910
open Lawlean Lawlean.Sym

opaque Gwangyein : World → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gibongyehoektongbouimu1 : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Maeulgieopjeonmungigwan : World → Entity → Prop
opaque Maeulgieopjijiwongigwan : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripharyeoneungyeongu : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuipilyo : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaesandaebusayonghaengwi : World → Entity → Prop
opaque Jaejeongjeokjiwon : World → Entity → Prop
opaque Junganghaengjeonggigwanuigyeoncheongchwi1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeoksahoejungsimhwaldong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Haengjeonganjeonbujanggwangwonhan : World → Entity → Prop
opaque Haengjeongjeokjiwon : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Changchulmokpyo : World → Entity → Entity → Prop

opaque Jiyeokmunjehaegyeolmokpyo : World → Entity → Entity → Prop

opaque Samuijilhyangsangmokpyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Sigunguguyeok : World → Entity → Prop

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "L014910.A2.I2", instrument := "대통령령", what := "마을주민의 구체적인 기준" }

opaque Maeulgieopyukseong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gongheonnoryeok : World → Entity → Entity → Prop

opaque Jiyeoksahoe : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Gibongyehoeksuripuimu : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Inryeokyangseonggyoyukgyehoek : World → Entity → Prop

opaque Jiwonchegyeguchuk : World → Entity → Prop

opaque Jiyeokjawonjosa : World → Entity → Prop

opaque Gitagyehoeksahang : World → Entity → Prop

opaque Junganghaengjeonggigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gibongyehoektongbouimu : World → Entity → Entity → Prop

opaque Gibongyehoekpilyosahangwiim : World → Entity → Prop
def Gibongyehoekpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014910.A6.P5", instrument := "대통령령", what := "기본계획의 수립·변경·시행 등에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwidaesang : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014910.A7.P4", instrument := "조례", what := "시행계획의 수립·시행 등에 필요한 사항" }

opaque Sihaenggyehoeksuripuimu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L014910.A8.P3", instrument := "대통령령", what := "실태조사의 방법, 대상, 범위 등 필요한 사항" }

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Saeoppyeongga : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Posangsahang : World → Entity → Prop

opaque Gitayukseongsahang : World → Entity → Prop
def Gitayukseongsahang.delegated : Delegated Unit :=
  { src := "L014910.A9.P2.I6", instrument := "대통령령", what := "마을기업의 육성 및 지원을 위하여 정하는 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014910.A9.P3", instrument := "대통령령", what := "중앙위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidowiwonhoedugi : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Daesinjojik : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014910.A10.P2", instrument := "대통령령", what := "시ㆍ도 마을기업육성ㆍ지원위원회의 구성 및 운영 등에 필요한 사항의 범위" }

opaque Jogeonchungjok : World → Entity → Prop
def Jogeonchungjok.delegated : Delegated Unit :=
  { src := "L014910.A10.P1", instrument := "대통령령", what := "다른 조직이 위원회 기능을 대신할 수 있는 조건" }

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Maeuljumindaepyo : World → Entity → Entity → Prop

opaque Chuljayogeonchungjok : World → Entity → Prop
def Chuljayogeonchungjok.delegated : Delegated Unit :=
  { src := "L014910.A11.P1.I2", instrument := "대통령령", what := "출자자수·출자비율·특수관계인 간 출자비율" }

opaque Beopinhyeongtae : World → Entity → Prop

opaque Jiyeoksahoejungsimhwaldong : World → Entity → Entity → Prop

opaque Gitayogeonchungjok : World → Entity → Prop
def Gitayogeonchungjok.delegated : Delegated Unit :=
  { src := "L014910.A11.P1.I5", instrument := "대통령령", what := "그 밖의 요건" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L014910.A11.P2", instrument := "대통령령", what := "제1항에 따른 마을기업 지정 절차·내용 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jamunjeongbojegong : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jiwonyungja : World → Entity → Prop

opaque Jaesandaebusayong : World → Entity → Prop

opaque Seolripunyeongpilyo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014910.A12.P1.I5", instrument := "대통령령", what := "마을기업의 설립·운영에 필요한 사항 및 청년 구성비율 기준" }

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Cheongnyeon : World → Entity → Prop

opaque Cheongnyeonguseongbiyulisang : World → Entity → Prop
def Cheongnyeonguseongbiyulisang.delegated : Delegated Unit :=
  { src := "L014910.A12.P3", instrument := "대통령령", what := "청년 구성비율 기준" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwisojeolcha : World → Entity → Prop
def Jijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L014910.A13.P3", instrument := "대통령령", what := "마을기업 지정취소 절차 등에 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Bujeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Maeulgieopuinal : World → Entity → Prop
def Maeulgieopuinal.delegated : Delegated Unit :=
  { src := "L014910.A14.P1", instrument := "대통령령", what := "마을기업의 날로 정할 날" }

opaque Maeulgieopihaejeungjin : World → Entity → Prop

opaque Maeulgieophwaldongjangryeo : World → Entity → Prop

opaque Chwijijeokhaphaengsa : World → Entity → Prop

opaque Maeulgieopjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Maeulgieopjeongbosiseutemdaetongryeongryeongwiim : World → Prop
def Maeulgieopjeongbosiseutemdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014910.A15.P3", instrument := "대통령령", what := "마을기업 정보시스템의 구축·운영, 자료 제공 요청 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Maeulgieopjiwongigwan : World → Entity → Prop

opaque Jiyeokjawonbalgul : World → Entity → Entity → Prop

opaque Saeopbogoseogeomto : World → Entity → Entity → Prop

opaque Saryebalgulhongbo : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Entity → Prop

opaque Neteuwokeujiwon : World → Entity → Entity → Prop

opaque Yeokryangganghwajiwon : World → Entity → Entity → Prop

opaque Gyeongyeongjiwon : World → Entity → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Eopmubogomyeongryeong : World → Entity → Entity → Prop

opaque Eopmusanghwangjosa : World → Entity → Entity → Prop

opaque Jiwongigwansahang : World → Entity → Prop
def Jiwongigwansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관의 설치ㆍ지정과 운영 등에 필요한 사항" }

opaque Posang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeokhapseonghwakinpilyo : World → Entity → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Maeulgieopjiwoneopmu : World → Entity → Prop

opaque Witakeopmujijeong : World → Entity → Prop
def Witakeopmujijeong.delegated : Delegated Unit :=
  { src := "L014910.A20.P2.I3", instrument := "대통령령", what := "마을기업 육성 및 지원과 관련하여 필요한 업무" }

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaenganim : World → Entity → Prop

opaque Maeulgieopmyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L014910.A22.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 과태료의 부과ㆍ징수 방법" }

def Maeulgieop : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Maeuljumin : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Sigunguguyeok w g) ∧ (Juso w x g)))

def Jijeongchwisosayu : World → Entity → Entity → Prop :=
  fun w x y => ((Bujeongjijeong w x y) ∨ (Yogeonmichungjok w y) ∨ (Bujeongjaejeongjiwon w x y) ∨ (Sijeongmyeongryeongbulihaeng w y))

def Maeulgieopjugan : World → Entity → Entity → Prop :=
  fun w d e => ((Maeulgieopuinal w d) ∧ (GiganQ (.period { weeks := 1 }) w e d))

def A1.N1 : NormB (Entity) :=
  { src := "L014910.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Maeulgieop w auto1) ∧ (Yukseongjiwon w x auto1))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Maeulgieopyukseong w p) ∧ (Jonghapgyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014910.A3.P2"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, s, e) => ((Maeulgieopyukseong w i) ∧ (Sym.evaluative2 "지역적 특성에 맞는" "L014910.A3.P2" w s i) ∧ (Sichaek w s))
    act := fun w (x, i, s, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A4"
    kind := .declaration
    subject := fun w (x, b) => (Maeulgieop w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Saeopchujin w x b) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A4"
    kind := .obligation
    subject := fun w (x, b) => (Maeulgieop w x)
    cond := fun w (x, b) => (Jiyeoksahoe w b)
    act := fun w (x, b) => (Gongheonnoryeok w x b) }

def A5.N1 : NormB (Entity) :=
  { src := "L014910.A5"
    kind := .declaration
    subject := fun w x => (Sahang w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopgyuyul w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (Gibongyehoeksuripuimu w x k) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gibonmokpyochujinbanghyang w c) ∧ (Poham w k c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Jiwonsichaek w c) ∧ (Poham w k c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Inryeokyangseonggyoyukgyehoek w c) ∧ (Poham w k c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Jiwonchegyeguchuk w c) ∧ (Poham w k c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Jiyeokjawonjosa w c) ∧ (Poham w k c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gitagyehoeksahang w c) ∧ (Poham w k c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A6.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y) => ((Gibongyehoek w k) ∧ (Suripharyeoneungyeongu w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Junganghaengjeonggigwanuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P3"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Byeongyeongharyeoneungyeongu w x k))
    act := fun w (x, k) => True }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014910.A6.P4"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gibongyehoektongbouimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Sido w d) ∧ (Sihaenggyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaenggyehoek w k)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (Sihaenggyehoekpohamsahang w c k) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A7.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => ((Sihaenggyehoek w k) ∧ (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uigyeoncheongchwidaesang w y k))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A7.P3"
    kind := .declaration
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Sihaenggyehoek w k) ∧ (Byeongyeong w k))
    act := fun w (x, k) => True }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Maeulgieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014910.A8.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014910.A8.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechulyocheong1 w f) ∧ Sym.Recipient w f y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L014910.A9.P1"
    kind := .permission
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungangwiwonhoe w c)))
    exempt := fun w x => (∃ d : Entity, (OT.evaluative "중앙위원회의 기능을 담당하기에 적합한 다른 위원회" "L014910.A9.P1" w d)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Gibonbanghyang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Saeoppyeongga w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Gibongyehoeksahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Jijeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Posangsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A9.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, c) => (Gitayukseongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwanhalguyeok w x) ∧ (Simuipilyo w y))
    act := fun w (x, y) => ((Sidowiwonhoedugi w x y) ∧ (Simuidaesang w y y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jogeonchungjok w z) ∧ (Daesinjojik w z y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A11.P1"
    kind := .permission
    subject := fun w (e, x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Gieop w y) ∧ (Yogeonchungjok1 w y) ∧ (Maeuljumindaepyo w z y) ∧ (Chuljayogeonchungjok w y) ∧ (Beopinhyeongtae w y) ∧ (Jiyeoksahoejungsimhwaldong1 w y) ∧ (Gitayogeonchungjok w y)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Maeulgieop w auto2) ∧ Sym.Content w e auto2)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Seolripunyeongpilyo w e) ∧ (Jamunjeongbojegong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjeokjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gyoyukhunryeon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjeokjiwon w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jiwonyungja w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeongjeokjiwon w e) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jaesandaebusayong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaesandaebusayonghaengwi w e) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014910.A12.P2"
    kind := .permission
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => (∃ d : Entity, ((Ingugamsojiyeok w d) ∧ (Seolripunyeong w m d) ∧ (Maeulgieop w m) ∧ (Jijeong1 w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Maeulgieop w y) ∧ (∃ g : Entity, ((Jijeong w x y) ∧ (Jijeongchwisosayu w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A13.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongchwisoyejeong w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A14.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Maeulgieopihaejeungjin w x) ∧ (Maeulgieophwaldongjangryeo w x) ∧ (Maeulgieopuinal w d)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A14.P1"
    kind := .constitutive
    subject := fun w (x, d, e) => (Gukga w x)
    cond := fun w (x, d, e) => (Maeulgieopuinal w d)
    act := fun w (x, d, e) => (Maeulgieopjugan w e d) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Maeulgieopuinal w d) ∧ (Chwijijeokhaphaengsa w e)))
    act := fun w (x, e) => (Sym.evaluative2 "노력하여야 한다" "L014910.A14.P2" w x e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Maeulgieopjeongbosiseutem w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gwangyejang w y) ∧ (Maeulgieopjeongbosiseutem w i) ∧ (Guchukunyeong w x i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Haengjeonganjeonbujanggwan w x) ∧ (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014910.A8.P2" w b))))))
    act := fun w (y, e) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014910.A8.P2" w b)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maeulgieopjiwongigwan w i)))
    alt := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maeulgieopjiwongigwan w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjijiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokjawonbalgul w e x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saeopbogoseogeomto w e x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saryebalgulhongbo w e x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Siltaejosayeongu w e x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Neteuwokeujiwon w e x) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeokryangganghwajiwon w e x) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Maeulgieopjiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeongyeongjiwon w e x) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L014910.A16.P3"
    kind := .power
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Unyeonggyeongbijiwon w e x) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A16.P4"
    kind := .power
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Eopmubogomyeongryeong w e x) ∨ (∃ f : Entity, ((Eopmusanghwangjosa w f x) ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ Sym.Actor w f z))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A18"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Maeulgieop w y) ∧ (OT.evaluative "사업성과와 운영현황이 우수한" "L014910.A18" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Maeulgieop w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Maeulgieop w y) ∧ (Jeokhapseonghwakinpilyo w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogodaesangsahang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => ((Geomsasageon w e y) ∧ Sym.Actor w e x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014910.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geomsagongmuwon w x)
    cond := fun w (x, c) => ((Gwonhanjeungpyo w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gwangyein w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A19.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Maeulgieop w y) ∧ (Wibeopbudangsasil w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014910.A20.P1"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Gwonhan w c) ∧ (Haengjeonganjeonbujanggwangwonhan w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jibangjachidanchejang w y)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014910.A20.P2"
    kind := .power
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Eopmu w c) ∧ (Witakeopmujijeong w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Maeulgieopjeonmungigwan w y)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A20.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (∃ d : Entity, ((Witakeopmu1 w d) ∧ (Witakbateum w y d)))
    act := fun w (x, y, c) => (Haengjeongjeokjaejeongjeokjiwon w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014910.A21"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Maeulgieop w x)
    cond := fun w (x, n, e) => True
    act := fun w (x, n, e) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Myeongching w n) ∧ Sym.Content w e n) }

def A22.P1.I1 : SanctionB :=
  { src := "L014910.A22.P1.I1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (Geojitbujeongjijeong w x)
    trigger := fun w x => (Geojitbujeongjijeong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A22.P1.I2 : SanctionB :=
  { src := "L014910.A22.P1.I2", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (Sijeongmyeongryeongihaenganim w x)
    trigger := fun w x => (Sijeongmyeongryeongihaenganim w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A22.P2 : SanctionB :=
  { src := "L014910.A22.P2", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (Maeulgieopmyeongchingsayong w x)
    trigger := fun w x => (Maeulgieopmyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L014910
