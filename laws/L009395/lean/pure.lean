-- law: 여성과학기술인 육성 및 지원에 관한 법률 | 법령ID: 009395 | MST: 285529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009395
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbichulyeonbojo1 : World → Entity → Prop
opaque Gonggonggigwandeung : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhunryeonjiwon1 : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Damdanggwanjijeong1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Eopmujiwon : World → Entity → Entity → Prop
opaque Yeoseonggwahakgisulinyukseongjiwon : World → Entity → Prop
opaque Yeongugaebalsaeopchamyeo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Janghakgeumjiwon1 : World → Entity → Prop
opaque Jaehakjung : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chujindaesangsahang : World → Entity → Prop
opaque Chujinmokjeok : World → Entity → Entity → Prop
opaque Chujinsiljeok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Peurogeuraemunyeong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Balhwiganeung : World → Entity → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Entity → Prop

opaque Gwahakgisulbaljeon : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Igonggyejikjongjongsa : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaekmokpyobanghyangseoljeong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekjonghap : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Gyehoeksichaekttareum : World → Entity → Entity → Prop

opaque Gyehoeksichaeksurip : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekbanghyang : World → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop
def Simuijeolcha.delegated : Delegated Unit :=
  { src := "L009395.A4.P4", instrument := "대통령령", what := "기본계획 심의를 받기 위해 거치는 절차" }

opaque Gyehoeksichaekbangbeop : World → Entity → Prop
def Gyehoeksichaekbangbeop.delegated : Delegated Unit :=
  { src := "L009395.A4.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장 등이 계획·시책을 세우는 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggigwan : World → Entity → Prop

opaque Sihaenggyehoekjojeong : World → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Sihaenggyehoekjonghapbogo : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jamunhoeui : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009395.A6.P3", instrument := "대통령령", what := "제1항 실태 조사의 범위, 내용, 방법 및 절차 등" }

opaque Igonggyedaehak : World → Entity → Prop

opaque Igonggyedaehakwon : World → Entity → Prop

opaque Yeohaksaeng : World → Entity → Prop

opaque Jinhakyudo : World → Entity → Entity → Prop

opaque Jinchuldonggiyubal : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Peurogeuraemunyeong : World → Entity → Entity → Prop

opaque Unyeonggigwandanche : World → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Neungryeokhyangsang : World → Entity → Entity → Prop

opaque Yeongugaebalneungryeok : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L009395.A7.P3", instrument := "대통령령", what := "프로그램 내용 및 지원 범위 등 필요한 사항" }

opaque Yeohaksaengbiyulmaeunateum : World → Entity → Prop

opaque Yeohaksaengbiyuljeokjeongyuji : World → Entity → Entity → Prop

opaque Udaesichaek : World → Entity → Entity → Prop

opaque Iphakyeohaksaengbiyul : World → Entity → Prop

opaque Jeokjeongyujiihaeng : World → Entity → Entity → Prop

opaque Yeohaksaengbiyulmitudaesichaekgijun : World → Entity → Prop
def Yeohaksaengbiyulmitudaesichaekgijun.delegated : Delegated Unit :=
  { src := "L009395.A8.P3", instrument := "대통령령", what := "제1항의 여학생 비율, 제2항의 우대 시책, 그 밖에 필요한 사항" }

opaque Igonggyedaehakdeungjaehak : World → Entity → Prop

opaque Usuyeohaksaeng : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Entity → Prop

opaque Janghakgeumjiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalsaeopchamyeo : World → Entity → Entity → Entity → Prop

opaque Wiimseonbalgijun : World → Entity → Prop
def Wiimseonbalgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 우수한 여학생의 선발 기준, 지원의 범위 등 필요한 사항" }

opaque So : World → Entity → Prop

opaque Yeoseonggwahakgisulin : World → Entity → Prop

opaque Yeonguneungryeokhyangsang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Yeonguhwaldonggigwan : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjeyeokryangganghwa : World → Entity → Entity → Prop

opaque Gukjehwaldong : World → Entity → Prop

opaque Jiwondaesangbangbeop : World → Entity → Prop
def Jiwondaesangbangbeop.delegated : Delegated Unit :=
  { src := "L009395.A10.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 대상 및 지원 방법 등에 관한 사항" }

opaque Jeokgeukjochi : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Chujingyeolgwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wiwonhoeguseongjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009395.A11.P6", instrument := "대통령령", what := "적극적 조치의 내용 및 대상기관, 행정적·재정적 지원에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Damdanggwanjijeong : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeoseonggwahakgisulindamdanggwan : World → Entity → Prop

opaque Damdangeopmu : World → Entity → Entity → Prop

opaque Chaeyongchokjin : World → Entity → Prop

opaque Jiwihyangsang : World → Entity → Prop

opaque Yeongumunhwahwangyeongjoseong : World → Entity → Prop

opaque Gitajiwoneopmu : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Prop

opaque Gyeongryeokdanjeolyeoseonggwahakgisulin : World → Entity → Prop

opaque Jaechwieophuimang : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L009395.A13.P2", instrument := "대통령령", what := "위탁할 수 있는 기관 또는 단체의 범위" }

opaque Witakbateum : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gyeongryeokdanjeolyebangmokjeok : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Saeopdaesangjeolchabangbeop : World → Entity → Entity → Prop
def Saeopdaesangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009395.A13_2", instrument := "대통령령", what := "지원사업의 대상·절차 및 방법 등에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Igonggyeyeongujikgisuljikjongsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoseonggwahakgisulin : World → Entity → Prop
def Daetongryeongryeongyeoseonggwahakgisulin.delegated : Delegated Unit :=
  { src := "L009395.A2", instrument := "대통령령", what := "여성과학기술인에 해당하는 사람의 범위" }

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Ususaryeposang : World → Entity → Prop

opaque Ususaryeporeom : World → Entity → Prop

opaque Hwaksanbalgulpilyosaeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jiyeokjiwonsenteo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedananim : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Junyongminbeopjaedanbeopin : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재단 및 지역지원센터의 조직 및 운영 등에 필요한 사항" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yeoseonggwahakgisulinsaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009395.A16.P1", instrument := "대통령령", what := "위탁의 방법과 바에 관한 사항" }

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque DaetongryeongryeongBugwajingsubangbeop : World → Entity → Prop
def DaetongryeongryeongBugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009395.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Igonggyedaehakdeung : World → Entity → Prop :=
  fun w k => (∃ b : Entity, (((Igonggyedaehak w b) ∧ (Dongil w b k)) ∨ (∃ g : Entity, ((Igonggyedaehakwon w g) ∧ (Dongil w g k)))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A1"
    kind := .declaration
    subject := fun w (x, g) => (Ibeop w x)
    cond := fun w (x, g) => (Mokjeok w g)
    act := fun w (x, g) => (∃ e : Entity, ((Ibaji w e g) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A3"
    kind := .constitutive
    subject := fun w (b, d, w') => (Ibeop w b)
    cond := fun w (b, d, w') => (Dareunbeopryul w d)
    act := fun w (b, d, w') => (∃ e : Entity, ((Useonjeokyong w e b) ∧ Sym.Recipient w e d ∧ Sym.Object w e w'))
    exempt := fun w (b, d, w') => ((Sym.evaluative2 "여성과학기술인에게 유리한 경우" "L009395.A3" w d w') ∧ (Jeokyong w d w')) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaekmokpyobanghyangseoljeong w e x) ∧ (Jungjanggijeongchaekbanghyang w c) ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jungjanggijeongchaekbanghyang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekjonghap w e x) ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I1"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I3"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I4_2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I4_3"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I5"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I6"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Gibongyehoekpohamsahang w c i) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gibongyehoek w c)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Simuijeolcha w e) ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Simuibateum w e c) ∧ Sym.Recipient w e y ∧ (Gukgagwahakgisuljamunhoeui w y))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Gyehoeksichaeksurip w e x) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksichaekttareum w e x) ∧ (∃ auto1 : Entity, ((Jungjanggijeongchaekbanghyang w auto1) ∧ Sym.Object w e auto1))))
    alt := fun w (x, e, c) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Yeondobyeolsihaenggyehoek w e)))
    act := fun w (x, e) => (Sihaenggyehoeksurip w x e) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Sihaenggigwan w y) ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Sihaenggyehoekjojeong w x e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Sihaenggyehoek w e)
    act := fun w (x, e) => (Ihaengsanghwangjeomgeom w x e) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ p q y : Entity, ((Sihaenggigwan w y) ∧ (Sihaenggyehoek w p) ∧ (Chujinsiljeok w q)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Gukgagwahakgisuljamunhoeui w b) ∧ (Sihaenggyehoekjonghapbogo w x e) ∧ Sym.Object w e b))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Janggwan w x)
    cond := fun w (x, k, c) => (∃ s : Entity, (Siltaejosa w s k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Jamunhoeui w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 c)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009395.A6.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Janggwan w x)
    cond := fun w (x, y, c, k) => ((Siltaejosa w k y) ∧ (OT.evaluative "필요하면" "L009395.A6.P2" w k) ∧ (Yocheongdaesanggigwan w y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A6.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009395.A6.P2" w e0)))
    act := fun w (y, e0, c) => (∃ x : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사유" "L009395.A6.P2" w e0) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeohaksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinhakyudo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Igonggyedaehak w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Peurogeuraem w p) ∧ (Peurogeuraemunyeong1 w p) ∧ (Pilyohansahang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Unyeongjiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeohaksaeng w y) ∧ (Jaehakjung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jinhakyudo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Igonggyedaehakwon w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Peurogeuraem w p) ∧ (Peurogeuraemunyeong1 w p) ∧ (Yeongugaebalneungryeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Unyeongjiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A8.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Igonggyedaehakdeung w k) ∧ (Yeohaksaengbiyulmaeunateum w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Yeohaksaengbiyuljeokjeongyuji w c k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A8.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Igonggyedaehakdeung w k) ∧ (Jeokjeongyujiihaeng w k c) ∧ (Iphakyeohaksaengbiyul w c))
    act := fun w (x, k, c) => (∃ e d : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e d ∧ (Udaesichaek w d k))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Igonggyedaehakdeungjaehak w y) ∧ (Usuyeohaksaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Janghakgeumjiwon1 w e)) ∨ (Yeongugaebalsaeopchamyeo1 w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yeoseonggwahakgisulin w i) ∧ (Yeonguneungryeokhyangsang w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongbijiwon w e x i) ∧ (Yeonguhwaldonggigwan w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A10.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Yeoseonggwahakgisulin w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukjehyeopryeokchokjin w e x) ∧ (Gukjeyeokryangganghwa w e x) ∧ (Gukjehwaldong w i))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jeokgeukjochi w c) ∧ Sym.Object w c y ∧ Sym.Actor w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Yeongugigwan w x) ∨ (Igonggyedaehak w x))
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoeguseongjehan w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Yeongugigwan w x) ∨ (Igonggyedaehak w x))
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "이행을 위하여 필요하다고 인정하는" "L009395.A11.P2.I2" w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A11.P3"
    kind := .obligation
    subject := fun w (x, r, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, y) => (∃ c : Entity, ((Jeokgeukjochi w c) ∧ Sym.Actor w c x))
    act := fun w (x, r, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (Chujingyeolgwa w r))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A11.P4"
    kind := .obligation
    subject := fun w (x, r, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r, y) => (Chujingyeolgwa w r)
    act := fun w (x, r, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gukgagwahakgisuljamunhoeui w y))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P5"
    kind := .permission
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (Chujingyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ s : Entity, ((Jiwon1 w s) ∧ Sym.Actor w s x)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggonggigwanjang w x) ∧ (Jaejik w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Damdanggwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Chaeyongchokjin w auto5) ∧ (Damdangeopmu w i auto5))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggonggigwanjang w x) ∧ (Jaejik w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Damdanggwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Jiwihyangsang w auto6) ∧ (Damdangeopmu w i auto6))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggonggigwanjang w x) ∧ (Jaejik w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Damdanggwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Yeongumunhwahwangyeongjoseong w auto7) ∧ (Damdangeopmu w i auto7))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggonggigwanjang w x) ∧ (Jaejik w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Damdanggwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Gitajiwoneopmu w auto8) ∧ (Damdangeopmu w i auto8))))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요한 경우" "L009395.A12.P2" w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dugi w e y) ∧ Sym.Actor w e x ∧ ((Jeonmunwiwonhoe w y) ∨ (Teukbyeolwiwonhoe w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeoseonggwahakgisulin w y) ∧ ((Chwieop w y) ∨ (Gyeongryeokdanjeolyeoseonggwahakgisulin w y)) ∧ (Jaechwieophuimang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gyoyukhunryeonjiwon1 w auto9) ∧ Sym.Content w e auto9)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13.P2"
    kind := .permission
    subject := fun w (x, w', z) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, w', z) => ((Witakeopmu w w') ∧ (Witakdaesanggigwan w z))
    act := fun w (x, w', z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e z)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13.P3"
    kind := .permission
    subject := fun w (x, z, w') => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z, w') => (Witakbateum w z w')
    act := fun w (x, z, w') => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w')) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A13_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Yeoseonggwahakgisulin w c) ∧ (Gyeongryeokdanjeolyebangmokjeok w c x))
    act := fun w (x, c) => (∃ s : Entity, (Jiwonsaeop w s x)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (∃ g : Entity, ((Yeoseonggwahakgisulinyukseongjiwon w g) ∧ (Chokjinmokjeok w e g)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ususarye w c) ∧ (Balgul w e c) ∧ (Sym.evaluative2 "지속적으로" "L009395.A13_3.P1" w e e) ∧ (∃ f : Entity, ((Gonggonggigwandeung w f) ∧ (Gwanryeon w c f))))) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13_3.P2"
    kind := .permission
    subject := fun w (x, e, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, j) => (∃ t : Entity, ((Chujindaesangsahang w t) ∧ (Chujinmokjeok w e t) ∧ (Maenyeon w e)))
    act := fun w (x, e, j) => (∃ j : Entity, ((Saeop w j) ∧ (Saeopchujin w e j) ∧ ((Ususaryeposang w j) ∨ (Ususaryeporeom w j) ∨ (Hwaksanbalgulpilyosaeop w j))))
    exempt := fun w (x, e, j) => False }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ r : Entity, ((Jaedan w r) ∧ (Seolrip w r))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L009395.A14_2.P2"
    kind := .constitutive
    subject := fun w r => (Jaedan w r)
    cond := fun w r => True
    act := fun w r => (Beopin w r) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I1"
    kind := .power
    subject := fun w (r, j) => (Jaedan w r)
    cond := fun w (r, j) => (Eopmu w j r)
    act := fun w (r, j) => (Suhaeng w r j) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I2"
    kind := .power
    subject := fun w (r, j) => (Jaedan w r)
    cond := fun w (r, j) => (Eopmu w j r)
    act := fun w (r, j) => (Suhaeng w r j) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I3"
    kind := .power
    subject := fun w (r, j) => (Jaedan w r)
    cond := fun w (r, j) => (Eopmu w j r)
    act := fun w (r, j) => (Suhaeng w r j) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I3_2"
    kind := .power
    subject := fun w (r, j) => (Jaedan w r)
    cond := fun w (r, j) => (Eopmu w j r)
    act := fun w (r, j) => (Suhaeng w r j) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I4"
    kind := .power
    subject := fun w (r, j) => (Jaedan w r)
    cond := fun w (r, j) => (Eopmu w j r)
    act := fun w (r, j) => (Suhaeng w r j) }

def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P5"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Jaedan w r) ∧ (Eopmujiwon w x r)))
    act := fun w (x, c) => (∃ c : Entity, ((Jiyeokjiwonsenteo w c) ∧ (Seolchi w x c))) }

def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Jaedananim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x)) }

def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P7"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jaedan w c) ∨ (Jiyeokjiwonsenteo w c))
    act := fun w (x, c) => (Chulyeonbojo w x c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A15"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Yeoseonggwahakgisulinsaeop w y) ∧ (Sym.evaluative2 "예산 또는 기금의 범위에서" "L009395.A15" w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Bojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A16.P1"
    kind := .power
    subject := fun w (x, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Wiimdaetongryeongryeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Witaksuhaenggigwan w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A16.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Witaksilsi w x y) ∧ (Witaksuhaenggigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeongbichulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gyeongbi w z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A17.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jaedananim w x)
    cond := fun w (x, i) => ((Jaedan w i) ∨ (Jiyeokjiwonsenteo w i) ∨ (OT.evaluative "이와 유사한 명칭" "L009395.A14_2.P6" w i))
    act := fun w (x, i) => (Myeongchingsayong w x i) }

end Lawlean.Sym.L009395
