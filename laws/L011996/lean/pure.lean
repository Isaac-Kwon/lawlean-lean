-- law: 지방대학 및 지역균형인재 육성에 관한 법률 | 법령ID: 011996 | MST: 286605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011996
open Lawlean Lawlean.Sym

opaque Gonggaehada : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyegigwanhyeopryeok : World → Entity → Prop
opaque Gyowonmitsiseoljiwon1 : World → Entity → Prop
opaque Gukgadaechaek : World → Entity → Prop
opaque Gibonbanghyangmitchujinmokpyo : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongyogu1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongujinheungjiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaewonhwakbomityeondobyeolbaebun : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Jibangdaehakhaksaeng : World → Entity → Prop
opaque Jiyeokgyunhyeonggoyongyeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Jiyeokinjaechaeyong1 : World → Entity → Prop
opaque Jiyeokjeongchakjiwon1 : World → Entity → Prop
opaque Jiyeokjumin : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Chokjinnoryeok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Hakgwasinseoljiwon1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwonbangan : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakdaeyocheong1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Sudogwonsojae : World → Entity → Prop

opaque Wongyeokdaehak : World → Entity → Prop

opaque Gakjonghakgyo : World → Entity → Prop

opaque Haksaeng : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jibangdaehakjoleop : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jaejeongjiwonbangan : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Chwieopjiwondaechaek : World → Entity → Entity → Prop

opaque Chwieophwangyeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Chwieopchokjindaechaek : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jibangdaehakinjaeyukseongsahang : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sidogibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sujeongyogu : World → Entity → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Suripjeolchadeunggyujeong : World → Entity → Prop
def Suripjeolchadeunggyujeong.delegated : Delegated Unit :=
  { src := "L011996.A5.P6", instrument := "조례", what := "시ㆍ도 기본계획 수립절차·실태조사 방법 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiyeokhyeoksindaehakjiwonwiwonhoe : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L011996.A6.P4", instrument := "대통령령", what := "시ㆍ도 시행계획의 수립ㆍ시행 및 추진실적 제출 등에 필요한 사항" }

opaque Sihaenggyehoekuijechulgihan : World → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwonjeonryak : World → Entity → Prop

opaque Sidosihaenggyehoek : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Teukseonghwajijeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011996.A6_2.P5", instrument := "대통령령", what := "지원전략의 내용, 수립절차 등 필요 사항" }

opaque Sebujiwonjeonryak : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L011996.A6_3.P5", instrument := "대통령령", what := "세부 지원전략의 수립ㆍ시행 등에 필요한 사항" }

opaque Yeongyedoeeosurip : World → Entity → Entity → Prop

opaque Jibangsidaejonghapgyehoek : World → Entity → Prop

opaque Jibangsidaegyehoek : World → Entity → Prop

opaque Jiyeokinjeokjawongyehoek : World → Entity → Prop

opaque Sosokwiwonhoe : World → Entity → Entity → Prop

opaque Jibangdaehakgyowon : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Biyulisang : World → Entity → Entity → Prop
def Biyulisang.delegated : Delegated Unit :=
  { src := "L011996.A10", instrument := "대통령령", what := "위원회 k 구성 중 지방대학 교원 y 의 비율 기준" }

opaque Susa : World → Entity → Prop

opaque Haeoegyoryujiwon : World → Entity → Entity → Prop

opaque Gyundeunggihoebojang : World → Entity → Entity → Prop

opaque Haeoegyoryuyeonsugyehoek : World → Entity → Prop

opaque Neungryeokhamyang : World → Entity → Entity → Prop

opaque Suripsilsi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Singyuchaeyonginwon : World → Entity → Prop

opaque Jiyeokinjaechaeyong : World → Entity → Entity → Prop

opaque Sudogwonoegonggonggigwan : World → Entity → Prop

opaque Sogyumochaeyong : World → Entity → Prop

opaque Jeonmunteuksuinryeokpilyo : World → Entity → Prop

opaque Chaeyongsiljeokbujin : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Chaeyongsiljeok : World → Entity → Prop

opaque Hwakdaeyocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonyogeonchungjok : World → Entity → Entity → Prop

opaque Iljeongbiyulisangchaeyong : World → Entity → Prop
def Iljeongbiyulisangchaeyong.delegated : Delegated Unit :=
  { src := "L011996.A13.P4.I1", instrument := "대통령령", what := "지역인재 일정비율 이상 채용 기준" }

opaque Teukbyeolchaeyongjedo : World → Entity → Prop

opaque Hyeonjangsilseupinteonjiwon : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyowonmitsiseoljiwon : World → Entity → Entity → Prop

opaque Yeongujinheungjiwon : World → Entity → Entity → Prop

opaque Jiyeokjeongchakjiwon : World → Entity → Entity → Prop

opaque Hakgwasinseoljiwon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Teukseonghwajibangdaehak : World → Entity → Prop

opaque Jiyeokbaljeonseondodaehak : World → Entity → Prop

opaque Jijeongyogeonjeokhap : World → Entity → Prop
def Jijeongyogeonjeokhap.delegated : Delegated Unit :=
  { src := "L011996.A17.P1", instrument := "대통령령", what := "특성화 지방대학 지정 기준(대통령령으로 정하는 기준)에 적합함" }

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Gyujeteukryejeokyong : World → Entity → Entity → Prop

opaque Jijeongjeolchadeungpilyosahang : World → Entity → Prop
def Jijeongjeolchadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011996.A17.P6", instrument := "대통령령", what := "특성화 지방대학의 지정·취소·이의신청의 기준·절차와 지원 내용 등 필요 사항" }

opaque Jibangdaehakjang : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gyoyukyeonguhwangyeong : World → Entity → Prop

opaque Janghakbokjisichaek : World → Entity → Prop

opaque Sanhakyeonhyeopryeok : World → Entity → Prop

opaque Pyeongsaenghakseupjang : World → Entity → Prop

opaque Pyeongsaenggyoyukjiwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiyeokgyunhyeonggoyongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Jeongchaekbeopryeong : World → Entity → Prop

opaque Jiyeokinjaegoyongyeonghyang : World → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Banyeonggyeolgwa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Pyeonggaseojakseong : World → Entity → Entity → Prop
def Pyeonggaseojakseong.delegated : Delegated Unit :=
  { src := "L011996.A20.P2", instrument := "대통령령", what := "평가서 작성 방법 및 절차" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011996.A20.P5", instrument := "대통령령", what := "지역균형인재 고용영향평가의 대상ㆍ방법 등 필요한 사항" }

def Jibangdaehak : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ ¬ (Sudogwonsojae w x) ∧ ¬ (Wongyeokdaehak w x) ∧ ¬ (Gakjonghakgyo w x))

def Jiyeokinjae : World → Entity → Prop :=
  fun w x => (((Saram w x) ∧ (∃ y : Entity, ((Jibangdaehak w y) ∧ (Haksaeng w x y)))) ∨ (∃ y : Entity, ((Jibangdaehak w y) ∧ (Joleop w x y))))

def Jiwonjeonryakgyehoek : World → Entity → Prop :=
  fun w x => (Jiwonjeonryak w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011996.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Yukseong w c c) ∧ (Sym.evaluative2 "필요한" "L011996.A3.P1" w x c))
    act := fun w (x, c) => (∃ p : Entity, ((Sichaek w p c) ∧ (Surip w x p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P2"
    kind := .obligation
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Chaekmu w b b) ∧ (Sym.evaluative2 "필요한" "L011996.A3.P1" w x b))
    act := fun w (x, b) => (∃ f : Entity, ((Jaejeongjiwonbangan w f b) ∧ (Yesan w f) ∧ (Maryeon w x f))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P3"
    kind := .declaration
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Chwieopjiwondaechaek w d d) ∧ (Surip w x d) ∧ (Sihaeng w x d))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chwieophwangyeong w e e) ∧ (Sym.evaluative2 "노력하여야" "L011996.A3.P3" w x e))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P4"
    kind := .obligation
    subject := fun w (x, g) => ((Gonggonggigwan w x) ∨ (Gieop w x))
    cond := fun w (x, g) => ((Chwieopchokjindaechaek w g g) ∧ (∃ auto1 : Entity, ((Gukgadaechaek w auto1) ∧ Sym.Object w g auto1)))
    act := fun w (x, g) => (Hyeopjo w x g) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A4"
    kind := .declaration
    subject := fun w (x, k, b) => (Jibangdaehakinjaeyukseongsahang w x)
    cond := fun w (x, k, b) => ((Ibeop w k) ∧ (Beopryul w b))
    act := fun w (x, k, b) => (Useonjeokyong w k b) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Sidojisa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sidogibongyehoek w a))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I1"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I2"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I3"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I4"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I5"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I6"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I7"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I8"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I9"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I10"
    kind := .obligation
    subject := fun w (a, y) => (Sidogibongyehoek w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (Poham w a y) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P3"
    kind := .power
    subject := fun w (x, e, a) => (Sidojisa w x)
    cond := fun w (x, e, a) => (OT.evaluative "필요한 경우" "L011996.A5.P3" w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sidogibongyehoek w a))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Sidogibongyehoek w a) ∧ (Suripttoneunbyeongyeong w x a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jibangdaehak w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Sidogibongyehoek w a) ∧ (Suripttoneunbyeongyeong w x a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L011996.A5.P4" w a) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Sidogibongyehoek w a) ∧ (Suripttoneunbyeongyeong w x a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e a)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P6"
    kind := .power
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P7"
    kind := .declaration
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Surip1 w a))) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P7"
    kind := .power
    subject := fun w (x, e, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, a) => (OT.evaluative "상호 조정이 필요할 경우" "L011996.A5.P7" w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Sujeongyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e a ∧ (Sidogibongyehoek w a))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Sihaeng w x p))
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Yeondobyeol w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Sidojisa w x)
    cond := fun w (x, c, e0) => ((Sihaenggyehoek w c) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ e b : Entity, ((Simui1 w e) ∧ Sym.Actor w e b ∧ (Jiyeokhyeoksindaehakjiwonwiwonhoe w b) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ (Chujinsiljeok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c ∧ (Yeondobyeol w c))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (((Sidogibongyehoek w c) ∨ (Sidosihaenggyehoek w c)) ∧ (QJugi (.period { years := 5 }) w e))
    act := fun w (x, e, c) => ((Surip w e c) ∧ Sym.Actor w e x ∧ (Jiwonjeonryak w c)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Jiwonjeonryak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeonsuryeom w e x) ∧ Sym.Object w e c)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Jiwonjeonryak w c)
    act := fun w (c, e) => (Jiwonwiwonhoesimui w e c) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jiwonjeonryak w c)
    act := fun w c => True }

def A6_2.N5 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jiwonjeonryak w c)
    act := fun w c => (∃ auto6 : Entity, ((Gibonbanghyangmitchujinmokpyo w auto6) ∧ (Pohamsahang w c auto6))) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A6_2.P3.I2"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Jiwonjeonryak w c) ∧ (Teukseonghwajijeong w x))
    act := fun w (c, x) => (Pohamsahang w c x) }

def A6_2.N7 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jiwonjeonryak w c)
    act := fun w c => (∃ auto7 : Entity, ((Jaewonhwakbomityeondobyeolbaebun w auto7) ∧ (Pohamsahang w c auto7))) }

def A6_2.N8 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jiwonjeonryak w c)
    act := fun w c => (∃ auto8 : Entity, ((Haengjeongjaejeongjiwonbangan w auto8) ∧ (Pohamsahang w c auto8))) }

def A6_2.N9 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jiwonjeonryak w c)
    act := fun w c => (∃ auto9 : Entity, ((Gwangyegigwanhyeopryeok w auto9) ∧ (Pohamsahang w c auto9))) }

def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jiwonjeonryak w c) ∧ ((Jibangdaehak w y) ∨ (Jiyeokinjae w y) ∨ (Gonggonggigwan w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Jaryo w auto10) ∧ Sym.Object w e auto10)))) }

def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, y) => ((Yocheong w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011996.A6_2.P4" w b)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Hyeopjo w e2 x)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a) => (Sebujiwonjeonryak w a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip w e a) ∧ Sym.Actor w e x ∧ (Sihaeng w e a))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Chujinsiljeok w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Chujinsiljeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Jiwonwiwonhoesimui w e x)) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Simuigyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gwangyegigwandanchejang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandanchejang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L011996.A6_3.P4" w e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A7"
    kind := .obligation
    subject := fun w (x, p) => (Gigwan w x)
    cond := fun w (x, p) => ((Sidogibongyehoek w p) ∨ (Sidosihaenggyehoek w p) ∨ (Jiwonjeonryakgyehoek w p) ∨ (Sebujiwonjeonryak w p))
    act := fun w (x, p) => (∃ q : Entity, ((Yeongyedoeeosurip w p q) ∧ ((Jibangsidaejonghapgyehoek w q) ∨ (Jibangsidaegyehoek w q) ∨ (Jiyeokinjeokjawongyehoek w q)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A10"
    kind := .obligation
    subject := fun w (x, k, y) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, k, y) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b) ∧ (Sosokwiwonhoe w k x) ∧ (Jibangdaehakgyowon w y)))
    act := fun w (x, k, y) => ((Chamyeo w y k) ∧ (Biyulisang w k y))
    exempt := fun w (x, k, y) => (OT.evaluative "불가피한 사유가 있다고 인정하는 경우" "L011996.A10" w x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011996.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, e) => ((Jibangdaehakhaksaeng w i) ∧ (Haeoegyoryujiwon w e i))
    act := fun w (x, i, k, e) => (∀ y : Entity, ((Haksaeng w y i) → (Gyundeunggihoebojang w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A11.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => ((Jibangdaehakhaksaeng w k) ∧ (Neungryeokhamyang w k c))
    act := fun w (x, c, k) => (∃ p : Entity, ((Haeoegyoryuyeonsugyehoek w p) ∧ (Suripsilsi w p x)))
    alt := fun w (x, c, k) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∨ (Gieop w x))
    cond := fun w (x, i) => (Singyuchaeyonginwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sudogwonoegonggonggigwan w x)
    cond := fun w (x, i, e) => ((Singyuchaeyonginwon w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiyeokinjaechaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Sogyumochaeyong w i) ∨ (Jeonmunteuksuinryeokpilyo w i) ∨ (Iljeongbiyulisangchaeyong w i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Simuigyeolgwa w y) ∧ (Chaeyongsiljeokbujin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggaehada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Simuigyeolgwa w y) ∧ (Chaeyongsiljeokbujin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakdaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Jiwonyogeonchungjok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A14"
    kind := .permission
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Gigwan w x) ∧ (Sosok w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Udae w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangdaehak w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => ((Gyowonmitsiseoljiwon1 w e) ∧ Sym.Actor w e x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangdaehak w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => ((Yeongujinheungjiwon1 w e) ∧ Sym.Actor w e x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Jiyeokinjae w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => ((Jiyeokjeongchakjiwon1 w e) ∧ Sym.Actor w e x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangdaehak w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => ((Hakgwasinseoljiwon1 w e) ∧ Sym.Actor w e x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokbaljeonseondodaehak w y) ∧ (Jijeongyogeonjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Teukseonghwajibangdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Teukseonghwajibangdaehak w y) ∧ ((Jijeongyogeonbujeokhap w y) ∨ (Geojitbujeongjijeong w y) ∨ (Mokjeokoesayong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a) => ((Teukseonghwajibangdaehak w y) ∧ ((Jijeongyogeonbujeokhap w y) ∨ (Geojitbujeongjijeong w y) ∨ (Mokjeokoesayong w y)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangdaehakjang w z) ∧ Sym.Content w e y ∧ (Sym.timely "지체 없이" "L011996.A17.P3" w a e))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P4"
    kind := .power
    subject := fun w (x, y) => (Jibangdaehakjang w x)
    cond := fun w (x, y) => (Jijeongchwiso1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gyoyukbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P5"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Teukseonghwajibangdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeteukryejeokyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibangdaehak w x)
    cond := fun w (x, p) => (Baljeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L011996.A18.P2"
    kind := .declaration
    subject := fun w x => (Jibangdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Joseong w e x) ∧ Sym.Actor w e x ∧ (Gyoyukyeonguhwangyeong w x))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jibangdaehak w x)
    cond := fun w (x, s) => (Janghakbokjisichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng w e s) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangdaehak w x)
    cond := fun w (x, c) => (Sanhakyeonhyeopryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chokjinnoryeok w e c) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P4"
    kind := .declaration
    subject := fun w (x, l) => (Jibangdaehak w x)
    cond := fun w (x, l) => (Pyeongsaenghakseupjang w l)
    act := fun w (x, l) => (∃ e : Entity, ((Jegong w e l) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jiyeokjumin w y) ∧ Sym.Recipient w e y)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P4"
    kind := .obligation
    subject := fun w (x, g) => (Jibangdaehak w x)
    cond := fun w (x, g) => (Pyeongsaenggyoyukjiwon w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jiwon w e g) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P1"
    kind := .declaration
    subject := fun w (x, i, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Jeongchaekbeopryeong w i) ∧ (Jiyeokinjaegoyongyeonghyang w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiyeokgyunhyeonggoyongyeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P1"
    kind := .obligation
    subject := fun w (x, i, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, r) => ((Jeongchaekbeopryeong w i) ∧ (Jiyeokinjaegoyongyeonghyang w i x))
    act := fun w (x, i, r) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011996.A20.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P2"
    kind := .obligation
    subject := fun w (x, p, s) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, s) => ((Pyeonggaseo w p) ∧ Sym.Actor w x p)
    act := fun w (x, p, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto12 : Entity, ((Gyoyukbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Goyongnodongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P3"
    kind := .permission
    subject := fun w (x, v, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, v, y) => ((Pyeonggaseo w v) ∧ Sym.Actor w x v)
    act := fun w (x, v, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geomtouigyeon w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P4"
    kind := .obligation
    subject := fun w (x, i, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, r) => ((Banyeonggyeolgwa w r) ∧ Sym.Actor w x r)
    act := fun w (x, i, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto15 : Entity, ((Gyoyukbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Goyongnodongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A20.P5"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => (Pilyosahang w t)
    act := fun w (x, t) => (Pilyosahangjeongham w t) }

end Lawlean.Sym.L011996
