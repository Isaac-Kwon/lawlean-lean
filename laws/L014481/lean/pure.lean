-- law: 스마트농업 육성 및 지원에 관한 법률 | 법령ID: 014481 | MST: 272909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014481
open Lawlean Lawlean.Sym

opaque Gatchunja : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gyujewanhwa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Boyuja1 : World → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Sayongryogamgyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchuljiwon1 : World → Entity → Prop
opaque Seumateunongeopgwanrisagadoeryeoneunsaram : World → Entity → Prop
opaque Seumateunongeopsiltaejosa1 : World → Entity → Prop
opaque Sidogyehoekgongpyo3 : World → Entity → Entity → Entity → Prop
opaque Sidogyehoeksurip1 : World → Entity → Prop
opaque Sidogyehoekpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Unyeongjiwon1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokeulgatchunsaram : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jigujoseongsaeop : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateuryeoneun : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwisodoennal : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganihaQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Cheomdangisul : World → Entity → Prop

opaque Jeopmok : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gyeongyeonggwajeongsaengsanhwalyong : World → Entity → Entity → Prop

opaque Saengyukjeongbo : World → Entity → Prop

opaque Pyosihyeongtae : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyehoeksahangwiim : World → Entity → Prop
def Gyehoeksahangwiim.delegated : Delegated Unit :=
  { src := "L014481.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Gongpyobangbeopwiim : World → Entity → Prop
def Gongpyobangbeopwiim.delegated : Delegated Unit :=
  { src := "L014481.A4.P5", instrument := "농림축산식품부령", what := "계획 공표의 방법" }

opaque Sidogyehoek : World → Entity → Prop

opaque Sidogyehoeksurip : World → Entity → Entity → Prop

opaque Sidogyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sidogyehoekhyeopui : World → Entity → Entity → Entity → Prop

opaque Sidogyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Sidogyehoekgongpyo : World → Entity → Entity → Prop

opaque Sidogyehoekpyeongga : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Joryejeonghaneunba : World → Entity → Prop
def Joryejeonghaneunba.delegated : Delegated Unit :=
  { src := "L014481.A5.P4", instrument := "조례", what := "공표 방법" }

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014481.A5.P6", instrument := "대통령령", what := "시ㆍ도계획의 수립ㆍ시행에 필요한 사항" }

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Seumateunongeopjiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seumateunongeopyukseongeopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014481.A6.P3", instrument := "대통령령", what := "스마트농업 지원센터의 업무 범위 및 지정·운영 등에 필요한 사항" }

opaque Seumateunongeopjeongchaek : World → Entity → Prop

opaque Seumateunongeopsiltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014481.A7.P2", instrument := "대통령령", what := "실태조사의 내용 및 방법 등 필요한 사항" }

opaque Maenyeon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonmuninryeokgyoyukgigwan : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014481.A8.P1", instrument := "농림축산식품부령", what := "스마트농업 전문인력 교육기관 지정 요건 (인력·시설 등)" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongsincheongjeolcha : World → Entity → Prop
def Jijeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L014481.A8.P2", instrument := "농림축산식품부령", what := "지정 신청의 방법·절차" }

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L014481.A8.P6", instrument := "농림축산식품부령", what := "교육기관 지정 절차 및 방법 등 필요한 사항" }

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwideuk : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Seumateunongeopgwanrisajagyeok : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Myeonguisayonghaengwi : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Siheomgwamokbangbeopjeongham : World → Entity → Prop
def Siheomgwamokbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014481.A9.P6", instrument := "농림축산식품부령", what := "스마트농업관리사 자격시험의 시험과목 및 시험방법, 자격증 발급 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Seumateunongeopgwanrisa : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeongjigiganeopmu : World → Entity → Entity → Prop

opaque Myeonguisayongdaeyeowiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseonwiban : World → Entity → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L014481.A10.P3", instrument := "농림축산식품부령", what := "제1항 행정처분의 세부 기준" }

opaque Danghaesayu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gisulgaebalchokjinsichaek : World → Entity → Prop

opaque Gisulsiljeunggeomjeongjiwon : World → Entity → Entity → Prop

opaque Boyuja : World → Entity → Entity → Prop

opaque Sahugwanrijiwon : World → Entity → Entity → Prop

opaque Gijajaejejopanmaeja : World → Entity → Prop

opaque Yeongubiyonguseonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교·기관·단체 또는 기업 중 연구 등 비용 지원 대상" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Deiteopeulraetpom : World → Entity → Prop

opaque Seumateunongeopgwanryeonjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoekpilsuhangmok : World → Entity → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Saeopmyeongchingwichimyeonjeok : World → Entity → Prop

opaque Saeopsihaengjamyeongching : World → Entity → Prop

opaque Juyosaeopnaeyong : World → Entity → Prop

opaque Jaewonjodaltujagyehoek : World → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Prop

opaque Gitapohamsahang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Sihaengjeolchabangbeop : World → Entity → Prop
def Sihaengjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획의 승인 절차·방법 등에 관하여 필요한 사항" }

opaque Seumateunongeopdeiteo : World → Entity → Prop

opaque Seumateunongeopgwanryeonseobiseusaneop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seumateunongeopgwanryeonsaneop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Panrogaecheokjiwon : World → Entity → Entity → Prop

opaque Gitayukseongsaeop : World → Entity → Entity → Prop
def Gitayukseongsaeop.delegated : Delegated Unit :=
  { src := "L014481.A19.P2.I4", instrument := "대통령령", what := "스마트농업 관련 기업 육성에 필요한 사업" }

opaque Chulyeondaesang : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Suchuljiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Seumateunongeopgijajae : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Geojeomdanjiyukseonggyehoek : World → Entity → Prop

opaque Yukseongjigujoseonggyehoek : World → Entity → Prop

opaque Suui : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Geojeomdanjibujisiseol : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Sayongryogamgyeong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014481.A22.P4", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 감경 범위 및 기준" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimdaesangbeopryeong : World → Entity → Prop
def Wiimdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L014481.A24.P1", instrument := "대통령령", what := "위임의 바와 방법" }

opaque Witakdaesangbeopryeong : World → Entity → Prop
def Witakdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L014481.A24.P2", instrument := "대통령령", what := "위탁의 바와 방법" }

opaque Gyuje : World → Entity → Prop

opaque Gyujejeomgeom : World → Entity → Entity → Prop

opaque Gyujegaeseon : World → Entity → Entity → Prop

opaque Gyujewanhwa : World → Entity → Entity → Prop

opaque Baljeonjijang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

def Seumateunongeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∧ (∃ t : Entity, ((Cheomdangisul w t) ∧ (Jeopmok w x t))))

def A1.N1 : NormB (Entity) :=
  { src := "L014481.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014481.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seumateunongeop w x) ↔ (Seumateunongeop w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L014481.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seumateunongeopdeiteo w x) ↔ (Seumateunongeopdeiteo w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A3"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => ((Yukseongmokjeok w p) ∧ (OT.evaluative "필요한" "L014481.A3" w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (QJugi (.period { years := 5 }) w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekpohamsahang w c k))
    act := fun w (x, c, k) => True }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Maenyeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A4.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ (Miri1 w e))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P5"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014481.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpyobangbeopwiim w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gibongyehoeksihaenggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sidogyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sidogyehoek w i) ∧ (Sidogyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Sidogyehoekpohamsahang w i k) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Sidogyehoek w i) ∧ (Nongrimchuksansikpumbujanggwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sidogyehoekhyeopui w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Miri1 w e))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Sidogyehoek w i) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sidogyehoekhyeopui w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Miri1 w e))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P4"
    kind := .declaration
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Sidogyehoek w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sidogyehoektongbo w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014481.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sidogyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sidogyehoekgongpyo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joryejeonghaneunba w e))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A5.P5"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => (Sidogyehoek w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sidogyehoekpyeongga3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyojiwon w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A6.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Gonggonggigwan w y) ∧ (OT.evaluative "스마트농업 분야에 전문성을 갖춘" "L014481.A6.P1" w y))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (Seumateunongeopjiwonsenteo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A7.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Seumateunongeopjeongchaek w i) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진" "L014481.A7.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seumateunongeopsiltaejosa1 w k) ∧ (Maenyeon w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => ((Seumateunongeopsiltaejosa1 w k) ∧ (Siltaejosagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P1"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Jijeongyogeon w y c) ∧ (Gatchunja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jeonmuninryeokgyoyukgigwan w auto1) ∧ Sym.Content w e auto1)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jijeongbateuryeoneun w b) ∧ (Ja w y) ∧ Sym.Object w b y))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Jijeongsincheongjeolcha w auto3) ∧ Sym.Content w e auto3)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P4"
    kind := .power
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Object w s y ∧ ((OT.evaluative "전문인력 양성 교육을 수행할 능력이 없다고 인정되거나" "L014481.A8.P4" w y) ∨ (Jijeongyogeonbulchungjok w y))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((GiganQ (.bound .le (.period { months := 2 })) w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A8.P5"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeonmuninryeokgyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ ((Sijeongmyeongryeongbateum w y k) ∧ (Sijeongbulihaeng w y)) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니한" "L014481.A8.P5.I3" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (Bujeongjijeong w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seumateunongeopgwanrisagadoeryeoneunsaram w x)
    cond := fun w (x, y) => (Seumateunongeopgwanrisajagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeoksiheomhapgyeok w e x) ∨ ((Gukgagisuljagyeokchwideuk w e x) ∧ (Gyoyukgwajeongisu w e x)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Seumateunongeopgwanrisajagyeok w y) ∧ (Jagyeokeulgatchunsaram w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Jagyeokjeungbalgeup w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity) :=
  { src := "L014481.A9.P3"
    kind := .power
    subject := fun w x => (Seumateunongeopgwanrisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Seumateunongeopgwanrisa w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Myeonguisayong w e x) ∧ Sym.Recipient w e y)) ∧ ¬ (∃ e : Entity, ((Jagyeokjeungdaeyeo w e x) ∧ Sym.Recipient w e y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ¬ (Jagyeokchwideuk w x i)
    act := fun w (x, i) => (∃ e : Entity, (¬ (Myeonguisayonghaengwi w e x) ∧ ¬ (Jagyeokjeungdaeyeobateum w e x))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A9.P5"
    kind := .prohibition
    subject := fun w (x, a) => (Nugudeunji w x)
    cond := fun w (x, a) => ¬ (Jagyeokchwideuk w x a)
    act := fun w (x, a) => (∃ e : Entity, ¬ (Daeyeoalseon w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Seumateunongeopgwanrisa w y) ∧ (Danghaesayu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∨ (Jagyeokjeongjicheobun w e y)))
    exempt := fun w (x, y, c) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A10.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Jagyeokchwiso w c x) ∧ (Chwisodoennal w c a)))
    act := fun w (x, a) => (∃ e : Entity, (Chwideuk w e x))
    exempt := fun w (x, a) => (∃ d : Entity, ((Gigan w d) ∧ (Gyeonggwa w a d) ∧ (Quantity.denotes w d (.period { years := 3 })))) }

def A11.N1 : NormB (Entity) :=
  { src := "L014481.A11.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gisulgaebalchokjinsichaek w c) ∧ (Sichaekmaryeon w e c) ∧ Sym.Actor w e x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gigwan w x))
    cond := fun w (x, y) => (Boyuja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisulsiljeunggeomjeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P3"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gigwan w x))
    cond := fun w (x, y) => (Gijajaejejopanmaeja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahugwanrijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongjijeonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongubiyonguseonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A13.P1"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Seumateunongeopdeiteo w i) ∧ (Sym.evaluative2 "효율적으로 수집ㆍ활용하기 위하여" "L014481.A13.P1" w x i))
    act := fun w (x, i, e) => (∃ e p : Entity, ((Guchukunyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Deiteopeulraetpom w p))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A13.P2"
    kind := .power
    subject := fun w (x, p, s, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, s, e) => ((Deiteopeulraetpom w p) ∧ (Seumateunongeopgwanryeonjeongbosiseutem w s))
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Yeongyeunyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A17.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopsihaengja w x)
    cond := fun w (x, c, k) => ((Jigujoseongsaeop w k) ∧ (Silsigyehoek w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Seungin w e c) ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Actor w e auto5)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Jungyosahangbyeongyeong1 w c)
    act := fun w (x, c) => True }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Saeopmokjeok w i))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Saeopmyeongchingwichimyeonjeok w i))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Saeopsihaengjamyeongching w i))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Juyosaeopnaeyong w i))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Jaewonjodaltujagyehoek w i))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Saeopsihaenggigan w i))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Silsigyehoek w c k)
    act := fun w (c, k) => (∃ i : Entity, ((Silsigyehoekpilsuhangmok w i k) ∧ (Gitapohamsahang w i))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014481.A17.P3"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin w e c) ∨ (Jungyosahangbyeongyeong1 w c)))
    act := fun w (x, c) => True }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A17.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Seungin w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Saeopsihaengja w y) ∨ (Gwanhalsidojisa w y)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014481.A19.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sichaek w p) ∧ (∃ d : Entity, ((Seumateunongeopdeiteo w d) ∧ (Hwalyong w p d) ∧ Sym.Object w p d)))) }

def A19.N2 : NormB (Entity) :=
  { src := "L014481.A19.P2"
    kind := .permission
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    alt := fun w x => False }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014481.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Saeopchamyeo w i i) ∧ (Chulyeondaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (Gukjehyeopryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (Seumateunongeopgijajae w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suchuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A21.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014481.A21.P1" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A21.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014481.A21.P1" w y)))
    act := fun w (y, e) => (Jaryojechuluimu w e y) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A21.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Sidojisa w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014481.A21.P1" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014481.A21.P1" w y)))
    act := fun w (y, e) => (Jaryojechuluimu w e y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Geojeomdanjibujisiseol w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014481.A22.P1" w c x))
    act := fun w (x, i, c) => ((Sayongheoga w x i) ∨ ((Suui w x) ∧ ((Gwanriwitak w x i) ∨ (Daebu w x i))))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Sayongheoga w x i) ∨ (Gwanriwitak w x i) ∨ (Daebu w x i)))
    act := fun w (x, i) => ((Gigan w i) → (GiganihaQ (.period { years := 10 }) w i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, t) => ((Gigan w i) ∧ (GiganihaQ (.period { years := 10 }) w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganihaQ (.period { years := 10 }) w t))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sayongheoga w x i) ∨ (Gwanriwitak w x i) ∨ (Daebu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonggusiseolmul w i))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A22.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Yeonggusiseolmul w i) ∧ (Chukjo w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gibubanhwanjogeon w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014481.A22.P4"
    kind := .permission
    subject := fun w (x, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sayongheoga w x i) ∨ (Gwanriwitak w x i) ∨ (Daebu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongryogamgyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joryejeongham w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A23"
    kind := .obligation
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => (∃ d : Entity, ((Jijeongchwisocheobun w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ ((Gyoyukgigwanjijeongchwiso w d y) ∨ (Saeopsihaengjajijeongchwiso w d y))))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A24.P1"
    kind := .permission
    subject := fun w (x, k, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Gwonhan w k) ∧ Sym.Actor w k x ∧ (Ilbu w c k) ∧ (Wiimdaesangbeopryeong w x))
    act := fun w (x, k, c, y) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Wiim3 w k c y))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014481.A24.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Eopmu w k) ∧ Sym.Actor w k x ∧ (Ilbu w c k) ∧ (Witakdaesangbeopryeong w x))
    act := fun w (x, k, c, y) => (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Gwanryeongigwanbeopindanche w y)) ∧ (Witak w k c y))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014481.A24_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Gyuje w c) ∧ (Baljeonjijang w c) ∧ (OT.evaluative "불필요한" "L014481.A24_2" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyujewanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.P1 : SanctionB :=
  { src := "L014481.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A9.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A9.N5 w (x, i)) ∨ (Bujeongchwideuk1 w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L014481
