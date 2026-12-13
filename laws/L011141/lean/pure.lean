-- law: 농림수산식품투자조합 결성 및 운용에 관한 법률 | 법령ID: 011141 | MST: 251935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011141
open Lawlean Lawlean.Sym

opaque T30nyeoninae : World → Entity → Prop
opaque Ganggu : World → Entity → Entity → Prop
opaque Geomsailsi1 : World → Entity → Prop
opaque Gyeolsanseo2 : World → Entity → Entity → Prop
opaque Gyeolseong1 : World → Entity → Prop
opaque Gongmonongsikpumtujajohapgyeolseong1 : World → Entity → Prop
opaque Geumyungwiwonhoebeomwi : World → Entity → Prop
opaque Gigeumgwanri : World → Entity → Entity → Prop
opaque Gigeumunyonggyehoektujachulja : World → Entity → Prop
opaque Nongsikpumtujamokjeokjohap : World → Entity → Prop
opaque Nongsikpumtujamokjeokjohaphoesa : World → Entity → Prop
opaque Nongsikpumtujajohapmyeongching : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Eopmujiphaengjohapwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Entity → Prop
opaque Jaryodaesang : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Joryejeongham : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi3 : World → Entity → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Taltoe3 : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonhwansachae : World → Entity → Entity → Prop

opaque Sinjuinsugwonbusachae : World → Entity → Entity → Prop

opaque Nongrimsusansikpumgwanryeonsaneop : World → Entity → Prop
def Nongrimsusansikpumgwanryeonsaneop.delegated : Delegated Unit :=
  { src := "L011141.A2.I1", instrument := "대통령령", what := "농림수산식품 관련 산업의 범위" }

opaque Nongeop : World → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Sikpumsaneop : World → Entity → Prop

opaque Susansikpumsaneop : World → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Jusikinsu : World → Entity → Prop

opaque Jeonhwansachaeinsu : World → Entity → Prop

opaque Sinjuinsugwonbusachaeinsu : World → Entity → Prop

opaque Chuljainsu : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Suikbaebun : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeoeopgyeongyeongche : World → Entity → Prop

opaque Sikpumsaeopja : World → Entity → Prop

opaque Susansikpumsaeopja : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Judoensaeopsojaejejo : World → Entity → Prop

opaque Sangbeophoesa : World → Entity → Prop

opaque Maechulbijunggijunchungjok : World → Entity → Prop
def Maechulbijunggijunchungjok.delegated : Delegated Unit :=
  { src := "L011141.A3.I3.S1", instrument := "대통령령", what := "총매출액 중 농림수산식품 소재 또는 생산설비 매출액 비중의 기준" }

opaque Sanghochuljayogeonchungjok : World → Entity → Prop
def Sanghochuljayogeonchungjok.delegated : Delegated Unit :=
  { src := "L011141.A3.I3.S2", instrument := "대통령령", what := "상호출자제한기업집단에 속하지 않거나 대통령령 기준에 해당하는 상호출자제한기업집단에 속하는 기업" }

opaque Nongrimsusansikpumeopmujongsaja : World → Entity → Prop
def Nongrimsusansikpumeopmujongsaja.delegated : Delegated Unit :=
  { src := "L011141.A3.I4", instrument := "농림축산식품부령 또는 해양수산부령", what := "농림수산식품산업 관련 업무에 종사하는 자" }

opaque Nongrimsusansikpumtuja : World → Entity → Prop

opaque Seongjanggiban : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Tujagwanrijeonmungigwanjijeongyogeon : World → Entity → Prop

opaque Nongrimsusansikpumsaneopgwanryeoneopmu : World → Entity → Entity → Prop

opaque Yungjahoegyejageumgwanrieopmudamdanggigan : World → Entity → Entity → Prop

opaque Tujasiljeokgeumaekgijun : World → Entity → Entity → Prop
def Tujasiljeokgeumaekgijun.delegated : Delegated Unit :=
  { src := "L011141.A6.I1.S2", instrument := "대통령령", what := "투자실적이 충족해야 할 금액 기준 (L011204 에서 정함)" }

opaque Sanggeunjeonmuninryeoksiseolgijun : World → Entity → Entity → Prop
def Sanggeunjeonmuninryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L011141.A6.I2", instrument := "대통령령", what := "상근하는 전문인력과 시설의 보유 기준 (L011204 에서 정함)" }

opaque Jeonmuninryeoksiseolboyu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Chuljabatda : World → Entity → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Prop

opaque Nongsikpumtujamotaejohap : World → Entity → Prop

opaque Chuljahada : World → Entity → Entity → Prop

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chuljabiyulhando : World → Entity → Entity → Prop
def Chuljabiyulhando.delegated : Delegated Unit :=
  { src := "L011141.A7.P2", instrument := "대통령령", what := "기금관리주체가 농식품투자모태조합에 출자할 수 있는 자금 비율의 한도" }

opaque Tujagwanrijeonmungigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Nongsikpumgyeongyeongchetujamokjeokjohap : World → Entity → Prop

opaque Bencheotujajohap : World → Entity → Prop

opaque Singisulsaeoptujajohap : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Nongsikpumgyeongyeongchetujamokjeokgigu : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011141.A8.P3", instrument := "대통령령", what := "농식품투자모태조합의 관리ㆍ운용 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Nongsikpumgyeongyeongchetujamokjeok : World → Entity → Prop

opaque Johapgyeolseongunyeong : World → Entity → Entity → Prop

opaque Tujahaengwi : World → Entity → Entity → Prop

opaque Jabonyuchijiwon : World → Entity → Entity → Prop

opaque Gyeongyeonggisuljido : World → Entity → Entity → Prop

opaque Motaejasanunyong : World → Entity → Prop

opaque Bususaeop : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sangbeopjusikhoesajunyong : World → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanseungininga : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolsanbangsik : World → Entity → Prop
def Gyeolsanbangsik.delegated : Delegated Unit :=
  { src := "L011141.A10", instrument := "대통령령", what := "결산서 제출의 방법과 절차" }

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Yuhanyogeonhoesa : World → Entity → Prop

opaque Nongeophyeopdongjohap : World → Entity → Prop

opaque Susaneophyeopdongjohap : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L011141.A11.P1.I6", instrument := "대통령령", what := "제1항 제6호 그 밖의 기관" }

opaque Jeonmuninryeokgijun : World → Entity → Prop
def Jeonmuninryeokgijun.delegated : Delegated Unit :=
  { src := "L011141.A11.P1.I5_2.S2", instrument := "대통령령", what := "유한회사·유한책임회사의 전문인력 보유 기준" }

opaque Chuljageumchongaekyogeon : World → Entity → Nat

opaque Chuljabateum : World → Entity → Entity → Prop

opaque Yuhanchaekimjohapwon : World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Eopmujiphaengjohapwonjagyeok : World → Entity → Prop

opaque Sonsilbudam : World → Entity → Entity → Entity → Prop

opaque Janyeosonsilbunbae : World → Entity → Entity → Prop

opaque Gongmonongsikpumtujajohapgyeolseong : World → Entity → Entity → Prop

opaque Johapunyeongsahang : World → Entity → Prop
def Johapunyeongsahang.delegated : Delegated Unit :=
  { src := "L011141.A11.P5", instrument := "대통령령", what := "조합의 결성 및 그 밖의 운영 등에 필요한 사항" }

opaque Sonsilgeum : World → Entity → Prop

opaque Gigeumgwanrijuchetujaganeung : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Nongsikpumtujajohapjaesan : World → Entity → Prop

opaque Bogwanwitak : World → Entity → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Sintakeopjabyeongyeong : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Sutakeopmu : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Jasanchwideukcheobunihaeng : World → Entity → Entity → Entity → Prop

opaque Unyongjisi : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsauigyeonseo : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Eopmujiphaengjohapwon : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheongsansamuwanryo : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Cheongsangyeolgwa : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Johapwonchaegwonja : World → Entity → Prop

opaque Chuljageumbeomwi : World → Entity → Entity → Prop

opaque Minbeopje704jobaeje : World → Entity → Prop

opaque Minbeopje712jobaeje : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyuyak : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Nongsikpumgyeongyeongchejeongui : World → Entity → Prop

opaque Changeopyeongeopgwanryeonjeongbo : World → Entity → Entity → Prop

opaque Tujagwanrijeonmungigwanjeongui : World → Entity → Prop

opaque Nongsikpumtujajohapjeongui : World → Entity → Prop

opaque Jeongbojegongdaesang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeongbojegongpilyojaryo : World → Entity → Entity → Prop

opaque Nongsikpumgyeongyeongchetujagachijeongbo : World → Entity → Entity → Prop

opaque Johaptujachokjin : World → Entity → Entity → Prop

opaque Minbeopjohap : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보 관련 바에 따라 관련 정보 제공 절차 및 방법" }

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "정보 관련 바에 따라 관련 정보 제공 절차 및 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Geomsailsi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tujamokjeok : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Deungrokchwisomalso : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Tujasaeopsayong : World → Entity → Entity → Prop

opaque Chuljageumbiyulgiganmisayong : World → Entity → Entity → Prop
def Chuljageumbiyulgiganmisayong.delegated : Delegated Unit :=
  { src := "L011141.A28.I3", instrument := "대통령령", what := "제14조제3항 대통령령 기간·비율 이내 미사용" }

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Cheongsangyeolgwabogo : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Prop

opaque Imwonjeonmuninryeokbujeokgyeok : World → Entity → Prop

opaque Gyocheimmyeong : World → Entity → Entity → Prop

opaque Je14joje3hangwiban : World → Entity → Prop

opaque Je14joje5hangwiban : World → Entity → Prop

opaque Je15jowiban : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Nongsikpumgigwan : World → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L011141.A31", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L011141.A34.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Saneop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∨ (Eoeop w x) ∨ (Yangsikeop w x) ∨ (Sikpumsaneop w x) ∨ (Susansikpumsaneop w x) ∨ (Nongrimsusansikpumgwanryeonsaneop w x))

def Tuja : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((Insu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jusikinsu w c) ∨ (Jeonhwansachaeinsu w c) ∨ (Sinjuinsugwonbusachaeinsu w c) ∨ (Chuljainsu w c) ∨ (Jageumjiwon w c))))

def Nongrimsusansikpumsojaejejogieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Judoensaeopsojaejejo w x) ∧ (Sangbeophoesa w x) ∧ (Maechulbijunggijunchungjok w x) ∧ (Sanghochuljayogeonchungjok w x))

def Nongsikpumgyeongyeongche : World → Entity → Prop :=
  fun w x => ((Nongeoeopgyeongyeongche w x) ∨ (Sikpumsaeopja w x) ∨ (Susansikpumsaeopja w x) ∨ (Nongrimsusansikpumsojaejejogieop w x) ∨ (Nongrimsusansikpumeopmujongsaja w x))

def Chuljaja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigeumgwanrijuche w x))

def Gyeolseongganeungjuche : World → Entity → Prop :=
  fun w x => ((Bencheotujahoesa w x) ∨ (Singisulsaeopgeumyungeopja w x) ∨ (Tujagwanrijeonmungigwan w x) ∨ (Nongeophyeopdongjohap w x) ∨ (Susaneophyeopdongjohap w x) ∨ (Yuhanyogeonhoesa w x) ∨ (Daetongryeongryeonggigwan w x))

def Nongsikpumtujajohap : World → Entity → Prop :=
  fun w x => (Nongsikpumtujajohapjeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011141.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A4"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Nongrimsusansikpumtuja w s) ∧ (Seongjanggiban w s))
    act := fun w (x, s) => (∃ p : Entity, ((Sichaek w p) ∧ (OT.evaluative "필요한 종합적인 시책" "L011141.A4" w p) ∧ (Ganggu w x p) ∧ (Sihaeng w x p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A6"
    kind := .obligation
    subject := fun w (x, c1, c2) => (Tujagwanrijeonmungigwanjijeongyogeon w x)
    cond := fun w (x, c1, c2) => True
    act := fun w (x, c1, c2) => ((∃ y : Entity, ((Nongrimsusansikpumsaneopgwanryeoneopmu w x y) ∧ Sym.Actor w y x ∧ Sym.Object w y y)) ∧ (∃ z : Entity, ((Jeonmuninryeoksiseolboyu w x z) ∧ (Sanggeunjeonmuninryeoksiseolgijun w x z)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chuljaja w z) ∧ (Chuljabatda w x z) ∧ (OT.evaluative "농식품경영체에 대한 투자를 목적으로 설립된 조합 또는 회사" "L011141.A7.P1" w y)))
    act := fun w (x, y) => ((Gyeolseong w x y) ∧ (Nongsikpumtujamotaejohap w y) ∧ (Chuljahada w y y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A7.P2"
    kind := .power
    subject := fun w (x, y, f) => (Gigeumgwanrijuche w x)
    cond := fun w (x, y, f) => ((Gigeumunyonggyehoek w f) ∧ (Jageum w y) ∧ (Chuljabiyulhando w y x))
    act := fun w (x, y, f) => ((Chuljahada w x y) ∧ (Nongsikpumtujamotaejohap w y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A8.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, i, k) => ((Nongsikpumtujamotaejohap w k) ∧ (Jasan w i) ∧ (Soyu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Bencheotujajohap w y) ∨ (Singisulsaeoptujajohap w y) ∨ (Gigwanjeonyongsamojiphaptujagigu w y) ∨ (Nongsikpumgyeongyeongchetujamokjeokjohap w y) ∨ (Nongsikpumgyeongyeongchetujamokjeokgigu w y) ∨ (Hoesa w y)) ∧ Sym.Recipient w e y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011141.A8.P2"
    kind := .constitutive
    subject := fun w (k, t) => (Nongsikpumtujamotaejohap w k)
    cond := fun w (k, t) => True
    act := fun w (k, t) => (∃ t : Entity, ((Gigan w t) ∧ (Jonsokgigan w t k) ∧ (T30nyeoninae w t) ∧ (Daetongryeongryeongwiimsahang w t))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P2"
    kind := .power
    subject := fun w (x, e) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L011141.A9.P2" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Chaip w e c) ∧ Sym.Actor w e x ∧ (Seungin w e x))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P3"
    kind := .power
    subject := fun w (x, i) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Seungin w e x) ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Actor w e auto1))))
    act := fun w (x, i) => ((Sachaebalhaeng w x i) ∧ (Sachae1 w i)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Inga w f e) ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Actor w f auto2)))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P6"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Nongrimchuksansikpumbujanggwanseungininga w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ g : Entity, ((Hyeopui w g e) ∧ Sym.Actor w g x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w g auto3)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A10"
    kind := .obligation
    subject := fun w (x, d, y, c) => (Tujagwanrijeonmungigwan w x)
    cond := fun w (x, d, y, c) => ((Hoegyeyeondo w c) ∧ (Gyeolsanseo w d) ∧ (Gyeolsanbangsik w c))
    act := fun w (x, d, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Sym.Recipient w e y ∧ (Nongrimchuksansikpumbujanggwan w y)) ∨ (Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A11.P1"
    kind := .permission
    subject := fun w (x, c, r) => (Gyeolseongganeungjuche w x)
    cond := fun w (x, c, r) => ((Chuljabateum w r c) ∧ (Nongsikpumtujamotaejohap w r) ∧ (Nongsikpumgyeongyeongchetujamokjeok w c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Gyeolseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L011141.A11.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Johap w c)
    act := fun w c => (∀ y : Entity, ((Eopmujiphaengjohapwon w c y) ∨ (Yuhanchaekimjohapwon w c y))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011141.A11.P2"
    kind := .obligation
    subject := fun w (c, y) => (Eopmujiphaengjohapwon w c y)
    cond := fun w (c, y) => (Johap w c)
    act := fun w (c, y) => (∃ z : Entity, ((Je1hohaedang w z) ∧ (Eopmujiphaengjohapwonjagyeok w z))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A11.P3"
    kind := .permission
    subject := fun w (x, c, i) => ((Eopmujiphaengjohapwon w c x) ∨ (Tujagwanrijeonmungigwan w x))
    cond := fun w (x, c, i) => ((Johap w c) ∧ (Sonsilgeum w i) ∧ (Sonsilbudam w x c i))
    act := fun w (x, c, i) => (Sonsilbudam w x c i)
    exempt := fun w (x, c, i) => (Janyeosonsilbunbae w c i) }

def A11.N5 : NormB (Entity) :=
  { src := "L011141.A11.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gongmonongsikpumtujajohapgyeolseong1 w c)
    act := fun w c => (∀ y : Entity, ((Eopmujiphaengjohapwon w c y) → ¬ (∃ z : Entity, ((Eopmujiphaengjohapwon w c z) ∧ (z ≠ y) ∧ (Eopmujiphaengjohapwonjagyeok w z))))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011141.A11.P4"
    kind := .constitutive
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Gongmonongsikpumtujajohapgyeolseong1 w c)
    act := fun w (c, i) => ¬ (Sonsilbudam w c c i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i) => ((Jageum w i) ∧ (Gigeumunyonggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nongsikpumtujamokjeokjohaphoesa w i))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => (Geumyungwiwonhoebeomwi w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nongsikpumtujamokjeokjohap w i))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P4"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gigeumgwanri w x i) ∧ (Joryejeongham w x))
    act := fun w (x, i) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nongsikpumtujamokjeokjohaphoesa w i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i) => (Nongsikpumtujajohapjaesan w i)
    act := fun w (x, i) => (∃ k : Entity, (Gwanri w x i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011141.A16"
    kind := .obligation
    subject := fun w (x, k, c, s, d, a, g) => ((Eopmujiphaengjohapwon1 w x) ∧ (Nongsikpumtujajohap w k) ∧ (Eopmujiphaengjohapwon w x k))
    cond := fun w (x, k, c, s, d, a, g) => (∃ z : Entity, ((Hoegyeyeondojongryo w c k) ∧ (Gyeolsanseo w s) ∧ (Gamsauigyeonseo w d) ∧ (Hoegyebeopin w z)))
    act := fun w (x, k, c, s, d, a, g) => (∃ e : Entity, ((Cheombu w e d s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "3개월 이내" "L011141.A16" w e c) ∧ (∃ g : Entity, (((Nongrimchuksansikpumbujanggwan w g) ∨ (Haeyangsusanbujanggwan w g)) ∧ (Jechul3 w e s g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A17"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmujiphaengjohapwon w x i)
    cond := fun w (x, i, e) => ((Nongsikpumtujajohap w i) ∧ ¬ (∃ c : Entity, ((Deungrokchwisomalso w c) ∧ Sym.Object w c x)) ∧ ¬ (Pasan w x) ∧ ¬ (∃ a : Entity, (Jeonwondongui w a i)))
    act := fun w (x, i, e) => (Taltoe3 w e x i)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Deungrokchwisomalso w c) ∧ Sym.Object w c x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A20.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Cheongsanin w x y)
    cond := fun w (x, y, a) => ((Johap w y) ∧ (Cheongsansamuwanryo w x y))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Cheongsangyeolgwa w c) ∧ (Janggwan w z) ∧ (Sym.timely "지체 없이" "L011141.A20.P1" w a e)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A20.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Janggwan w z)
    cond := fun w (z, y, e) => ((Johap w y) ∧ (∃ x : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogobateum w z e))))
    act := fun w (z, y, e) => (∃ r : Entity, ((Malso1 w r) ∧ Sym.Actor w r z ∧ Sym.Object w r y ∧ (Deungrok1 w y) ∧ (Sym.timely "지체 없이" "L011141.A20.P1" w e r))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A21"
    kind := .permission
    subject := fun w (x, j, c, y) => (Johapwonchaegwonja w x)
    cond := fun w (x, j, c, y) => (∃ j : Entity, ((Nongsikpumtujajohap w j) ∧ (Johapwon w x j) ∧ (Chaegwon w c) ∧ (Chaegwonja w x c)))
    act := fun w (x, j, c, y) => ((Haengsa w x c) ∧ (Chuljageumbeomwi w x y))
    exempt := fun w (x, j, c, y) => ((Minbeopje704jobaeje w x) ∧ (Minbeopje712jobaeje w x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I1"
    kind := .obligation
    subject := fun w (x, j, s) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, j, s) => ((Nongsikpumtujajohap w j) ∧ (Eopmujiphaengjohapwon1 w x) ∧ (Seoryu w s) ∧ (Gyuyak w x s))
    act := fun w (x, j, s) => ((∃ auto4 : Entity, ((Samuso w auto4) ∧ (Gatchuda w auto4 s))) ∧ (∀ y : Entity, ((Yeolram w y s) → True))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I2"
    kind := .obligation
    subject := fun w (x, j, s) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, j, s) => ((Nongsikpumtujajohap w j) ∧ (Eopmujiphaengjohapwon1 w x) ∧ (Seoryu w s) ∧ (Gyeolsanseo2 w j s))
    act := fun w (x, j, s) => ((∃ auto5 : Entity, ((Samuso w auto5) ∧ (Gatchuda w auto5 s))) ∧ (∀ y : Entity, ((Yeolram w y s) → True))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I3"
    kind := .obligation
    subject := fun w (x, j, s) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, j, s) => ((Nongsikpumtujajohap w j) ∧ (Eopmujiphaengjohapwon1 w x) ∧ (Seoryu w s) ∧ (Sym.evaluative2 "조합의 운영에 관한 서류로서 정하는 것" "L011141.A22.I3" w j s))
    act := fun w (x, j, s) => ((∃ auto6 : Entity, ((Samuso w auto6) ∧ (Gatchuda w auto6 s))) ∧ (∀ y : Entity, ((Yeolram w y s) → True))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A25"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongsikpumgyeongyeongche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, y) => ((Changeopyeongeopgwanryeonjeongbo w c y) ∧ (Nongsikpumgyeongyeongche w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, (((Tujagwanrijeonmungigwan w z) ∨ (Nongsikpumtujajohap w z)) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, c, y) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P2"
    kind := .permission
    subject := fun w (x, c, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, z) => ((Jeongbojegongpilyojaryo w c z) ∧ (∃ w' : Entity, (((Junganghaengjeonggigwanjang w w') ∨ (Jibangjachidanchejang w w') ∨ (Gonggonggigwanjang w w')) ∧ (Jaryodaesang w w'))))
    act := fun w (x, c, z) => (∃ w' : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P3"
    kind := .permission
    subject := fun w (x, c, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, z) => ((Nongsikpumgyeongyeongche w z) ∧ (Johaptujachokjin w x z))
    act := fun w (x, c, z) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongsikpumgyeongyeongchetujagachijeongbo w c z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A27.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 때" "L011141.A27.P1" w x) ∧ (Nongsikpumtujajohap w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Chulipgeomsa w x y z))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gongmuwon w x)
    cond := fun w (x, e, c, y) => ((Chulipgeomsa w e x y) ∧ (OT.evaluative "감독상 필요한 범위" "L011141.A27.P1" w e))
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Geomsailsi1 w c2)))
    exempt := fun w (x, e, c, y) => ((OT.evaluative "긴급을 요하거나" "L011141.A27.P2" w e) ∨ (Sym.evaluative2 "그 목적을 달성할 수 없다고 인정하는 경우" "L011141.A27.P2" w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A27.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Gongmuwon w x)
    cond := fun w (x, y, w') => (∃ e : Entity, (Chulipgeomsa w e x y))
    act := fun w (x, y, w') => (∃ e2 : Entity, ((Jeungpyojesi3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwonhanjeungpyo w w') ∧ Sym.Content w e2 w')) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A28"
    kind := .permission
    subject := fun w (x, j) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, j) => ((Nongsikpumtujajohap w j) ∧ ((Mideungrok w j) ∨ (Deungrokchwisomalso w j) ∨ (Chuljageumbiyulgiganmisayong w j j) ∨ (Geumjihaengwiwiban w j) ∨ (Cheongsangyeolgwabogo w j) ∨ (Deungrokmalso w j) ∨ (Deungrokchwiso w j)))
    act := fun w (x, j) => (∃ e : Entity, (((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ ((Jungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A29.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Tujagwanrijeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmichungjok w y)))
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Hyeopui3 w e2 x z) ∧ (Jijeongchwiso3 w e x y)))
    exempt := fun w (x, y, e) => ¬ (Bujeongjijeong w y) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011141.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Chwisocheobun w x y)
    act := fun w (x, y) => (∃ e2 : Entity, (Cheongmunsilsi3 w e2 x y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A30"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Nongsikpumtujajohap w i) ∧ ((Geojitbujeongdeungrok w i) ∨ (Deungrokyogeonmibi w i) ∨ (Je14joje3hangwiban w i) ∨ (Je14joje5hangwiban w i) ∨ (Je15jowiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ a t : Entity, ((Geojitbujeongdeungrok w i) ∧ False)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A31"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Ibeopgwonhan w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Nongsikpumgigwan w z) ∧ (Gwonhanwiim w x y) ∧ Sym.Recipient w x z)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A32"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Nongsikpumtujajohap w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Nongsikpumtujajohapmyeongching w n) ∨ (∃ auto7 : Entity, ((Nongsikpumtujajohapmyeongching w auto7) ∧ (Yusamyeongching w n auto7))))) }

def A34.P1 : SanctionB :=
  { src := "L011141.A34.P1", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gwataeryo w x) → (Gwataeryo w x)))
    trigger := fun w x => (∃ e : Entity, ((Gyeolsanseojechul w x e) ∨ (Sijeongmyeongryeongwiban w x e) ∨ (Yusamyeongchingsayong w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A12.P2 : Deeming :=
  { src := "L011141"
    who := fun w x => (Gigeumunyonggyehoektujachulja w x)
    scopeUids := ["L011141.A12.P1"] }

def A31_2 : Deeming :=
  { src := "L011141"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011141
