-- law: 해양수산과학기술 육성법 | 법령ID: 012712 | MST: 289927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012712
open Lawlean Lawlean.Sym

opaque T3000manwon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T500manwon : World → Entity → Prop
opaque T5nyeonmada1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitbujeonginjeung1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Giganjehan5nyeoninae : World → Entity → Prop
opaque Gibongyehoekbeomwi : World → Entity → Entity → Prop
opaque Gijongisulhyeoksingaeryang : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bujeongbangbeop1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque SayongYangdoDaeyeoSuchulYocheong : World → Entity → Prop
opaque Saerounhaeyangsusangwahakgisul : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyojosa1 : World → Entity → Prop
opaque Suiksaeopsuhaeng1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Singisulinjeung2 : World → Entity → Entity → Prop
opaque Singisulinjeungsincheongttoneunyeonjangsincheong : World → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonguyeokryangganghwa1 : World → Entity → Prop
opaque Yuhyogiganmanryoimbak : World → Entity → Prop
opaque Injeungilbuteo5nyeon : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Je27jowibanhaengwi1 : World → Entity → Prop
opaque Jonghapsichaek1 : World → Entity → Prop
opaque Jungyobyeongyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonttoneunyungja1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Hoetsujehan : World → Entity → Entity → Prop

opaque Haeyangsusangwahakgisulbaljeongiban : World → Entity → Prop

opaque Chegyejeokyukseongbangan : World → Entity → Prop

opaque Haeyangsusansaneop : World → Entity → Prop

opaque Geonsilbaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haeyang : World → Entity → Prop

opaque Haeyangsusanjawon : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Seonggwayuhyeong : World → Entity → Entity → Prop
def Seonggwayuhyeong.delegated : Delegated Unit :=
  { src := "L012712.A2.I4", instrument := "대통령령", what := "연구개발성과의 유형·무형 범위" }

opaque Jonghapsichaek : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghansahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghansahang.delegated : Delegated Unit :=
  { src := "L012712.A5.P4", instrument := "대통령령", what := "기본계획의 수립·변경·시행 등에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012712.A5.P3", instrument := "대통령령", what := "기본계획 중 중요한 사항" }

opaque T5nyeonmada : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L012712.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ변경 및 시행 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwangyeokjijachejang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gongpyonaeyong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공표 방법" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Haeyangsusangwahakgisulyeongugaebalsaeop : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yeongugigwanttoneundanche : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Jiwonttoneunyungja : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Jiyeokhaeyanghyeonan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012712.A8_2.P1", instrument := "대통령령", what := "센터 지정기준 등" }

opaque Eopmusuhaenggyeongbi : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L012712.A8_2.P3", instrument := "대통령령", what := "평가 실시방법·절차·제재 기준" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeongchwisogijunhaedang : World → Entity → Prop

opaque Jijeongchwisogijun : World → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L012712.A8_2.P4.I3", instrument := "대통령령", what := "지정취소 기준" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gaebaldoem : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jaejeongjeokhaengjeongjeokgisuljeokjiwon : World → Entity → Prop

opaque Sibeomsaeopsilsigyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012712.A9.P3", instrument := "대통령령", what := "시범사업 실시계획의 수립·추진 절차, 지원의 절차, 그 밖에 시범사업 실시를 위하여 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwasayongja : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Gisulryogammyeon : World → Entity → Entity → Prop

opaque Gammyeonjogeon : World → Entity → Entity → Prop
def Gammyeonjogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산인이 기술료 감면을 받기 위해 충족하는 조건" }

opaque Jingsugwanrisahang : World → Entity → Prop
def Jingsugwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술료의 징수 및 관리 등에 필요한 사항" }

opaque Susanin : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Jangbisiseol : World → Entity → Prop

opaque Saneophwa : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sayongryosanjeonggijun : World → Entity → Prop
def Sayongryosanjeonggijun.delegated : Delegated Unit :=
  { src := "L012712.A11.P2", instrument := "해양수산부장관 고시", what := "사용료 산정 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmungigwangijun : World → Entity → Prop
def Jeonmungigwangijun.delegated : Delegated Unit :=
  { src := "L012712.A11.P3", instrument := "해양수산부령", what := "연구 장비·시설 관리 전문기관 지정 기준" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bowanbaljeon : World → Entity → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Balgulpilyo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusangwahakgisul : World → Entity → Prop

opaque Suyojosasahang : World → Entity → Prop
def Suyojosasahang.delegated : Delegated Unit :=
  { src := "L012712.A14.P2", instrument := "해양수산부령", what := "수요조사의 내용, 방법 및 절차 등 필요한 사항" }

opaque Gisulyeonghyangpyeongga : World → Entity → Prop

opaque Gisulsujunpyeongga : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Haeksimgisul : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술영향평가 및 기술수준평가의 범위와 절차 등 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjachidanchechujin : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeonguyeokryangganghwa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Singisulinjeung : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Simsabiyong : World → Entity → Entity → Prop

opaque Sincheongjabudam : World → Entity → Entity → Prop

opaque Injeungdaesanggijunjeolcha : World → Entity → Prop
def Injeungdaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012712.A17.P6", instrument := "대통령령", what := "신기술 인증의 대상·기준·심사·절차·유효기간 및 보호 등에 필요한 사항" }

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeyangsusansingisul : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L012712.A19.P3", instrument := "대통령령", what := "신기술 인증 취소 절차 등 필요한 사항" }

opaque Hwakinganeung : World → Entity → Prop

opaque Singisuliyongjejo : World → Entity → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Singisulhwakingijun : World → Entity → Prop
def Singisulhwakingijun.delegated : Delegated Unit :=
  { src := "L012712.A19_2.P4", instrument := "대통령령", what := "신기술 적용제품ㆍ시설 확인의 기준과 절차 등" }

opaque Injeungdoem : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Saeophwachokjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012712.A20", instrument := "대통령령", what := "시책 마련의 바와 방법(자금 지원 등)" }

opaque Jeongbu : World → Entity → Prop

opaque Gukjegiyeo : World → Entity → Entity → Prop

opaque Sujunhyangsang : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Guknaeyeongugigwan : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gongdongchamyeo : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Entity → Prop

opaque Nambukgisulhyeopryeok : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunbaettareum : World → Entity → Prop
def Jeonggwaneurojeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L012712.A23.P3", instrument := "정관", what := "임원과 필요한 직원을 두는 바" }

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettareum : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L012712.A23.P6", instrument := "대통령령", what := "수익사업을 하는 바" }

opaque Suiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gaeindanchegieop : World → Entity → Prop

opaque Haeyangsusangwahakgisulbaljeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Singisulinjeungpyosi : World → Entity → Entity → Prop

opaque Singisulhongbo : World → Entity → Entity → Prop

opaque Wibaninjeungpyosi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Je27jowibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Sidojisa : World → Entity → Prop :=
  fun w x => (Gwangyeokjijachejang w x)

def Yeongugaebalsaeopdeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Haeyangsusangwahakgisulyeongugaebalsaeop w b) ∧ (Poham w x b)))

def Singisul : World → Entity → Prop :=
  fun w x => (Injeungdoem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012712.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Haeyangsusangwahakgisulbaljeongiban w b) ∧ (Joseong w x b) ∧ (Mokjeok w x x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012712.A3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Sym.evaluative2 "조화롭게 하고" "" w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Haeyangsusangwahakgisul w c) ∧ (Sym.evaluative2 "경쟁력을 향상시킬 수 있도록" "" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapsichaek1 w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012712.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((T5nyeonmada1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e c) ∧ (Sihaeng w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gibongyehoekhangmok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e k) ∧ Sym.Object w e c)) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e1, e2) => ((Gibongyehoek w c) ∧ (Surip w e1 c) ∧ Sym.Actor w e1 x)
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ (Simuigeochim w e2 c))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012712.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Jungyobyeongyeong1 w c))
    act := fun w (x, c) => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w c) ∧ (Gibongyehoekbeomwi w p c))
    act := fun w (x, p, c) => (∃ r : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwakbo w e r) ∧ (Jaewon w r)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e0) => ((Sihaenggyehoek w p) ∧ (((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p) ∨ ((Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto1 : Entity, ((Haeyangsusanbaljeonwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e p ∧ Sym.Actor w e x))
    exempt := fun w (x, p, e0) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012712.A6.P2" w e0) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Gibongyehoek w i) ∨ ((Sihaenggyehoek w i) ∧ ((Surip w x i) ∨ (Byeongyeong w x i))))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w e z ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ c : Entity, ((Gukhoesangimwiwonhoe w c) ∧ Sym.Recipient w f c ∧ (Sym.timely "지체 없이" "L012712.A6_2.P1" w a f))))))))))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∨ ((Sihaenggyehoek w i) ∧ ((Surip w x i) ∨ (Byeongyeong w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Buryeongjeongham w e))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Pilyo w i) ∧ (Surip w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (((Gwangyegigwanjang w z) ∨ (Sidojisa w z)) ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A6_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012712.A6_2.P3" w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (OT.evaluative "효율적으로" "L012712.A8.P1" w e))
    act := fun w (x, e, y) => ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugaebalgwaje w y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => (Yeongugigwanttoneundanche w z)
    act := fun w (x, e, z) => (∃ y : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Hyeopyak w y) ∧ (Chujin1 w e) ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => (Yeongugigwanttoneundanche w z)
    act := fun w (x, e, z) => ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jiwonttoneunyungja1 w e) ∧ (OT.evaluative "예산의 범위에서" "L012712.A21.P2" w e))
    alt := fun w (x, e, z) => False }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokhaeyanghyeonan w y) ∧ (Senteo w y) ∧ (Jijeonggijun w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Senteo w y) ∧ (Eopmusuhaenggyeongbi w c))
    act := fun w (x, y, c) => (Jiwon2 w x y) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Senteo w y)
    act := fun w (x, y) => (Pyeongga w x y) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Senteo w y) ∧ (Pyeonggagyeolgwa w z y))
    act := fun w (x, y, z) => (Jochi w x y) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L012712.A8_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Senteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Jijeongchwisogijunhaedang w y)) ∧ ¬ (Bujeongjijeong w y))
    act := fun w (x, y) => (Jijeongchwiso w x y)
    exempt := fun w (x, y) => ((Bujeongjijeong w y) ∧ (Jijeongchwisouimu w x y)) }

def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A8_2.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => (Jijeongchwiso w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A9.P1"
    kind := .permission
    subject := fun w (x, p, t, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, t, k) => ((Yeongugaebalsaeop w k) ∧ (Gaebaldoem w t k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012712.A9" w x))
    act := fun w (x, p, t, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sibeomsaeop w p) ∧ (Jeokyongdaesang w p t))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A9.P2"
    kind := .permission
    subject := fun w (x, g, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, p) => ((Sibeomsaeop w p) ∧ (Sibeomsaeopchamyeo w g p))
    act := fun w (x, g, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (∃ auto2 : Entity, ((Jaejeongjeokhaengjeongjeokgisuljeokjiwon w auto2) ∧ Sym.Content w e auto2)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A10.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeongugaebalseonggwasayongja w y) ∧ (SayongYangdoDaeyeoSuchulYocheong w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisulryo w c)))
    exempt := fun w (x, e, y) => (∃ c z : Entity, (∃ s : Entity, ((Susanin w s) ∧ (Gammyeonjogeon w s z) ∧ (Gisulryogammyeon w s c)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Yeongugaebalseonggwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ijeon w e c) ∧ (Saneophwa w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "신속히" "L012712.A11.P1" w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012712.A11.P2"
    kind := .permission
    subject := fun w (x, c, y, u) => (Gigwan w x)
    cond := fun w (x, c, y, u) => ((Jangbisiseol w c) ∧ (Yeongugaebalseonggwa w c) ∧ (Soyu w x c))
    act := fun w (x, c, y, u) => (∃ e : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Musang w e) ∨ (∃ f : Entity, ((Sayongryosanjeonggijun w f) ∧ (Sayongryo w u))))))
    exempt := fun w (x, c, y, u) => ¬ ((Yeongugaebalgigwan w y) ∨ (Yeonguja w y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I1"
    kind := .power
    subject := fun w (x, c, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, d) => ((Gongdonghwalyong w c) ∧ (Jangbisiseol w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jeonmungigwangijun w d))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I2"
    kind := .power
    subject := fun w (x, d, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, t) => (∃ e : Entity, ((Jijeong w e d) ∧ Sym.Actor w e x))
    act := fun w (x, d, t) => (∃ e : Entity, ((Suhaeng w e d) ∧ Sym.Object w e t ∧ (Eopmu w t))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P3.I3"
    kind := .power
    subject := fun w (x, c, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Jijeong w e d) ∧ Sym.Actor w e x ∧ (Gongdonghwalyong w c) ∧ (Jangbisiseol w c)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jiwon2 w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A11.P4"
    kind := .power
    subject := fun w (x, d, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Jijeong w e d) ∧ Sym.Actor w e x ∧ (Jangbisiseol w c)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jiwon2 w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ (Biyong w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Bunryuchegye w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bowanbaljeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A14.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Haeyangsusangwahakgisul w c) ∧ (Balgulpilyo w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L012712.A15.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Saerounhaeyangsusangwahakgisul w x)
    act := fun w x => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Gisulyeonghyangpyeongga w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gisulyeonghyangpyeongga w c) ∧ (Silsi w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gibongyehoek w c))) }

def A15.N3 : NormB (Entity) :=
  { src := "L012712.A15.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Haeksimgisul w x)
    act := fun w x => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Gisulsujunpyeongga w c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012712.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gisulsujunpyeongga w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A16"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Jibangjachidanchechujin w c y) ∧ (Yeonguyeokryangganghwa1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 지원" "L012712.A16" w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P1"
    kind := .permission
    subject := fun w (x, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t) => ((Haeyangsusangwahakgisul w t) ∧ (Gijongisulhyeoksingaeryang w t))
    act := fun w (x, t) => (∃ e : Entity, ((Injeung w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A17.N2 : NormB (Entity) :=
  { src := "L012712.A17.P2"
    kind := .constitutive
    subject := fun w c => (Singisulinjeung w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Gigan w p) ∧ (Injeungyuhyo w c p) ∧ (Injeungilbuteo5nyeon w p))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P3"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Singisulinjeung w c) ∧ (Yuhyogiganmanryoimbak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Hoetsujehan w c auto3))) ∧ (Giganjehan5nyeoninae w e))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012712.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja1 w x)
    cond := fun w (x, e) => ((Singisulinjeungsincheongttoneunyeonjangsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w s auto4)) ∧ Sym.Object w s e ∧ (∃ auto5 : Entity, ((Haeyangsusanburyeong w auto5) ∧ (Bangsik w s auto5))))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A17.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Sincheongja1 w y) ∧ (Sincheong w c) ∧ Sym.Actor w c y ∧ Sym.Object w c x)
    act := fun w (x, y, c) => ((Sincheongjabudam w x y) ∧ Sym.Object w x c ∧ (∃ auto6 : Entity, ((Haeyangsusanburyeong w auto6) ∧ (Bangsik w x auto6)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Singisul w i) ∧ (Injeung w x i) ∧ ((Geojitbujeonginjeung1 w i) ∨ ((Jungdaegyeolham w i) ∧ (Sym.evaluative2 "보급하기가 적당하지 아니하다고 인정하는" "L012712.A19.P1.I2" w x i)) ∨ (OT.evaluative "타인의 권리를 침해하였다고 판단되는" "L012712.A19.P1.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A19.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Singisul w i) ∧ (Injeungchwiso w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Singisulinjeung2 w y i) ∧ (Singisuliyongjejo w y i) ∧ (Sym.evaluative2 "신기술을 실증적으로 구현 가능하게 적용된" "L012712.A19_2.P1" w i y)))
    act := fun w (x, i) => (Hwakinganeung w i) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P2"
    kind := .obligation
    subject := fun w (y, i) => (Singisulinjeung2 w y i)
    cond := fun w (y, i) => (Hwakinganeung w i)
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((Hwakinsincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Actor w x auto7))))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A19_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Hwakinsincheong w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Simsabiyong w c e) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A20"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Singisul w c) ∧ (Injeungdoem w c) ∧ (Saeophwachokjin w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gukjegiyeo w e y) ∧ (Sujunhyangsang w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gukjehyeopryeok w e c) ∧ (Gigwan w c) ∧ (Oegukgigwan w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Saeop w e y)
    act := fun w (x, e, y) => (∃ z : Entity, ((Gongdongchamyeo w e z) ∧ (Guknaeyeongugigwan w z)))
    exempt := fun w (x, e, y) => False }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A21.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => ((Gongdongchamyeo w e z) ∧ (Guknaeyeongugigwan w z))
    act := fun w (x, e, z) => (∃ f : Entity, ((Jiwon2 w f z) ∧ (OT.evaluative "예산의 범위에서" "L012712.A21.P2" w f))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A22"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e y : Entity, ((Junganghaengjeonggigwanuijang w y) ∧ (Hyeopuigeochim w e y) ∧ (Nambukgisulhyeopryeok w k)))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Sichaek w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L012712.A23.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jinheungwon w auto8) ∧ Sym.Object w e auto8)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L012712.A23.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => (Judoensamusosojaeji w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongrip w x e))) }

def A23.N4 : NormB (Entity) :=
  { src := "L012712.A23.P3"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => (∃ b : Entity, (Jeonggwaneurojeonghaneunbaettareum w b))
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Imwon w auto9) ∧ Sym.Object w e auto9)))) }

def A23.N5 : NormB (Entity) :=
  { src := "L012712.A23.P4"
    kind := .power
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Saeop1 w b) → (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P5"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L012712.A21.P2" w b) ∧ (Gyeongbi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Jinheungwon w auto10) ∧ Sym.Recipient w e auto10)))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L012712.A23.P6"
    kind := .permission
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => ((Gyeongbi w i) ∧ (Mokjeokdalseongpilyo w i) ∧ (∃ b : Entity, (Daetongryeongryeongeurojeonghaneunbaettareum w b)))
    act := fun w (x, i) => (∃ e : Entity, ((Suiksaeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A24"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gaeindanchegieop w y) ∧ (Sym.evaluative2 "해양수산과학기술 발전에 공로가 뚜렷한" "L012712.A24" w y x))
    act := fun w (x, y) => (Posang w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012712.A27.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Injeungbatda w x e) ∧ (Bujeongbangbeop1 w e)))
    act := fun w (x, e) => False }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012712.A27.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Singisulinjeungpyosi w x e) ∨ (Singisulhongbo w x e)))
    act := fun w (x, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012712.A28"
    kind := .declaration
    subject := fun w (x, y, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, k) => ((Je27jowibanhaengwi1 w k) ∧ (Eopmugwanryeon w k y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (Beolgeumhyeonggwa w y k)
    exempt := fun w (x, y, k) => ((Sym.evaluative2 "위반행위를 방지하기 위하여" "L012712.A28" w y k) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012712.A28" w y k)) }

def A27.P1 : SanctionB :=
  { src := "L012712", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A27.N1 w (x, e)))
    capOk := fun w x m => ((∃ auto11 : Entity, ((T3nyeon w auto11) ∧ (Jingyeok w auto11))) → m ≤ 0) ∧ ((∃ auto12 : Entity, ((T3000manwon w auto12) ∧ (Beolgeum w auto12))) → m ≤ 30000000)
    violates := [] }

def A27.P2 : SanctionB :=
  { src := "L012712", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A27.N2 w (x, e)))
    capOk := fun w x m => ((∃ auto13 : Entity, ((T500manwon w auto13) ∧ (Beolgeum w auto13))) → m ≤ 5000000)
    violates := [] }

def A26 : Deeming :=
  { src := "L012712.A26"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012712
